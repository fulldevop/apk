.class public final synthetic Lio/bidmachine/ads/networks/mraid/MraidBannerAd$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lio/bidmachine/ads/networks/mraid/MraidParams;

.field public final synthetic f$1:Lio/bidmachine/unified/UnifiedBannerAdCallback;

.field public final synthetic f$2:Lio/bidmachine/ads/networks/mraid/MraidBannerAd;

.field public final synthetic f$3:Landroid/content/Context;

.field public final synthetic f$4:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/ads/networks/mraid/MraidParams;Lio/bidmachine/unified/UnifiedBannerAdCallback;Lio/bidmachine/ads/networks/mraid/MraidBannerAd;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/bidmachine/ads/networks/mraid/MraidBannerAd$$ExternalSyntheticLambda1;->f$0:Lio/bidmachine/ads/networks/mraid/MraidParams;

    iput-object p2, p0, Lio/bidmachine/ads/networks/mraid/MraidBannerAd$$ExternalSyntheticLambda1;->f$1:Lio/bidmachine/unified/UnifiedBannerAdCallback;

    iput-object p3, p0, Lio/bidmachine/ads/networks/mraid/MraidBannerAd$$ExternalSyntheticLambda1;->f$2:Lio/bidmachine/ads/networks/mraid/MraidBannerAd;

    iput-object p4, p0, Lio/bidmachine/ads/networks/mraid/MraidBannerAd$$ExternalSyntheticLambda1;->f$3:Landroid/content/Context;

    iput-object p5, p0, Lio/bidmachine/ads/networks/mraid/MraidBannerAd$$ExternalSyntheticLambda1;->f$4:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lio/bidmachine/ads/networks/mraid/MraidBannerAd$$ExternalSyntheticLambda1;->f$0:Lio/bidmachine/ads/networks/mraid/MraidParams;

    iget-object v1, p0, Lio/bidmachine/ads/networks/mraid/MraidBannerAd$$ExternalSyntheticLambda1;->f$1:Lio/bidmachine/unified/UnifiedBannerAdCallback;

    iget-object v2, p0, Lio/bidmachine/ads/networks/mraid/MraidBannerAd$$ExternalSyntheticLambda1;->f$2:Lio/bidmachine/ads/networks/mraid/MraidBannerAd;

    iget-object v3, p0, Lio/bidmachine/ads/networks/mraid/MraidBannerAd$$ExternalSyntheticLambda1;->f$3:Landroid/content/Context;

    iget-object v4, p0, Lio/bidmachine/ads/networks/mraid/MraidBannerAd$$ExternalSyntheticLambda1;->f$4:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lio/bidmachine/ads/networks/mraid/MraidBannerAd;->load$lambda$1(Lio/bidmachine/ads/networks/mraid/MraidParams;Lio/bidmachine/unified/UnifiedBannerAdCallback;Lio/bidmachine/ads/networks/mraid/MraidBannerAd;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
