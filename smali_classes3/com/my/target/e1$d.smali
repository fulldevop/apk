.class public Lcom/my/target/e1$d;
.super Lcom/my/target/e1$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/my/target/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/my/target/e1$a;-><init>(Lcom/my/target/b;)V

    .line 2
    iput-object p1, p0, Lcom/my/target/e1$d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/my/target/e1$d;->b(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/my/target/e1$a;->a:Lcom/my/target/b;

    invoke-virtual {v0}, Lcom/my/target/b;->K()Z

    move-result v0

    .line 12
    iget-object v2, p0, Lcom/my/target/e1$d;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0, v2, p1}, Lcom/my/target/e1$d;->b(Ljava/lang/String;Landroid/content/Context;)Z

    move-result p1

    return p1

    .line 12
    :cond_1
    invoke-virtual {p0, v2, p1}, Lcom/my/target/e1$d;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/my/target/e1$a;->a:Lcom/my/target/b;

    invoke-virtual {v0}, Lcom/my/target/b;->t()Ljava/lang/String;

    move-result-object v0

    const-string v1, "store"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lcom/my/target/e1$d;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/my/target/lb;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 23
    :cond_3
    iget-object v0, p0, Lcom/my/target/e1$d;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/my/target/e1$d;->c(Ljava/lang/String;Landroid/content/Context;)Z

    move-result p1

    return p1

    .line 24
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/my/target/e1$d;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/my/target/e1$d;->b(Ljava/lang/String;Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public final a(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 1

    .line 25
    :try_start_0
    invoke-static {}, Lcom/my/target/p1;->a()Lcom/my/target/p1;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/my/target/p1;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 2
    const-string v1, "ru.mail.browser"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 7
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    const-string v2, "com.android.browser.application_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v2, p0, Lcom/my/target/e1$d;->b:Ljava/lang/String;

    invoke-static {v2, v1, v0, p1}, Lcom/my/target/y3;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 0

    .line 11
    invoke-static {p1, p2}, Lcom/my/target/y3;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public final c(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/my/target/e1$e;->a(Ljava/lang/String;)Lcom/my/target/e1$e;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/my/target/e1$e;->a(Landroid/content/Context;)V

    const/4 p1, 0x1

    return p1
.end method
