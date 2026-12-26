.class public final Lio/bidmachine/ads/networks/mraid/MraidBannerAd;
.super Lio/bidmachine/unified/UnifiedBannerAd;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J7\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J\u0017\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0003R\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR*\u0010 \u001a\u0004\u0018\u00010\u001f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008 \u0010!\u0012\u0004\u0008&\u0010\u0003\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u0018\u0010(\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006*"
    }
    d2 = {
        "Lio/bidmachine/ads/networks/mraid/MraidBannerAd;",
        "Lio/bidmachine/unified/UnifiedBannerAd;",
        "<init>",
        "()V",
        "",
        "destroyMraidView",
        "Lio/bidmachine/ContextProvider;",
        "contextProvider",
        "Lio/bidmachine/unified/UnifiedBannerAdCallback;",
        "callback",
        "Lio/bidmachine/unified/UnifiedBannerAdRequestParams;",
        "requestParams",
        "Lio/bidmachine/unified/UnifiedMediationParams;",
        "unifiedMediationParams",
        "Lio/bidmachine/NetworkAdUnit;",
        "networkAdUnit",
        "load",
        "(Lio/bidmachine/ContextProvider;Lio/bidmachine/unified/UnifiedBannerAdCallback;Lio/bidmachine/unified/UnifiedBannerAdRequestParams;Lio/bidmachine/unified/UnifiedMediationParams;Lio/bidmachine/NetworkAdUnit;)V",
        "Lio/bidmachine/RendererConfiguration;",
        "rendererConfiguration",
        "prepareToShow",
        "(Lio/bidmachine/RendererConfiguration;)V",
        "onShown",
        "",
        "isViewable",
        "onViewabilityChanged",
        "(Z)V",
        "onDestroy",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isPrepareToShowExecuted",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Lio/bidmachine/iab/mraid/MraidView;",
        "mraidView",
        "Lio/bidmachine/iab/mraid/MraidView;",
        "getMraidView",
        "()Lio/bidmachine/iab/mraid/MraidView;",
        "setMraidView",
        "(Lio/bidmachine/iab/mraid/MraidView;)V",
        "getMraidView$annotations",
        "Lio/bidmachine/internal/q;",
        "mraidOMSDKAdMeasurer",
        "Lio/bidmachine/internal/q;",
        "bidmachine-android-sdk_ba_3_7_1"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final isPrepareToShowExecuted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mraidOMSDKAdMeasurer:Lio/bidmachine/internal/q;

.field private mraidView:Lio/bidmachine/iab/mraid/MraidView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/bidmachine/unified/UnifiedBannerAd;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lio/bidmachine/ads/networks/mraid/MraidBannerAd;->isPrepareToShowExecuted:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final destroyMraidView()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/bidmachine/ads/networks/mraid/MraidBannerAd;->mraidView:Lio/bidmachine/iab/mraid/MraidView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-static {v0}, Lio/bidmachine/core/Logger;->w(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lio/bidmachine/ads/networks/mraid/MraidBannerAd;->mraidView:Lio/bidmachine/iab/mraid/MraidView;

    return-void
.end method

.method public static synthetic getMraidView$annotations()V
    .locals 0

    return-void
.end method

.method static final load$lambda$1(Lio/bidmachine/ads/networks/mraid/MraidParams;Lio/bidmachine/unified/UnifiedBannerAdCallback;Lio/bidmachine/ads/networks/mraid/MraidBannerAd;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "$mraidParams"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$applicationContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$creativeAdm"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    new-instance v0, Lio/bidmachine/iab/mraid/MraidView$Builder;

    invoke-direct {v0}, Lio/bidmachine/iab/mraid/MraidView$Builder;-><init>()V

    .line 2
    invoke-virtual {p0}, Lio/bidmachine/ads/networks/mraid/MraidParams;->getCacheControl()Lio/bidmachine/iab/CacheControl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/bidmachine/iab/mraid/MraidView$Builder;->setCacheControl(Lio/bidmachine/iab/CacheControl;)Lio/bidmachine/iab/mraid/MraidView$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lio/bidmachine/ads/networks/mraid/MraidParams;->getPlaceholderTimeoutSec()F

    move-result p0

    invoke-virtual {v0, p0}, Lio/bidmachine/iab/mraid/MraidView$Builder;->setPlaceholderTimeoutSec(F)Lio/bidmachine/iab/mraid/MraidView$Builder;

    move-result-object p0

    .line 4
    new-instance v0, Lio/bidmachine/ads/networks/mraid/MraidBannerAdListener;

    invoke-direct {v0, p1}, Lio/bidmachine/ads/networks/mraid/MraidBannerAdListener;-><init>(Lio/bidmachine/unified/UnifiedBannerAdCallback;)V

    invoke-virtual {p0, v0}, Lio/bidmachine/iab/mraid/MraidView$Builder;->setListener(Lio/bidmachine/iab/mraid/MraidViewListener;)Lio/bidmachine/iab/mraid/MraidView$Builder;

    move-result-object p0

    .line 5
    iget-object v0, p2, Lio/bidmachine/ads/networks/mraid/MraidBannerAd;->mraidOMSDKAdMeasurer:Lio/bidmachine/internal/q;

    invoke-virtual {p0, v0}, Lio/bidmachine/iab/mraid/MraidView$Builder;->setAdMeasurer(Lio/bidmachine/iab/measurer/MraidAdMeasurer;)Lio/bidmachine/iab/mraid/MraidView$Builder;

    move-result-object p0

    .line 6
    invoke-virtual {p0, p3}, Lio/bidmachine/iab/mraid/MraidView$Builder;->build(Landroid/content/Context;)Lio/bidmachine/iab/mraid/MraidView;

    move-result-object p0

    .line 8
    iput-object p0, p2, Lio/bidmachine/ads/networks/mraid/MraidBannerAd;->mraidView:Lio/bidmachine/iab/mraid/MraidView;

    .line 10
    invoke-virtual {p0, p4}, Lio/bidmachine/iab/mraid/MraidView;->load(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 12
    invoke-static {p0}, Lio/bidmachine/core/Logger;->w(Ljava/lang/Throwable;)V

    .line 13
    const-string p2, "Exception loading MRAID banner object"

    invoke-static {p2, p0}, Lio/bidmachine/utils/BMError;->throwable(Ljava/lang/String;Ljava/lang/Throwable;)Lio/bidmachine/utils/BMError;

    move-result-object p0

    const-string p2, "throwable(\"Exception loa\u2026 MRAID banner object\", t)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lio/bidmachine/unified/UnifiedAdCallback;->onAdLoadFailed(Lio/bidmachine/utils/BMError;)V

    return-void
.end method

.method static final onDestroy$lambda$3(Lio/bidmachine/ads/networks/mraid/MraidBannerAd;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lio/bidmachine/ads/networks/mraid/MraidBannerAd;->destroyMraidView()V

    return-void
.end method

.method static final onViewabilityChanged$lambda$2(Lio/bidmachine/ads/networks/mraid/MraidBannerAd;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    iget-object p0, p0, Lio/bidmachine/ads/networks/mraid/MraidBannerAd;->mraidView:Lio/bidmachine/iab/mraid/MraidView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lio/bidmachine/iab/mraid/MraidView;->onViewabilityChanged(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lio/bidmachine/core/Logger;->w(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final getMraidView()Lio/bidmachine/iab/mraid/MraidView;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/ads/networks/mraid/MraidBannerAd;->mraidView:Lio/bidmachine/iab/mraid/MraidView;

    return-object v0
.end method

.method public bridge synthetic load(Lio/bidmachine/ContextProvider;Lio/bidmachine/unified/UnifiedAdCallback;Lio/bidmachine/unified/UnifiedAdRequestParams;Lio/bidmachine/unified/UnifiedMediationParams;Lio/bidmachine/NetworkAdUnit;)V
    .locals 0

    .line 1
    check-cast p2, Lio/bidmachine/unified/UnifiedBannerAdCallback;

    check-cast p3, Lio/bidmachine/unified/UnifiedBannerAdRequestParams;

    invoke-virtual/range {p0 .. p5}, Lio/bidmachine/ads/networks/mraid/MraidBannerAd;->load(Lio/bidmachine/ContextProvider;Lio/bidmachine/unified/UnifiedBannerAdCallback;Lio/bidmachine/unified/UnifiedBannerAdRequestParams;Lio/bidmachine/unified/UnifiedMediationParams;Lio/bidmachine/NetworkAdUnit;)V

    return-void
.end method

.method public load(Lio/bidmachine/ContextProvider;Lio/bidmachine/unified/UnifiedBannerAdCallback;Lio/bidmachine/unified/UnifiedBannerAdRequestParams;Lio/bidmachine/unified/UnifiedMediationParams;Lio/bidmachine/NetworkAdUnit;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string v0, "contextProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "unifiedMediationParams"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "networkAdUnit"

    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lio/bidmachine/ads/networks/mraid/MraidParams;

    invoke-direct {v1, p4}, Lio/bidmachine/ads/networks/mraid/MraidParams;-><init>(Lio/bidmachine/unified/UnifiedMediationParams;)V

    .line 3
    invoke-virtual {v1, p2}, Lio/bidmachine/ads/networks/mraid/MraidParams;->isValid(Lio/bidmachine/unified/UnifiedAdCallback;)Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {v1}, Lio/bidmachine/ads/networks/mraid/MraidParams;->getCreativeAdm()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 9
    invoke-virtual {v1}, Lio/bidmachine/ads/networks/mraid/MraidParams;->getCacheControl()Lio/bidmachine/iab/CacheControl;

    move-result-object p3

    sget-object p4, Lio/bidmachine/iab/CacheControl;->FullLoad:Lio/bidmachine/iab/CacheControl;

    if-ne p3, p4, :cond_1

    .line 10
    sget-object p3, Lio/bidmachine/core/VisibilitySource;->BidMachine:Lio/bidmachine/core/VisibilitySource;

    goto :goto_0

    .line 12
    :cond_1
    sget-object p3, Lio/bidmachine/core/VisibilitySource;->All:Lio/bidmachine/core/VisibilitySource;

    .line 13
    :goto_0
    invoke-interface {p2, p3}, Lio/bidmachine/unified/UnifiedAdCallback;->setVisibilitySource(Lio/bidmachine/core/VisibilitySource;)V

    .line 21
    invoke-interface {p1}, Lio/bidmachine/ContextProvider;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string p1, "contextProvider.getApplicationContext()"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1}, Lio/bidmachine/ads/networks/mraid/MraidParams;->getOmsdkEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 23
    new-instance p1, Lio/bidmachine/internal/q;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Lio/bidmachine/internal/q;-><init>(Z)V

    .line 24
    iput-object p1, p0, Lio/bidmachine/ads/networks/mraid/MraidBannerAd;->mraidOMSDKAdMeasurer:Lio/bidmachine/internal/q;

    .line 25
    invoke-virtual {v1}, Lio/bidmachine/ads/networks/mraid/MraidParams;->getCreativeAdm()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lio/bidmachine/internal/q;->prepareCreativeForMeasure(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 26
    const-string p3, "{\n            val mraidO\u2026ms.creativeAdm)\n        }"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {v1}, Lio/bidmachine/ads/networks/mraid/MraidParams;->getCreativeAdm()Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v5, p1

    .line 33
    new-instance v0, Lio/bidmachine/ads/networks/mraid/MraidBannerAd$$ExternalSyntheticLambda1;

    move-object v3, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lio/bidmachine/ads/networks/mraid/MraidBannerAd$$ExternalSyntheticLambda1;-><init>(Lio/bidmachine/ads/networks/mraid/MraidParams;Lio/bidmachine/unified/UnifiedBannerAdCallback;Lio/bidmachine/ads/networks/mraid/MraidBannerAd;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, Lio/bidmachine/util/UiUtils;->onUiThread(Ljava/lang/Runnable;)Z

    return-void

    .line 34
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/ads/networks/mraid/MraidBannerAd;->mraidOMSDKAdMeasurer:Lio/bidmachine/internal/q;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lio/bidmachine/ads/networks/mraid/MraidBannerAd$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lio/bidmachine/ads/networks/mraid/MraidBannerAd$$ExternalSyntheticLambda0;-><init>(Lio/bidmachine/ads/networks/mraid/MraidBannerAd;)V

    invoke-virtual {v0, v1}, Lio/bidmachine/internal/q;->destroy(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lio/bidmachine/ads/networks/mraid/MraidBannerAd;->mraidOMSDKAdMeasurer:Lio/bidmachine/internal/q;

    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lio/bidmachine/ads/networks/mraid/MraidBannerAd;->destroyMraidView()V

    return-void
.end method

.method public onShown()V
    .locals 1

    .line 1
    invoke-super {p0}, Lio/bidmachine/unified/UnifiedAd;->onShown()V

    .line 3
    iget-object v0, p0, Lio/bidmachine/ads/networks/mraid/MraidBannerAd;->mraidOMSDKAdMeasurer:Lio/bidmachine/internal/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/bidmachine/internal/r;->c()V

    :cond_0
    return-void
.end method

.method public onViewabilityChanged(Z)V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/ads/networks/mraid/MraidBannerAd$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lio/bidmachine/ads/networks/mraid/MraidBannerAd$$ExternalSyntheticLambda2;-><init>(Lio/bidmachine/ads/networks/mraid/MraidBannerAd;Z)V

    invoke-static {v0}, Lio/bidmachine/util/UiUtils;->onUiThread(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public prepareToShow(Lio/bidmachine/RendererConfiguration;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/bidmachine/unified/UnifiedViewAd;->prepareToShow(Lio/bidmachine/RendererConfiguration;)V

    .line 3
    iget-object p1, p0, Lio/bidmachine/ads/networks/mraid/MraidBannerAd;->isPrepareToShowExecuted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lio/bidmachine/ads/networks/mraid/MraidBannerAd;->mraidView:Lio/bidmachine/iab/mraid/MraidView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lio/bidmachine/iab/mraid/MraidView;->show(Landroid/app/Activity;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setMraidView(Lio/bidmachine/iab/mraid/MraidView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/ads/networks/mraid/MraidBannerAd;->mraidView:Lio/bidmachine/iab/mraid/MraidView;

    return-void
.end method
