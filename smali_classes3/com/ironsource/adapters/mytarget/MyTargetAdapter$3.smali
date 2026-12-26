.class Lcom/ironsource/adapters/mytarget/MyTargetAdapter$3;
.super Ljava/lang/Object;
.source "MyTargetAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/adapters/mytarget/MyTargetAdapter;->destroyBanner(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ironsource/adapters/mytarget/MyTargetAdapter;


# direct methods
.method constructor <init>(Lcom/ironsource/adapters/mytarget/MyTargetAdapter;)V
    .locals 0

    .line 575
    iput-object p1, p0, Lcom/ironsource/adapters/mytarget/MyTargetAdapter$3;->this$0:Lcom/ironsource/adapters/mytarget/MyTargetAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 578
    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->ADAPTER_API:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {v0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose()V

    .line 579
    iget-object v0, p0, Lcom/ironsource/adapters/mytarget/MyTargetAdapter$3;->this$0:Lcom/ironsource/adapters/mytarget/MyTargetAdapter;

    invoke-static {v0}, Lcom/ironsource/adapters/mytarget/MyTargetAdapter;->-$$Nest$fgetmBannerAdView(Lcom/ironsource/adapters/mytarget/MyTargetAdapter;)Lcom/my/target/ads/MyTargetView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 580
    iget-object v0, p0, Lcom/ironsource/adapters/mytarget/MyTargetAdapter$3;->this$0:Lcom/ironsource/adapters/mytarget/MyTargetAdapter;

    invoke-static {v0}, Lcom/ironsource/adapters/mytarget/MyTargetAdapter;->-$$Nest$fgetmBannerAdView(Lcom/ironsource/adapters/mytarget/MyTargetAdapter;)Lcom/my/target/ads/MyTargetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/my/target/ads/MyTargetView;->destroy()V

    .line 581
    iget-object v0, p0, Lcom/ironsource/adapters/mytarget/MyTargetAdapter$3;->this$0:Lcom/ironsource/adapters/mytarget/MyTargetAdapter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ironsource/adapters/mytarget/MyTargetAdapter;->-$$Nest$fputmBannerAdView(Lcom/ironsource/adapters/mytarget/MyTargetAdapter;Lcom/my/target/ads/MyTargetView;)V

    :cond_0
    return-void
.end method
