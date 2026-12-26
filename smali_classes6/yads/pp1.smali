.class public final Lyads/pp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;


# instance fields
.field public final a:Lyads/wp1;

.field public final b:Lyads/qp1;

.field public final c:Lyads/rp1;

.field public final d:Lyads/sp1;

.field public final e:Ljava/lang/Object;

.field public final f:Landroid/content/Context;

.field public final g:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/wp1;Lyads/qp1;Lyads/rp1;Lyads/sp1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/pp1;->a:Lyads/wp1;

    .line 4
    iput-object p3, p0, Lyads/pp1;->b:Lyads/qp1;

    .line 5
    iput-object p4, p0, Lyads/pp1;->c:Lyads/rp1;

    .line 6
    iput-object p5, p0, Lyads/pp1;->d:Lyads/sp1;

    .line 7
    iput-object p6, p0, Lyads/pp1;->e:Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lyads/pp1;->f:Landroid/content/Context;

    .line 11
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lyads/pp1;->g:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/pp1;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyads/pp1;->d:Lyads/sp1;

    invoke-virtual {v1}, Lyads/sp1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-nez v1, :cond_0

    .line 3
    iget-object v0, p0, Lyads/pp1;->b:Lyads/qp1;

    invoke-virtual {v0}, Lyads/qp1;->invoke()Ljava/lang/Object;

    .line 4
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;->destroy()V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lyads/pp1;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    iget-object v0, p0, Lyads/pp1;->f:Landroid/content/Context;

    .line 8
    :cond_1
    iget-object v2, p0, Lyads/pp1;->b:Lyads/qp1;

    invoke-virtual {v2}, Lyads/qp1;->invoke()Ljava/lang/Object;

    .line 9
    iget-object v2, p0, Lyads/pp1;->a:Lyads/wp1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lyads/wp1;->a(Landroid/content/Context;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;)Lyads/np1;

    move-result-object p1

    .line 10
    invoke-interface {v1, p1}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdLoaded(Landroid/view/View;)V

    return-void

    :catchall_0
    move-exception p1

    .line 11
    monitor-exit v0

    throw p1
.end method

.method public final onAdClicked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/pp1;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lyads/pp1;->d:Lyads/sp1;

    invoke-virtual {v1}, Lyads/sp1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdClicked()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final onAdClosed()V
    .locals 0

    return-void
.end method

.method public final onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/pp1;->b:Lyads/qp1;

    invoke-virtual {v0}, Lyads/qp1;->invoke()Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lyads/pp1;->c:Lyads/rp1;

    invoke-virtual {v0, p1}, Lyads/rp1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onAdImpression()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/pp1;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lyads/pp1;->d:Lyads/sp1;

    invoke-virtual {v1}, Lyads/sp1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;->onAdImpression()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final onAdOpened()V
    .locals 0

    return-void
.end method

.method public final onAppInstallAdLoaded(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyads/pp1;->a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;)V

    return-void
.end method

.method public final onContentAdLoaded(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyads/pp1;->a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;)V

    return-void
.end method
