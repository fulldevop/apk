.class public final Lio/appmetrica/analytics/plugin/unity/AppMetricaLibraryAdapterProxy;
.super Ljava/lang/Object;
.source "AppMetricaLibraryAdapterProxy.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getActivity()Landroid/app/Activity;
    .locals 1

    .line 22
    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    return-object v0
.end method

.method public static subscribeForAutoCollectedData(Ljava/lang/String;)V
    .locals 1

    .line 13
    :try_start_0
    invoke-static {}, Lio/appmetrica/analytics/plugin/unity/AppMetricaLibraryAdapterProxy;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p0}, Lio/appmetrica/analytics/AppMetricaLibraryAdapter;->subscribeForAutoCollectedData(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 15
    const-string v0, "Failed to subscribe for auto collected data."

    invoke-static {v0, p0}, Lio/appmetrica/analytics/plugin/unity/AppMetricaUnityLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
