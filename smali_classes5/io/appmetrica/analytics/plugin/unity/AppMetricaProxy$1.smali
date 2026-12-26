.class Lio/appmetrica/analytics/plugin/unity/AppMetricaProxy$1;
.super Lio/appmetrica/analytics/plugin/unity/StartupParamsCallbackProxy$Delegate;
.source "AppMetricaProxy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/plugin/unity/AppMetricaProxy;->requestStartupParams(Lio/appmetrica/analytics/plugin/unity/StartupParamsCallbackProxy;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/plugin/unity/StartupParamsCallbackProxy;)V
    .locals 0

    .line 161
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/plugin/unity/StartupParamsCallbackProxy$Delegate;-><init>(Lio/appmetrica/analytics/plugin/unity/StartupParamsCallbackProxy;)V

    return-void
.end method


# virtual methods
.method public onReceive(Lio/appmetrica/analytics/StartupParamsCallback$Result;)V
    .locals 0

    .line 164
    invoke-super {p0, p1}, Lio/appmetrica/analytics/plugin/unity/StartupParamsCallbackProxy$Delegate;->onReceive(Lio/appmetrica/analytics/StartupParamsCallback$Result;)V

    .line 165
    invoke-static {}, Lio/appmetrica/analytics/plugin/unity/AppMetricaProxy;->-$$Nest$sfgetcallbacks()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onRequestError(Lio/appmetrica/analytics/StartupParamsCallback$Reason;Lio/appmetrica/analytics/StartupParamsCallback$Result;)V
    .locals 0

    .line 170
    invoke-super {p0, p1, p2}, Lio/appmetrica/analytics/plugin/unity/StartupParamsCallbackProxy$Delegate;->onRequestError(Lio/appmetrica/analytics/StartupParamsCallback$Reason;Lio/appmetrica/analytics/StartupParamsCallback$Result;)V

    .line 171
    invoke-static {}, Lio/appmetrica/analytics/plugin/unity/AppMetricaProxy;->-$$Nest$sfgetcallbacks()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
