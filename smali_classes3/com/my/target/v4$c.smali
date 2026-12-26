.class public Lcom/my/target/v4$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/v4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/my/target/v4;


# direct methods
.method public constructor <init>(Lcom/my/target/v4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/target/v4$c;->a:Lcom/my/target/v4;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/my/target/v4$c;->a:Lcom/my/target/v4;

    invoke-virtual {p1}, Lcom/my/target/v4;->c()Lcom/my/target/l5$a;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/my/target/v4$c;->a:Lcom/my/target/v4;

    iget-object v1, v0, Lcom/my/target/v4;->k:Lcom/my/target/j4;

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    .line 5
    iget-object v0, v0, Lcom/my/target/v4;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lcom/my/target/b5$a;->b(Lcom/my/target/b;Landroid/content/Context;)V

    :cond_0
    return-void
.end method
