.class public final Lyads/js3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/u00;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/js3;->a:Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadListener;

    return-void
.end method


# virtual methods
.method public final a(Lyads/zb1;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/as3;

    invoke-direct {v0, p1}, Lyads/as3;-><init>(Lyads/zb1;)V

    .line 2
    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/is3;

    invoke-direct {v1, p0, v0}, Lyads/is3;-><init>(Lyads/js3;Lyads/as3;)V

    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onAdFailedToLoad(Lyads/d4;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/common/AdRequestError;

    .line 2
    iget v1, p1, Lyads/d4;->a:I

    .line 3
    iget-object v2, p1, Lyads/d4;->c:Ljava/lang/String;

    .line 4
    iget-object p1, p1, Lyads/d4;->d:Ljava/lang/String;

    .line 5
    invoke-direct {v0, v1, v2, p1}, Lcom/yandex/mobile/ads/common/AdRequestError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/hs3;

    invoke-direct {v1, p0, v0}, Lyads/hs3;-><init>(Lyads/js3;Lcom/yandex/mobile/ads/common/AdRequestError;)V

    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
