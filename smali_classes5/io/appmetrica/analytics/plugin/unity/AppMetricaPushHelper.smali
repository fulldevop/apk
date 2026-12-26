.class public Lio/appmetrica/analytics/plugin/unity/AppMetricaPushHelper;
.super Ljava/lang/Object;
.source "AppMetricaPushHelper.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAppMetricaConfigFromUnityJsonString(Ljava/lang/String;)Lio/appmetrica/analytics/AppMetricaConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 13
    invoke-static {p0}, Lio/appmetrica/analytics/plugin/unity/AppMetricaConfigSerializer;->fromJsonString(Ljava/lang/String;)Lio/appmetrica/analytics/AppMetricaConfig;

    move-result-object p0

    return-object p0
.end method
