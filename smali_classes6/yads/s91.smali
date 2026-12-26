.class public final Lyads/s91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/d91;


# instance fields
.field public final a:Lyads/h91;

.field public final b:Lyads/g71;

.field public c:Lyads/r91;


# direct methods
.method public constructor <init>(Lyads/h91;Lyads/g71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/s91;->a:Lyads/h91;

    .line 3
    iput-object p2, p0, Lyads/s91;->b:Lyads/g71;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 6
    iget-object v0, p0, Lyads/s91;->b:Lyads/g71;

    iget-object v1, p0, Lyads/s91;->a:Lyads/h91;

    .line 7
    iget-object v0, v0, Lyads/g71;->a:Lyads/s00;

    .line 8
    invoke-interface {v0, v1}, Lyads/s00;->f(Lyads/h91;)V

    return-void
.end method

.method public final a(Lyads/we3;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lyads/we3;->d:Lyads/oe2;

    .line 2
    check-cast p1, Lyads/h91;

    .line 3
    iget-object v0, p0, Lyads/s91;->b:Lyads/g71;

    .line 4
    iget-object v0, v0, Lyads/g71;->a:Lyads/s00;

    .line 5
    invoke-interface {v0, p1}, Lyads/s00;->b(Lyads/h91;)V

    return-void
.end method

.method public final a(Lyads/xf3;)V
    .locals 4

    .line 9
    iget-object v0, p0, Lyads/s91;->c:Lyads/r91;

    if-eqz v0, :cond_2

    .line 10
    iget-object v1, p0, Lyads/s91;->b:Lyads/g71;

    iget-object v2, p0, Lyads/s91;->a:Lyads/h91;

    .line 11
    iget-object v1, v1, Lyads/g71;->b:Lyads/h71;

    .line 12
    iget-object v3, v1, Lyads/h71;->a:Ljava/lang/Object;

    .line 13
    monitor-enter v3

    .line 14
    :try_start_0
    iget-object v1, v1, Lyads/h71;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_1

    .line 16
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/t00;

    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 24
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v3

    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lyads/s91;->c:Lyads/r91;

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v3

    throw p1

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 28
    new-instance v0, Lyads/r91;

    invoke-direct {v0, p1}, Lyads/r91;-><init>(Lyads/xf3;)V

    .line 29
    iget-object p1, p0, Lyads/s91;->b:Lyads/g71;

    iget-object v1, p0, Lyads/s91;->a:Lyads/h91;

    invoke-virtual {p1, v1, v0}, Lyads/g71;->a(Lyads/h91;Lyads/r91;)V

    .line 30
    iput-object v0, p0, Lyads/s91;->c:Lyads/r91;

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/s91;->b:Lyads/g71;

    iget-object v1, p0, Lyads/s91;->a:Lyads/h91;

    .line 2
    iget-object v0, v0, Lyads/g71;->a:Lyads/s00;

    .line 3
    invoke-interface {v0, v1}, Lyads/s00;->e(Lyads/h91;)V

    return-void
.end method

.method public final bindPlayerView(Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/s91;->b:Lyads/g71;

    .line 2
    iget-object v0, v0, Lyads/g71;->a:Lyads/s00;

    .line 3
    invoke-interface {v0, p1}, Lyads/s00;->bindPlayerView(Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/s91;->b:Lyads/g71;

    iget-object v1, p0, Lyads/s91;->a:Lyads/h91;

    .line 2
    iget-object v0, v0, Lyads/g71;->a:Lyads/s00;

    .line 3
    invoke-interface {v0, v1}, Lyads/s00;->k(Lyads/h91;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/s91;->b:Lyads/g71;

    iget-object v1, p0, Lyads/s91;->a:Lyads/h91;

    .line 2
    iget-object v0, v0, Lyads/g71;->a:Lyads/s00;

    .line 3
    invoke-interface {v0, v1}, Lyads/s00;->d(Lyads/h91;)V

    return-void
.end method

.method public final getAdPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/s91;->b:Lyads/g71;

    iget-object v1, p0, Lyads/s91;->a:Lyads/h91;

    .line 2
    iget-object v0, v0, Lyads/g71;->a:Lyads/s00;

    .line 3
    invoke-interface {v0, v1}, Lyads/s00;->c(Lyads/h91;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVolume()F
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/s91;->b:Lyads/g71;

    iget-object v1, p0, Lyads/s91;->a:Lyads/h91;

    .line 2
    iget-object v0, v0, Lyads/g71;->a:Lyads/s00;

    .line 3
    invoke-interface {v0, v1}, Lyads/s00;->j(Lyads/h91;)F

    move-result v0

    return v0
.end method

.method public final isPlayingAd()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/s91;->b:Lyads/g71;

    iget-object v1, p0, Lyads/s91;->a:Lyads/h91;

    .line 2
    iget-object v0, v0, Lyads/g71;->a:Lyads/s00;

    .line 3
    invoke-interface {v0, v1}, Lyads/s00;->h(Lyads/h91;)Z

    move-result v0

    return v0
.end method

.method public final pauseAd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/s91;->b:Lyads/g71;

    iget-object v1, p0, Lyads/s91;->a:Lyads/h91;

    .line 2
    iget-object v0, v0, Lyads/g71;->a:Lyads/s00;

    .line 3
    invoke-interface {v0, v1}, Lyads/s00;->i(Lyads/h91;)V

    return-void
.end method

.method public final resumeAd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/s91;->b:Lyads/g71;

    iget-object v1, p0, Lyads/s91;->a:Lyads/h91;

    .line 2
    iget-object v0, v0, Lyads/g71;->a:Lyads/s00;

    .line 3
    invoke-interface {v0, v1}, Lyads/s00;->g(Lyads/h91;)V

    return-void
.end method

.method public final setVolume(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/s91;->b:Lyads/g71;

    iget-object v1, p0, Lyads/s91;->a:Lyads/h91;

    .line 2
    iget-object v0, v0, Lyads/g71;->a:Lyads/s00;

    .line 3
    invoke-interface {v0, v1, p1}, Lyads/s00;->a(Lyads/h91;F)V

    return-void
.end method
