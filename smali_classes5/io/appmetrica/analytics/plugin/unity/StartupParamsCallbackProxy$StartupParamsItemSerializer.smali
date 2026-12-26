.class public Lio/appmetrica/analytics/plugin/unity/StartupParamsCallbackProxy$StartupParamsItemSerializer;
.super Ljava/lang/Object;
.source "StartupParamsCallbackProxy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/plugin/unity/StartupParamsCallbackProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StartupParamsItemSerializer"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getStatus(Lio/appmetrica/analytics/StartupParamsItemStatus;)Ljava/lang/String;
    .locals 0

    .line 77
    invoke-virtual {p0}, Lio/appmetrica/analytics/StartupParamsItemStatus;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toJson(Lio/appmetrica/analytics/StartupParamsItem;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 69
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "id"

    .line 70
    invoke-virtual {p0}, Lio/appmetrica/analytics/StartupParamsItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 71
    invoke-virtual {p0}, Lio/appmetrica/analytics/StartupParamsItem;->getStatus()Lio/appmetrica/analytics/StartupParamsItemStatus;

    move-result-object v1

    invoke-static {v1}, Lio/appmetrica/analytics/plugin/unity/StartupParamsCallbackProxy$StartupParamsItemSerializer;->getStatus(Lio/appmetrica/analytics/StartupParamsItemStatus;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "errorDetails"

    .line 72
    invoke-virtual {p0}, Lio/appmetrica/analytics/StartupParamsItem;->getErrorDetails()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
