.class public Lcom/my/target/y0;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final a:Lcom/my/target/v0;

.field public b:Lcom/my/target/c5;


# direct methods
.method public constructor <init>(Lcom/my/target/v0;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/my/target/v0;->a()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lcom/my/target/y0;->a:Lcom/my/target/v0;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/my/target/y0;->b:Lcom/my/target/c5;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/my/target/y0;->a:Lcom/my/target/v0;

    invoke-interface {v0, v1}, Lcom/my/target/c5;->a(Lcom/my/target/v0;)V

    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/my/target/y0;->b:Lcom/my/target/c5;

    return-void
.end method

.method public a(Lcom/my/target/c5;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/my/target/y0;->b:Lcom/my/target/c5;

    .line 2
    iget-object v0, p0, Lcom/my/target/y0;->a:Lcom/my/target/v0;

    invoke-interface {p1, v0, p2}, Lcom/my/target/c5;->a(Lcom/my/target/v0;I)V

    return-void
.end method
