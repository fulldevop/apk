.class Lcom/ironsource/adapters/mytarget/MyTargetAdapter$2;
.super Ljava/lang/Object;
.source "MyTargetAdapter.java"

# interfaces
.implements Lcom/ironsource/adapters/mytarget/MyTargetAdapter$ResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/adapters/mytarget/MyTargetAdapter;->initAndLoadRewardedVideo(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/ironsource/mediationsdk/sdk/RewardedVideoSmashListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ironsource/adapters/mytarget/MyTargetAdapter;

.field final synthetic val$config:Lorg/json/JSONObject;

.field final synthetic val$listener:Lcom/ironsource/mediationsdk/sdk/RewardedVideoSmashListener;


# direct methods
.method constructor <init>(Lcom/ironsource/adapters/mytarget/MyTargetAdapter;Lorg/json/JSONObject;Lcom/ironsource/mediationsdk/sdk/RewardedVideoSmashListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 205
    iput-object p1, p0, Lcom/ironsource/adapters/mytarget/MyTargetAdapter$2;->this$0:Lcom/ironsource/adapters/mytarget/MyTargetAdapter;

    iput-object p2, p0, Lcom/ironsource/adapters/mytarget/MyTargetAdapter$2;->val$config:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/ironsource/adapters/mytarget/MyTargetAdapter$2;->val$listener:Lcom/ironsource/mediationsdk/sdk/RewardedVideoSmashListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .locals 1

    .line 214
    iget-object p1, p0, Lcom/ironsource/adapters/mytarget/MyTargetAdapter$2;->val$listener:Lcom/ironsource/mediationsdk/sdk/RewardedVideoSmashListener;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ironsource/mediationsdk/sdk/RewardedVideoSmashListener;->onRewardedVideoAvailabilityChanged(Z)V

    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 208
    iget-object v0, p0, Lcom/ironsource/adapters/mytarget/MyTargetAdapter$2;->val$config:Lorg/json/JSONObject;

    const-string v1, "slotId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 209
    iget-object v1, p0, Lcom/ironsource/adapters/mytarget/MyTargetAdapter$2;->this$0:Lcom/ironsource/adapters/mytarget/MyTargetAdapter;

    iget-object v2, p0, Lcom/ironsource/adapters/mytarget/MyTargetAdapter$2;->val$listener:Lcom/ironsource/mediationsdk/sdk/RewardedVideoSmashListener;

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lcom/ironsource/adapters/mytarget/MyTargetAdapter;->-$$Nest$mloadRewardedVideoInternal(Lcom/ironsource/adapters/mytarget/MyTargetAdapter;Ljava/lang/String;Lcom/ironsource/mediationsdk/sdk/RewardedVideoSmashListener;Ljava/lang/String;)V

    return-void
.end method
