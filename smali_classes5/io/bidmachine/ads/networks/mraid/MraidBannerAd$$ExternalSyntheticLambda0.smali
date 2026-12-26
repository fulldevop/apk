.class public final synthetic Lio/bidmachine/ads/networks/mraid/MraidBannerAd$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lio/bidmachine/ads/networks/mraid/MraidBannerAd;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/ads/networks/mraid/MraidBannerAd;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/bidmachine/ads/networks/mraid/MraidBannerAd$$ExternalSyntheticLambda0;->f$0:Lio/bidmachine/ads/networks/mraid/MraidBannerAd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lio/bidmachine/ads/networks/mraid/MraidBannerAd$$ExternalSyntheticLambda0;->f$0:Lio/bidmachine/ads/networks/mraid/MraidBannerAd;

    invoke-static {v0}, Lio/bidmachine/ads/networks/mraid/MraidBannerAd;->onDestroy$lambda$3(Lio/bidmachine/ads/networks/mraid/MraidBannerAd;)V

    return-void
.end method
