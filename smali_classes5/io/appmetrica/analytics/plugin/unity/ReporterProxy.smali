.class public final Lio/appmetrica/analytics/plugin/unity/ReporterProxy;
.super Ljava/lang/Object;
.source "ReporterProxy.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearAppEnvironment(Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-static {p0}, Lio/appmetrica/analytics/plugin/unity/ReporterProxy;->getReporter(Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/IReporter;->clearAppEnvironment()V

    return-void
.end method

.method private static getReporter(Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;
    .locals 1

    .line 111
    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    invoke-static {v0, p0}, Lio/appmetrica/analytics/AppMetrica;->getReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    move-result-object p0

    return-object p0
.end method

.method public static pauseSession(Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-static {p0}, Lio/appmetrica/analytics/plugin/unity/ReporterProxy;->getReporter(Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/IReporter;->pauseSession()V

    return-void
.end method

.method public static putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 23
    invoke-static {p0}, Lio/appmetrica/analytics/plugin/unity/ReporterProxy;->getReporter(Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/IReporter;->putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportAdRevenue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 28
    :try_start_0
    invoke-static {p0}, Lio/appmetrica/analytics/plugin/unity/ReporterProxy;->getReporter(Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    move-result-object p0

    invoke-static {p1}, Lio/appmetrica/analytics/plugin/unity/AdRevenueSerializer;->fromJsonString(Ljava/lang/String;)Lio/appmetrica/analytics/AdRevenue;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/IReporter;->reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 30
    const-string p1, "Failed to report AdRevenue. Data was parsed with error"

    invoke-static {p1, p0}, Lio/appmetrica/analytics/plugin/unity/AppMetricaUnityLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static reportECommerce(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 36
    :try_start_0
    invoke-static {p0}, Lio/appmetrica/analytics/plugin/unity/ReporterProxy;->getReporter(Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    move-result-object p0

    invoke-static {p1}, Lio/appmetrica/analytics/plugin/unity/ECommerceEventSerializer;->fromJsonString(Ljava/lang/String;)Lio/appmetrica/analytics/ecommerce/ECommerceEvent;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/IReporter;->reportECommerce(Lio/appmetrica/analytics/ecommerce/ECommerceEvent;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 38
    const-string p1, "Failed to report ECommerce. Data was parsed with error"

    invoke-static {p1, p0}, Lio/appmetrica/analytics/plugin/unity/AppMetricaUnityLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p3, :cond_0

    .line 57
    :try_start_0
    invoke-static {p3}, Lio/appmetrica/analytics/plugin/unity/ExceptionSerializer;->fromJsonString(Ljava/lang/String;)Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 58
    :goto_0
    invoke-static {p0}, Lio/appmetrica/analytics/plugin/unity/ReporterProxy;->getReporter(Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/IReporter;->getPluginExtension()Lio/appmetrica/analytics/plugins/IPluginReporter;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lio/appmetrica/analytics/plugins/IPluginReporter;->reportError(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 60
    const-string p1, "Failed to report error. Data was parsed with error"

    invoke-static {p1, p0}, Lio/appmetrica/analytics/plugin/unity/AppMetricaUnityLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static reportErrorWithoutIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 44
    :try_start_0
    invoke-static {p2}, Lio/appmetrica/analytics/plugin/unity/ExceptionSerializer;->fromJsonString(Ljava/lang/String;)Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lio/appmetrica/analytics/plugins/PluginErrorDetails;->getStacktrace()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 46
    invoke-static {p0}, Lio/appmetrica/analytics/plugin/unity/ReporterProxy;->getReporter(Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/IReporter;->getPluginExtension()Lio/appmetrica/analytics/plugins/IPluginReporter;

    move-result-object p0

    const-string v0, "Errors without stacktrace"

    invoke-interface {p0, v0, p1, p2}, Lio/appmetrica/analytics/plugins/IPluginReporter;->reportError(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    return-void

    .line 48
    :cond_0
    invoke-static {p0}, Lio/appmetrica/analytics/plugin/unity/ReporterProxy;->getReporter(Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/IReporter;->getPluginExtension()Lio/appmetrica/analytics/plugins/IPluginReporter;

    move-result-object p0

    invoke-interface {p0, p2, p1}, Lio/appmetrica/analytics/plugins/IPluginReporter;->reportError(Lio/appmetrica/analytics/plugins/PluginErrorDetails;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 51
    const-string p1, "Failed to report error. Data was parsed with error"

    invoke-static {p1, p0}, Lio/appmetrica/analytics/plugin/unity/AppMetricaUnityLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 65
    invoke-static {p0}, Lio/appmetrica/analytics/plugin/unity/ReporterProxy;->getReporter(Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportRevenue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 70
    :try_start_0
    invoke-static {p0}, Lio/appmetrica/analytics/plugin/unity/ReporterProxy;->getReporter(Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    move-result-object p0

    invoke-static {p1}, Lio/appmetrica/analytics/plugin/unity/RevenueSerializer;->fromJsonString(Ljava/lang/String;)Lio/appmetrica/analytics/Revenue;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/IReporter;->reportRevenue(Lio/appmetrica/analytics/Revenue;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 72
    const-string p1, "Failed to report Revenue. Data was parsed with error"

    invoke-static {p1, p0}, Lio/appmetrica/analytics/plugin/unity/AppMetricaUnityLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static reportUnhandledException(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 78
    :try_start_0
    invoke-static {p0}, Lio/appmetrica/analytics/plugin/unity/ReporterProxy;->getReporter(Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/IReporter;->getPluginExtension()Lio/appmetrica/analytics/plugins/IPluginReporter;

    move-result-object p0

    invoke-static {p1}, Lio/appmetrica/analytics/plugin/unity/ExceptionSerializer;->fromJsonString(Ljava/lang/String;)Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/plugins/IPluginReporter;->reportUnhandledException(Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 80
    const-string p1, "Failed to report unhandled exception. Data was parsed with error"

    invoke-static {p1, p0}, Lio/appmetrica/analytics/plugin/unity/AppMetricaUnityLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static reportUserProfile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 86
    :try_start_0
    invoke-static {p0}, Lio/appmetrica/analytics/plugin/unity/ReporterProxy;->getReporter(Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    move-result-object p0

    invoke-static {p1}, Lio/appmetrica/analytics/plugin/unity/UserProfileSerializer;->fromJsonString(Ljava/lang/String;)Lio/appmetrica/analytics/profile/UserProfile;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/IReporter;->reportUserProfile(Lio/appmetrica/analytics/profile/UserProfile;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 88
    const-string p1, "Failed to report UserProfile. Data was parsed with error"

    invoke-static {p1, p0}, Lio/appmetrica/analytics/plugin/unity/AppMetricaUnityLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static resumeSession(Ljava/lang/String;)V
    .locals 0

    .line 93
    invoke-static {p0}, Lio/appmetrica/analytics/plugin/unity/ReporterProxy;->getReporter(Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/IReporter;->resumeSession()V

    return-void
.end method

.method public static sendEventsBuffer(Ljava/lang/String;)V
    .locals 0

    .line 97
    invoke-static {p0}, Lio/appmetrica/analytics/plugin/unity/ReporterProxy;->getReporter(Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/IReporter;->sendEventsBuffer()V

    return-void
.end method

.method public static setDataSendingEnabled(Ljava/lang/String;Z)V
    .locals 0

    .line 101
    invoke-static {p0}, Lio/appmetrica/analytics/plugin/unity/ReporterProxy;->getReporter(Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/IReporter;->setDataSendingEnabled(Z)V

    return-void
.end method

.method public static setUserProfileID(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 105
    invoke-static {p0}, Lio/appmetrica/analytics/plugin/unity/ReporterProxy;->getReporter(Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/IReporter;->setUserProfileID(Ljava/lang/String;)V

    return-void
.end method
