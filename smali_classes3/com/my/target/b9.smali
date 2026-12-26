.class public Lcom/my/target/b9;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/my/target/a9;
.implements Lcom/my/target/z0$a;
.implements Lcom/my/target/m6$a;


# instance fields
.field public final a:Lcom/my/target/m6;

.field public final b:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final c:Lcom/my/target/j2;

.field public d:Lcom/my/target/a9$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lcom/my/target/m6;

    invoke-direct {v0, p1}, Lcom/my/target/m6;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/my/target/b9;->a:Lcom/my/target/m6;

    .line 3
    new-instance v1, Lcom/my/target/z0;

    invoke-direct {v1, p1}, Lcom/my/target/z0;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {v1, p0}, Lcom/my/target/z0;->a(Lcom/my/target/z0$a;)V

    .line 5
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 6
    iput-object v1, p0, Lcom/my/target/b9;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 7
    new-instance p1, Lcom/my/target/j2;

    const/16 v1, 0x11

    invoke-direct {p1, v1}, Lcom/my/target/j2;-><init>(I)V

    iput-object p1, p0, Lcom/my/target/b9;->c:Lcom/my/target/j2;

    .line 8
    invoke-virtual {p1, v0}, Lcom/my/target/j2;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 p1, 0x1

    .line 9
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 10
    invoke-virtual {v0, p0}, Lcom/my/target/m6;->setMoveStopListener(Lcom/my/target/m6$a;)V

    .line 11
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 3
    iget-object v0, p0, Lcom/my/target/b9;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    if-ltz v0, :cond_0

    .line 7
    iget-object v1, p0, Lcom/my/target/b9;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/my/target/b9;->a:Lcom/my/target/m6;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-double v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v3, v0

    const-wide v5, 0x3ffb333333333333L    # 1.7

    mul-double/2addr v3, v5

    cmpl-double v0, v1, v3

    if-lez v0, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/my/target/b9;->c:Lcom/my/target/j2;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lcom/my/target/j2;->a(I)V

    goto :goto_2

    .line 16
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/my/target/b9;->c:Lcom/my/target/j2;

    const v1, 0x800003

    invoke-virtual {v0, v1}, Lcom/my/target/j2;->a(I)V

    .line 22
    :goto_2
    invoke-virtual {p0}, Lcom/my/target/b9;->c()V

    return-void
.end method

.method public a(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/b9;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object v0, p0, Lcom/my/target/b9;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Landroid/view/View;)Z
    .locals 1

    .line 23
    invoke-static {p1}, Lcom/my/target/bc;->a(Landroid/view/View;)F

    move-result p1

    const/high16 v0, 0x42480000    # 50.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b()V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/my/target/b9;->c()V

    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/b9;->c:Lcom/my/target/j2;

    invoke-virtual {v0, p1}, Lcom/my/target/j2;->b(I)V

    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/my/target/b9;->d:Lcom/my/target/a9$a;

    if-eqz v0, :cond_6

    .line 4
    iget-object v0, p0, Lcom/my/target/b9;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/my/target/b9;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-ltz v0, :cond_6

    if-gez v1, :cond_0

    goto :goto_2

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/my/target/b9;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/my/target/b9;->a(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    .line 17
    :cond_1
    iget-object v2, p0, Lcom/my/target/b9;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/my/target/b9;->a(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v1, v1, -0x1

    :cond_2
    if-le v0, v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_4

    .line 29
    new-array v1, v3, [I

    aput v0, v1, v2

    goto :goto_1

    :cond_4
    sub-int/2addr v1, v0

    add-int/2addr v1, v3

    .line 33
    new-array v4, v1, [I

    :goto_0
    if-ge v2, v1, :cond_5

    .line 36
    aput v0, v4, v2

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    move-object v1, v4

    .line 40
    :goto_1
    iget-object v0, p0, Lcom/my/target/b9;->d:Lcom/my/target/a9$a;

    invoke-interface {v0, v1}, Lcom/my/target/a9$a;->a([I)V

    :cond_6
    :goto_2
    return-void
.end method

.method public setAdapter(Lcom/my/target/t0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/b9;->a:Lcom/my/target/m6;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public setListener(Lcom/my/target/a9$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/target/b9;->d:Lcom/my/target/a9$a;

    return-void
.end method
