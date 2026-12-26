.class public final synthetic Lio/bidmachine/ads/networks/vast/VastFullScreenAd$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lio/bidmachine/ads/networks/vast/VastFullScreenAd;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/ads/networks/vast/VastFullScreenAd;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/bidmachine/ads/networks/vast/VastFullScreenAd$$ExternalSyntheticLambda0;->f$0:Lio/bidmachine/ads/networks/vast/VastFullScreenAd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lio/bidmachine/ads/networks/vast/VastFullScreenAd$$ExternalSyntheticLambda0;->f$0:Lio/bidmachine/ads/networks/vast/VastFullScreenAd;

    invoke-static {v0}, Lio/bidmachine/ads/networks/vast/VastFullScreenAd;->onDestroy$lambda$0(Lio/bidmachine/ads/networks/vast/VastFullScreenAd;)V

    return-void
.end method
