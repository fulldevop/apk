.class public final Lyads/cr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreak;


# instance fields
.field public final a:Lyads/uh1;

.field public final b:Lyads/wp3;

.field public final c:Lyads/zr3;


# direct methods
.method public constructor <init>(Lyads/uh1;Lyads/wp3;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/zr3;

    invoke-direct {v0}, Lyads/zr3;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/cr3;->a:Lyads/uh1;

    .line 4
    iput-object p2, p0, Lyads/cr3;->b:Lyads/wp3;

    .line 5
    iput-object v0, p0, Lyads/cr3;->c:Lyads/zr3;

    return-void
.end method


# virtual methods
.method public final getAdBreakData()Lcom/yandex/mobile/ads/instream/adbreak/AdBreakData;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/cr3;->a:Lyads/uh1;

    .line 2
    iget-object v0, v0, Lyads/uh1;->a:Lyads/n00;

    .line 3
    new-instance v1, Lyads/vp3;

    iget-object v2, p0, Lyads/cr3;->b:Lyads/wp3;

    invoke-direct {v1, v0, v2}, Lyads/vp3;-><init>(Lyads/n00;Lyads/wp3;)V

    return-object v1
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/cr3;->a:Lyads/uh1;

    .line 2
    invoke-virtual {v0}, Lyads/uh1;->a()V

    return-void
.end method

.method public final pause()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/cr3;->a:Lyads/uh1;

    .line 2
    iget-object v0, v0, Lyads/uh1;->i:Lyads/yh1;

    if-eqz v0, :cond_2

    .line 3
    iget-object v1, v0, Lyads/yh1;->d:Lyads/w71;

    .line 4
    iget-object v1, v1, Lyads/w71;->a:Lyads/v71;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Lyads/v71;->a()Lyads/np0;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v0, v0, Lyads/yh1;->e:Lyads/z2;

    .line 7
    iget-object v1, v0, Lyads/z2;->c:Lyads/e3;

    .line 8
    iget-object v2, v0, Lyads/z2;->a:Lyads/n00;

    invoke-virtual {v1, v2}, Lyads/e3;->a(Lyads/n00;)Lyads/d3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    const/4 v2, 0x7

    if-eq v1, v2, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    iget-object v1, v0, Lyads/z2;->c:Lyads/e3;

    iget-object v2, v0, Lyads/z2;->a:Lyads/n00;

    sget-object v3, Lyads/d3;->h:Lyads/d3;

    .line 11
    iget-object v1, v1, Lyads/e3;->a:Ljava/util/LinkedHashMap;

    .line 12
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v0, v0, Lyads/z2;->d:Lyads/o4;

    .line 14
    iget-object v0, v0, Lyads/o4;->e:Lyads/j4;

    .line 15
    invoke-virtual {v0}, Lyads/j4;->a()Lyads/e91;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 16
    iget-object v0, v0, Lyads/e91;->f:Lyads/jc3;

    .line 17
    iget-object v1, v0, Lyads/jc3;->h:Lyads/gg3;

    .line 18
    invoke-virtual {v1}, Lyads/gg3;->a()V

    .line 19
    iget-object v0, v0, Lyads/jc3;->a:Lyads/uf3;

    invoke-interface {v0}, Lyads/uf3;->pauseAd()V

    .line 20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 21
    sget-boolean v0, Lyads/ob1;->a:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final play(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdView;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/cr3;->a:Lyads/uh1;

    .line 2
    iget-object v1, v0, Lyads/uh1;->i:Lyads/yh1;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lyads/nf2;

    iget-object v2, v0, Lyads/uh1;->b:Lyads/w71;

    invoke-direct {v1, v2}, Lyads/nf2;-><init>(Lyads/w71;)V

    .line 4
    sget-object v2, Lyads/mo0;->c:Lyads/y51;

    iget-object v2, v0, Lyads/uh1;->g:Landroid/content/Context;

    invoke-static {v2}, Lyads/lo0;->a(Landroid/content/Context;)Lyads/mo0;

    move-result-object v2

    .line 5
    new-instance v3, Lyads/zd0;

    .line 6
    iget-object v4, v0, Lyads/uh1;->g:Landroid/content/Context;

    .line 7
    invoke-direct {v3, v4, v1, v2}, Lyads/zd0;-><init>(Landroid/content/Context;Lyads/nf2;Lyads/mo0;)V

    .line 13
    invoke-virtual {v0, v3}, Lyads/uh1;->a(Lyads/s00;)V

    .line 14
    :cond_0
    iget-object v0, v0, Lyads/uh1;->i:Lyads/yh1;

    if-eqz v0, :cond_3

    .line 15
    iget-object v1, v0, Lyads/yh1;->c:Lyads/ci1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v2, Lyads/ci1;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lyads/ci1;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/yh1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v1, :cond_1

    .line 18
    iget-object v2, v1, Lyads/yh1;->e:Lyads/z2;

    invoke-virtual {v2}, Lyads/z2;->b()V

    .line 19
    iget-object v1, v1, Lyads/yh1;->d:Lyads/w71;

    const/4 v2, 0x0

    .line 20
    iput-object v2, v1, Lyads/w71;->a:Lyads/v71;

    .line 21
    :cond_1
    invoke-virtual {v0}, Lyads/yh1;->a()V

    .line 22
    iget-object v1, v0, Lyads/yh1;->c:Lyads/ci1;

    invoke-virtual {v1, p1, v0}, Lyads/ci1;->a(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdView;Lyads/yh1;)V

    .line 24
    :cond_2
    iget-object v1, v0, Lyads/yh1;->d:Lyads/w71;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v3, Lyads/v71;

    invoke-direct {v3, p1, v2}, Lyads/v71;-><init>(Lyads/np0;Ljava/util/List;)V

    iput-object v3, v1, Lyads/w71;->a:Lyads/v71;

    .line 26
    iget-object p1, v0, Lyads/yh1;->a:Lyads/g71;

    .line 27
    iget-object v1, p1, Lyads/g71;->a:Lyads/s00;

    .line 28
    iget-object p1, p1, Lyads/g71;->b:Lyads/h71;

    invoke-interface {v1, p1}, Lyads/s00;->a(Lyads/t00;)V

    .line 29
    iget-object p1, v0, Lyads/yh1;->e:Lyads/z2;

    .line 30
    invoke-virtual {p1}, Lyads/z2;->e()V

    return-void

    :catchall_0
    move-exception p1

    .line 31
    monitor-exit v2

    throw p1

    :cond_3
    return-void
.end method

.method public final prepare()V
    .locals 5

    .line 17
    iget-object v0, p0, Lyads/cr3;->a:Lyads/uh1;

    .line 18
    new-instance v1, Lyads/nf2;

    .line 19
    iget-object v2, v0, Lyads/uh1;->b:Lyads/w71;

    .line 20
    invoke-direct {v1, v2}, Lyads/nf2;-><init>(Lyads/w71;)V

    .line 21
    sget-object v2, Lyads/mo0;->c:Lyads/y51;

    iget-object v2, v0, Lyads/uh1;->g:Landroid/content/Context;

    invoke-static {v2}, Lyads/lo0;->a(Landroid/content/Context;)Lyads/mo0;

    move-result-object v2

    .line 22
    new-instance v3, Lyads/zd0;

    .line 23
    iget-object v4, v0, Lyads/uh1;->g:Landroid/content/Context;

    .line 24
    invoke-direct {v3, v4, v1, v2}, Lyads/zd0;-><init>(Landroid/content/Context;Lyads/nf2;Lyads/mo0;)V

    .line 30
    invoke-virtual {v0, v3}, Lyads/uh1;->a(Lyads/s00;)V

    return-void
.end method

.method public final prepare(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/ur3;

    iget-object v1, p0, Lyads/cr3;->c:Lyads/zr3;

    invoke-direct {v0, p1, v1}, Lyads/ur3;-><init>(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;Lyads/zr3;)V

    .line 2
    iget-object p1, p0, Lyads/cr3;->a:Lyads/uh1;

    .line 3
    iget-object v1, p1, Lyads/uh1;->k:Lkotlin/Lazy;

    .line 4
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    new-instance v0, Lyads/nf2;

    iget-object v1, p1, Lyads/uh1;->b:Lyads/w71;

    invoke-direct {v0, v1}, Lyads/nf2;-><init>(Lyads/w71;)V

    .line 6
    sget-object v1, Lyads/mo0;->c:Lyads/y51;

    iget-object v1, p1, Lyads/uh1;->g:Landroid/content/Context;

    invoke-static {v1}, Lyads/lo0;->a(Landroid/content/Context;)Lyads/mo0;

    move-result-object v1

    .line 7
    new-instance v2, Lyads/zd0;

    .line 8
    iget-object v3, p1, Lyads/uh1;->g:Landroid/content/Context;

    .line 9
    invoke-direct {v2, v3, v0, v1}, Lyads/zd0;-><init>(Landroid/content/Context;Lyads/nf2;Lyads/mo0;)V

    .line 15
    invoke-virtual {p1, v2}, Lyads/uh1;->a(Lyads/s00;)V

    return-void

    .line 16
    :cond_0
    invoke-virtual {p1, v0}, Lyads/uh1;->a(Lyads/s00;)V

    return-void
.end method

.method public final resume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/cr3;->a:Lyads/uh1;

    .line 2
    iget-object v0, v0, Lyads/uh1;->i:Lyads/yh1;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, v0, Lyads/yh1;->d:Lyads/w71;

    .line 4
    iget-object v1, v1, Lyads/w71;->a:Lyads/v71;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Lyads/v71;->a()Lyads/np0;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v0, v0, Lyads/yh1;->e:Lyads/z2;

    invoke-virtual {v0}, Lyads/z2;->d()V

    :cond_0
    return-void
.end method

.method public final setListener(Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lyads/hr3;

    invoke-direct {v0, p1}, Lyads/hr3;-><init>(Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object p1, p0, Lyads/cr3;->a:Lyads/uh1;

    .line 3
    iget-object p1, p1, Lyads/uh1;->c:Lyads/bi1;

    .line 4
    iput-object v0, p1, Lyads/bi1;->b:Lyads/hr3;

    return-void
.end method

.method public final setVideoAdPlaybackListener(Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lyads/nu3;

    iget-object v1, p0, Lyads/cr3;->c:Lyads/zr3;

    invoke-direct {v0, p1, v1}, Lyads/nu3;-><init>(Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;Lyads/zr3;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object p1, p0, Lyads/cr3;->a:Lyads/uh1;

    .line 3
    iget-object p1, p1, Lyads/uh1;->d:Lyads/ge3;

    .line 4
    iput-object v0, p1, Lyads/ge3;->a:Lyads/p91;

    return-void
.end method
