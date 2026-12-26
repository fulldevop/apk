.class public Lio/appmetrica/analytics/plugin/unity/StartupParamsCallbackProxy$Delegate;
.super Ljava/lang/Object;
.source "StartupParamsCallbackProxy.java"

# interfaces
.implements Lio/appmetrica/analytics/StartupParamsCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/plugin/unity/StartupParamsCallbackProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Delegate"
.end annotation


# instance fields
.field private final proxy:Lio/appmetrica/analytics/plugin/unity/StartupParamsCallbackProxy;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/plugin/unity/StartupParamsCallbackProxy;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lio/appmetrica/analytics/plugin/unity/StartupParamsCallbackProxy$Delegate;->proxy:Lio/appmetrica/analytics/plugin/unity/StartupParamsCallbackProxy;

    return-void
.end method


# virtual methods
.method public onReceive(Lio/appmetrica/analytics/StartupParamsCallback$Result;)V
    .locals 2

    .line 26
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/plugin/unity/StartupParamsCallbackProxy$Delegate;->proxy:Lio/appmetrica/analytics/plugin/unity/StartupParamsCallbackProxy;

    invoke-static {p1}, Lio/appmetrica/analytics/plugin/unity/StartupParamsCallbackProxy$ResultSerializer;->toJsonString(Lio/appmetrica/analytics/StartupParamsCallback$Result;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Lio/appmetrica/analytics/plugin/unity/StartupParamsCallbackProxy;->onReceive(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 28
    const-string v0, "Failed to serialize StartupParamsCallback.onReceive parameters"

    invoke-static {v0, p1}, Lio/appmetrica/analytics/plugin/unity/AppMetricaUnityLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onRequestError(Lio/appmetrica/analytics/StartupParamsCallback$Reason;Lio/appmetrica/analytics/StartupParamsCallback$Result;)V
    .locals 1

    .line 35
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/plugin/unity/StartupParamsCallbackProxy$Delegate;->proxy:Lio/appmetrica/analytics/plugin/unity/StartupParamsCallbackProxy;

    .line 36
    invoke-static {p2}, Lio/appmetrica/analytics/plugin/unity/StartupParamsCallbackProxy$ResultSerializer;->toJsonString(Lio/appmetrica/analytics/StartupParamsCallback$Result;)Ljava/lang/String;

    move-result-object p2

    .line 37
    invoke-static {p1}, Lio/appmetrica/analytics/plugin/unity/StartupParamsCallbackProxy$ReasonSerializer;->toJsonString(Lio/appmetrica/analytics/StartupParamsCallback$Reason;)Ljava/lang/String;

    move-result-object p1

    .line 35
    invoke-interface {v0, p2, p1}, Lio/appmetrica/analytics/plugin/unity/StartupParamsCallbackProxy;->onReceive(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 40
    const-string p2, "Failed to serialize StartupParamsCallback.onRequestError parameters"

    invoke-static {p2, p1}, Lio/appmetrica/analytics/plugin/unity/AppMetricaUnityLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
