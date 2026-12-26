.class public final Lcom/my/target/e1$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/my/target/common/MyTargetActivity$ActivityEngine;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/my/target/gc;


# direct methods
.method public static synthetic $r8$lambda$AaSO5SR02tj-4aaLtvQQ0ZPvTcY(Lcom/my/target/common/MyTargetActivity;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/target/e1$e;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/my/target/e1$e;
    .locals 1

    .line 1
    new-instance v0, Lcom/my/target/e1$e;

    invoke-direct {v0, p0}, Lcom/my/target/e1$e;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    .line 2
    sput-object p0, Lcom/my/target/common/MyTargetActivity;->activityEngine:Lcom/my/target/common/MyTargetActivity$ActivityEngine;

    .line 3
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/my/target/common/MyTargetActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    instance-of v1, p1, Landroid/app/Activity;

    if-nez v1, :cond_0

    const/high16 v1, 0x10000000

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 8
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onActivityAttach(Lcom/my/target/common/MyTargetActivity;)V
    .locals 0

    return-void
.end method

.method public onActivityBackPressed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/e1$e;->b:Lcom/my/target/gc;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/my/target/gc;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/my/target/e1$e;->b:Lcom/my/target/gc;

    invoke-virtual {v0}, Lcom/my/target/gc;->c()V

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public onActivityCreate(Lcom/my/target/common/MyTargetActivity;Landroid/content/Intent;Landroid/widget/FrameLayout;)V
    .locals 1

    const p2, 0x103000d

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/Context;->setTheme(I)V

    .line 2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/high16 v0, -0x80000000

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/Window;->addFlags(I)V

    const v0, -0xbaa59c

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 8
    :try_start_0
    new-instance p2, Lcom/my/target/gc;

    invoke-direct {p2, p1}, Lcom/my/target/gc;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/my/target/e1$e;->b:Lcom/my/target/gc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    iget-object p2, p0, Lcom/my/target/e1$e;->b:Lcom/my/target/gc;

    invoke-virtual {p2}, Lcom/my/target/gc;->d()V

    .line 19
    iget-object p2, p0, Lcom/my/target/e1$e;->b:Lcom/my/target/gc;

    iget-object p3, p0, Lcom/my/target/e1$e;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/my/target/gc;->setUrl(Ljava/lang/String;)V

    .line 20
    iget-object p2, p0, Lcom/my/target/e1$e;->b:Lcom/my/target/gc;

    new-instance p3, Lcom/my/target/e1$e$$ExternalSyntheticLambda0;

    invoke-direct {p3, p1}, Lcom/my/target/e1$e$$ExternalSyntheticLambda0;-><init>(Lcom/my/target/common/MyTargetActivity;)V

    invoke-virtual {p2, p3}, Lcom/my/target/gc;->setListener(Lcom/my/target/gc$d;)V

    return-void

    :catchall_0
    move-exception p2

    .line 21
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "ClickHandler: Error - "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/my/target/gb;->b(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onActivityDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/e1$e;->b:Lcom/my/target/gc;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/my/target/gc;->b()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/my/target/e1$e;->b:Lcom/my/target/gc;

    return-void
.end method

.method public onActivityOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onActivityPause()V
    .locals 0

    return-void
.end method

.method public onActivityResume()V
    .locals 0

    return-void
.end method

.method public onActivityStart()V
    .locals 0

    return-void
.end method

.method public onActivityStop()V
    .locals 0

    return-void
.end method
