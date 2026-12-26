.class public Lcom/my/target/y8$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/my/target/x8$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/y8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/my/target/y8;


# direct methods
.method public constructor <init>(Lcom/my/target/y8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/target/y8$a;->a:Lcom/my/target/y8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/my/target/y8$a;->a:Lcom/my/target/y8;

    iget-object v1, v0, Lcom/my/target/y8;->e:Lcom/my/target/c9$a;

    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/my/target/c9$a;->a(ILandroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/y8$a;->a:Lcom/my/target/y8;

    iget-boolean v1, v0, Lcom/my/target/y8;->d:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/my/target/y8$a;->a:Lcom/my/target/y8;

    iget-object v0, v0, Lcom/my/target/y8;->a:Lcom/my/target/y8$b;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/my/target/y8$a;->a:Lcom/my/target/y8;

    iget-object v1, v0, Lcom/my/target/y8;->e:Lcom/my/target/c9$a;

    if-eqz v1, :cond_2

    .line 15
    iget-object v0, v0, Lcom/my/target/y8;->a:Lcom/my/target/y8$b;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_2

    .line 18
    iget-object v1, p0, Lcom/my/target/y8$a;->a:Lcom/my/target/y8;

    iget-object v1, v1, Lcom/my/target/y8;->e:Lcom/my/target/c9$a;

    invoke-interface {v1, p1, v0, p2}, Lcom/my/target/c9$a;->a(Landroid/view/View;II)V

    :cond_2
    :goto_0
    return-void
.end method
