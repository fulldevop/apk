.class public final Lyads/zd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/s00;


# instance fields
.field public final a:Lyads/nf2;

.field public final b:Lyads/mo0;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Landroid/content/Context;

.field public e:Lyads/t00;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nf2;Lyads/mo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/zd0;->a:Lyads/nf2;

    .line 4
    iput-object p3, p0, Lyads/zd0;->b:Lyads/mo0;

    .line 7
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lyads/zd0;->c:Ljava/util/LinkedHashMap;

    .line 9
    invoke-static {p1}, Lyads/pz;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/zd0;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lyads/h91;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lyads/zd0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/vf0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lyads/vf0;->g:Lyads/t00;

    .line 4
    invoke-virtual {v0}, Lyads/vf0;->k()V

    .line 6
    :cond_0
    iget-object v0, p0, Lyads/zd0;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lyads/h91;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zd0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/vf0;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lyads/vf0;->a(F)V

    return-void
.end method

.method public final a(Lyads/t00;)V
    .locals 2

    .line 7
    iput-object p1, p0, Lyads/zd0;->e:Lyads/t00;

    .line 8
    iget-object v0, p0, Lyads/zd0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/vf0;

    .line 17
    iput-object p1, v1, Lyads/vf0;->g:Lyads/t00;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lyads/h91;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/vf0;

    iget-object v1, p0, Lyads/zd0;->d:Landroid/content/Context;

    iget-object v2, p0, Lyads/zd0;->b:Lyads/mo0;

    iget-object v3, p0, Lyads/zd0;->a:Lyads/nf2;

    invoke-direct {v0, v1, p1, v2, v3}, Lyads/vf0;-><init>(Landroid/content/Context;Lyads/h91;Lyads/mo0;Lyads/nf2;)V

    .line 2
    iget-object v1, p0, Lyads/zd0;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lyads/zd0;->e:Lyads/t00;

    .line 5
    iput-object p1, v0, Lyads/vf0;->g:Lyads/t00;

    .line 6
    invoke-virtual {v0}, Lyads/vf0;->j()V

    return-void
.end method

.method public final bindPlayerView(Landroid/widget/FrameLayout;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/zd0;->a:Lyads/nf2;

    .line 2
    iget-object v0, v0, Lyads/nf2;->a:Lyads/w71;

    .line 3
    iget-object v0, v0, Lyads/w71;->a:Lyads/v71;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lyads/v71;->a()Lyads/np0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lyads/np0;->getPlayerView()Lyads/k53;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {v0, v1}, Lyads/np0;->setPlayerView(Lyads/k53;)V

    .line 10
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    .line 13
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final c(Lyads/h91;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/zd0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/vf0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lyads/vf0;->d()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final d(Lyads/h91;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zd0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/vf0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lyads/vf0;->i()V

    :cond_0
    return-void
.end method

.method public final e(Lyads/h91;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zd0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/vf0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lyads/vf0;->o()V

    :cond_0
    return-void
.end method

.method public final f(Lyads/h91;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zd0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/vf0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lyads/vf0;->n()V

    :cond_0
    return-void
.end method

.method public final g(Lyads/h91;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zd0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/vf0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lyads/vf0;->l()V

    :cond_0
    return-void
.end method

.method public final getSupportedMimeTypes()Ljava/util/List;
    .locals 3

    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [Lyads/tt1;

    sget-object v1, Lyads/tt1;->e:Lyads/tt1;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lyads/tt1;->f:Lyads/tt1;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lyads/h91;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zd0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/vf0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lyads/vf0;->g()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final i(Lyads/h91;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zd0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/vf0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lyads/vf0;->h()V

    :cond_0
    return-void
.end method

.method public final j(Lyads/h91;)F
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zd0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/vf0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lyads/vf0;->f()F

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final k(Lyads/h91;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/zd0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/vf0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lyads/vf0;->b()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
