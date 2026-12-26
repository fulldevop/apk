.class public final Lyads/fl;
.super Lyads/l01;
.source "SourceFile"

# interfaces
.implements Lyads/il3;


# instance fields
.field public final A:Lyads/sa;

.field public B:Z

.field public final C:Lyads/tm2;

.field public final D:Lcom/yandex/mobile/ads/banner/BannerAdView;

.field public final E:Lyads/el;

.field public final F:Lyads/vh3;

.field public final G:Lyads/hl;

.field public final H:Lyads/gl;

.field public final I:Lyads/x12;

.field public final J:Lyads/dj0;

.field public final K:Lyads/ik3;

.field public L:Lyads/ml;

.field public M:Lyads/ml;

.field public final y:Lcom/yandex/mobile/ads/banner/BannerAdView;

.field public final z:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;Lcom/yandex/mobile/ads/banner/BannerAdView;Lyads/el;Lyads/i5;)V
    .locals 9

    .line 1
    new-instance v0, Lyads/vh3;

    invoke-direct {v0}, Lyads/vh3;-><init>()V

    .line 2
    new-instance v1, Lyads/hl;

    invoke-direct {v1}, Lyads/hl;-><init>()V

    .line 4
    new-instance v2, Lyads/gl;

    invoke-virtual {p3}, Lyads/hb1;->getSdkEnvironmentModule$mobileads_externalRelease()Lyads/yu2;

    move-result-object v3

    invoke-direct {v2, v3}, Lyads/gl;-><init>(Lyads/yu2;)V

    .line 5
    new-instance v3, Lyads/x12;

    invoke-direct {v3, p2}, Lyads/x12;-><init>(Lyads/v3;)V

    .line 6
    new-instance p2, Lyads/dj0;

    invoke-direct {p2}, Lyads/dj0;-><init>()V

    .line 7
    new-instance v4, Lyads/ik3;

    invoke-direct {v4}, Lyads/ik3;-><init>()V

    .line 8
    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 9
    new-instance v6, Lyads/sa;

    invoke-direct {v6, p3}, Lyads/sa;-><init>(Lcom/yandex/mobile/ads/banner/BannerAdView;)V

    .line 10
    invoke-virtual {p3}, Lyads/hb1;->getAdConfiguration$mobileads_externalRelease()Lyads/v3;

    move-result-object v7

    .line 11
    invoke-virtual {p3}, Lyads/hb1;->getSdkEnvironmentModule$mobileads_externalRelease()Lyads/yu2;

    move-result-object v8

    .line 12
    invoke-direct {p0, p1, v7, p5, v8}, Lyads/l01;-><init>(Landroid/content/Context;Lyads/v3;Lyads/i5;Lyads/yu2;)V

    .line 13
    iput-object p3, p0, Lyads/fl;->y:Lcom/yandex/mobile/ads/banner/BannerAdView;

    .line 15
    iput-object v5, p0, Lyads/fl;->z:Landroid/os/Handler;

    .line 16
    iput-object v6, p0, Lyads/fl;->A:Lyads/sa;

    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lyads/fl;->B:Z

    .line 26
    new-instance p1, Lyads/tm2;

    invoke-direct {p1, p0}, Lyads/tm2;-><init>(Lyads/fl;)V

    iput-object p1, p0, Lyads/fl;->C:Lyads/tm2;

    .line 32
    invoke-virtual {p3, p0}, Lyads/hb1;->addVisibilityChangeListener(Lyads/il3;)V

    .line 33
    iput-object p3, p0, Lyads/fl;->D:Lcom/yandex/mobile/ads/banner/BannerAdView;

    .line 34
    iput-object p4, p0, Lyads/fl;->E:Lyads/el;

    .line 36
    iput-object v0, p0, Lyads/fl;->F:Lyads/vh3;

    .line 37
    iput-object v1, p0, Lyads/fl;->G:Lyads/hl;

    .line 38
    iput-object v2, p0, Lyads/fl;->H:Lyads/gl;

    .line 40
    iput-object v3, p0, Lyads/fl;->I:Lyads/x12;

    .line 41
    iput-object p2, p0, Lyads/fl;->J:Lyads/dj0;

    .line 42
    iput-object v4, p0, Lyads/fl;->K:Lyads/ik3;

    const/4 p1, 0x0

    .line 43
    invoke-virtual {p3, p1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 44
    invoke-virtual {p3, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const/16 p2, 0x8

    .line 48
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 50
    iget-object p1, p4, Lyads/el;->b:Lyads/k5;

    .line 51
    iput-object v3, p1, Lyads/k5;->f:Lyads/x12;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lyads/t8;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lyads/wm;->b:Lyads/i5;

    sget-object v1, Lyads/h5;->t:Lyads/h5;

    invoke-virtual {v0, v1}, Lyads/i5;->a(Lyads/h5;)V

    .line 4
    iput-object p1, p0, Lyads/wm;->w:Lyads/t8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 5
    iget-object v0, p0, Lyads/fl;->I:Lyads/x12;

    .line 6
    iput-object p1, v0, Lyads/x12;->d:Lyads/t8;

    .line 7
    iget-object v0, p0, Lyads/fl;->H:Lyads/gl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, p1, Lyads/t8;->q:Lyads/vq1;

    if-eqz v1, :cond_0

    .line 9
    new-instance v0, Lyads/vo1;

    invoke-direct {v0, p1, v1}, Lyads/vo1;-><init>(Lyads/t8;Lyads/vq1;)V

    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lyads/iw2;

    iget-object v0, v0, Lyads/gl;->a:Lyads/yu2;

    invoke-direct {v1, v0}, Lyads/iw2;-><init>(Lyads/yu2;)V

    move-object v0, v1

    .line 12
    :goto_0
    iget-object v1, p0, Lyads/wm;->a:Landroid/content/Context;

    .line 13
    iget-object v2, p0, Lyads/wm;->x:Lyads/km;

    .line 14
    invoke-interface {v0, v1, p0, v2}, Lyads/nl;->a(Landroid/content/Context;Lyads/fl;Lyads/km;)Lyads/ml;

    move-result-object v0

    .line 15
    iput-object v0, p0, Lyads/fl;->M:Lyads/ml;

    .line 16
    iget-object v1, p0, Lyads/wm;->a:Landroid/content/Context;

    .line 17
    invoke-interface {v0, v1, p1}, Lyads/ml;->a(Landroid/content/Context;Lyads/t8;)V

    return-void

    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0

    throw p1
.end method

.method public final a(Lyads/dd2;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lyads/wm;->a(Lyads/dd2;)V

    .line 20
    invoke-virtual {p0}, Lyads/fl;->l()V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-super {p0}, Lyads/wm;->b()V

    .line 2
    iget-object v0, p0, Lyads/fl;->y:Lcom/yandex/mobile/ads/banner/BannerAdView;

    invoke-virtual {v0, p0}, Lyads/hb1;->removeVisibilityChangeListener(Lyads/il3;)V

    .line 3
    sget-boolean v0, Lyads/ob1;->a:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lyads/fl;->B:Z

    .line 5
    iget-object v0, p0, Lyads/fl;->z:Landroid/os/Handler;

    iget-object v1, p0, Lyads/fl;->C:Lyads/tm2;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    iget-object v0, p0, Lyads/fl;->E:Lyads/el;

    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lyads/el;->c:Lyads/sq3;

    .line 8
    iget-object v0, v0, Lyads/el;->b:Lyads/k5;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyads/k5;->a([Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lyads/fl;->K:Lyads/ik3;

    iget-object v1, p0, Lyads/fl;->D:Lcom/yandex/mobile/ads/banner/BannerAdView;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lyads/ik3;->a(Landroid/view/ViewGroup;Z)V

    .line 10
    iget-object v0, p0, Lyads/fl;->D:Lcom/yandex/mobile/ads/banner/BannerAdView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lyads/fl;->D:Lcom/yandex/mobile/ads/banner/BannerAdView;

    invoke-static {v0}, Lyads/hl3;->a(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final b(Lyads/d4;)V
    .locals 1

    .line 12
    invoke-super {p0, p1}, Lyads/wm;->b(Lyads/d4;)V

    .line 13
    iget p1, p1, Lyads/d4;->a:I

    const/4 v0, 0x5

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne v0, p1, :cond_1

    :goto_0
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0}, Lyads/fl;->l()V

    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/fl;->L:Lyads/ml;

    iget-object v1, p0, Lyads/fl;->M:Lyads/ml;

    const/4 v2, 0x2

    new-array v3, v2, [Lyads/ml;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    :goto_0
    if-ge v4, v2, :cond_1

    .line 2
    aget-object v0, v3, v4

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lyads/wm;->a:Landroid/content/Context;

    .line 4
    invoke-interface {v0, v1}, Lyads/ml;->a(Landroid/content/Context;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-super {p0}, Lyads/wm;->c()V

    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    invoke-super {p0}, Lyads/wm;->e()V

    .line 2
    invoke-virtual {p0}, Lyads/fl;->l()V

    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-super {p0}, Lyads/wm;->g()V

    .line 2
    iget-object v0, p0, Lyads/fl;->L:Lyads/ml;

    iget-object v1, p0, Lyads/fl;->M:Lyads/ml;

    if-eq v0, v1, :cond_1

    const/4 v1, 0x1

    .line 3
    new-array v1, v1, [Lyads/ml;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lyads/wm;->a:Landroid/content/Context;

    .line 6
    invoke-interface {v0, v1}, Lyads/ml;->a(Landroid/content/Context;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lyads/fl;->M:Lyads/ml;

    iput-object v0, p0, Lyads/fl;->L:Lyads/ml;

    .line 8
    :cond_1
    iget-object v0, p0, Lyads/wm;->c:Lyads/v3;

    .line 9
    iget-object v0, v0, Lyads/v3;->d:Lyads/m03;

    .line 10
    iget-object v0, v0, Lyads/m03;->a:Lyads/l03;

    .line 11
    sget-object v1, Lyads/k03;->d:Lyads/k03;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lyads/l03;->b()Lyads/k03;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-ne v1, v0, :cond_3

    .line 12
    iget-object v0, p0, Lyads/fl;->D:Lcom/yandex/mobile/ads/banner/BannerAdView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, p0, Lyads/fl;->D:Lcom/yandex/mobile/ads/banner/BannerAdView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/fl;->l()V

    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    sget-boolean v0, Lyads/ob1;->a:Z

    .line 2
    iget-object v0, p0, Lyads/fl;->z:Landroid/os/Handler;

    iget-object v1, p0, Lyads/fl;->C:Lyads/tm2;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object v0, p0, Lyads/wm;->w:Lyads/t8;

    if-eqz v0, :cond_0

    .line 4
    iget-boolean v1, v0, Lyads/t8;->K:Z

    if-eqz v1, :cond_0

    .line 5
    iget-boolean v1, p0, Lyads/fl;->B:Z

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lyads/wm;->o:Lyads/id2;

    invoke-virtual {v1}, Lyads/id2;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lyads/fl;->A:Lyads/sa;

    .line 8
    iget-object v1, v1, Lyads/sa;->a:Lyads/qm2;

    sget-object v2, Lyads/sa;->b:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    .line 9
    iget-object v1, v1, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 10
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    .line 11
    check-cast v1, Lyads/hb1;

    if-eqz v1, :cond_0

    .line 12
    invoke-static {v1}, Lyads/hl3;->b(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 13
    iget-object v1, p0, Lyads/fl;->z:Landroid/os/Handler;

    iget-object v2, p0, Lyads/fl;->C:Lyads/tm2;

    .line 14
    iget v0, v0, Lyads/t8;->I:I

    int-to-long v3, v0

    .line 15
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
