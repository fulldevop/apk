.class public final synthetic Lcom/ironsource/adapters/bidmachine/banner/BidMachineBannerAdapter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ironsource/adapters/bidmachine/banner/BidMachineBannerAdapter;

.field public final synthetic f$1:Lio/bidmachine/banner/BannerRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/adapters/bidmachine/banner/BidMachineBannerAdapter;Lio/bidmachine/banner/BannerRequest;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/adapters/bidmachine/banner/BidMachineBannerAdapter$$ExternalSyntheticLambda1;->f$0:Lcom/ironsource/adapters/bidmachine/banner/BidMachineBannerAdapter;

    iput-object p2, p0, Lcom/ironsource/adapters/bidmachine/banner/BidMachineBannerAdapter$$ExternalSyntheticLambda1;->f$1:Lio/bidmachine/banner/BannerRequest;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ironsource/adapters/bidmachine/banner/BidMachineBannerAdapter$$ExternalSyntheticLambda1;->f$0:Lcom/ironsource/adapters/bidmachine/banner/BidMachineBannerAdapter;

    iget-object v1, p0, Lcom/ironsource/adapters/bidmachine/banner/BidMachineBannerAdapter$$ExternalSyntheticLambda1;->f$1:Lio/bidmachine/banner/BannerRequest;

    invoke-static {v0, v1}, Lcom/ironsource/adapters/bidmachine/banner/BidMachineBannerAdapter;->loadAd$lambda$1(Lcom/ironsource/adapters/bidmachine/banner/BidMachineBannerAdapter;Lio/bidmachine/banner/BannerRequest;)V

    return-void
.end method
