.class public final Lio/appmetrica/analytics/plugin/unity/AppMetricaProxy;
.super Ljava/lang/Object;
.source "AppMetricaProxy.java"


# static fields
.field private static final callbacks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$sfgetcallbacks()Ljava/util/Set;
    .locals 1

    sget-object v0, Lio/appmetrica/analytics/plugin/unity/AppMetricaProxy;->callbacks:Ljava/util/Set;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 19
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/plugin/unity/AppMetricaProxy;->callbacks:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static activate(Ljava/lang/String;)V
    .locals 1

    .line 25
    :try_start_0
    invoke-static {p0}, Lio/appmetrica/analytics/plugin/unity/AppMetricaConfigSerializer;->fromJsonString(Ljava/lang/String;)Lio/appmetrica/analytics/AppMetricaConfig;

    move-result-object p0

    .line 26
    invoke-static {}, Lio/appmetrica/analytics/plugin/unity/AppMetricaProxy;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p0}, Lio/appmetrica/analytics/AppMetrica;->activate(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;)V

    .line 27
    iget-object v0, p0, Lio/appmetrica/analytics/AppMetricaConfig;->sessionsAutoTrackingEnabled:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lio/appmetrica/analytics/AppMetricaConfig;->sessionsAutoTrackingEnabled:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 28
    :cond_1
    :goto_0
    sget-object p0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    invoke-static {p0}, Lio/appmetrica/analytics/AppMetrica;->resumeSession(Landroid/app/Activity;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 31
    const-string v0, "Failed to activate AppMetrica. Config was parsed with error."

    invoke-static {v0, p0}, Lio/appmetrica/analytics/plugin/unity/AppMetricaUnityLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static activateReporter(Ljava/lang/String;)V
    .locals 1

    .line 37
    :try_start_0
    invoke-static {}, Lio/appmetrica/analytics/plugin/unity/AppMetricaProxy;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {p0}, Lio/appmetrica/analytics/plugin/unity/ReporterConfigSerializer;->fromJsonString(Ljava/lang/String;)Lio/appmetrica/analytics/ReporterConfig;

    move-result-object p0

    invoke-static {v0, p0}, Lio/appmetrica/analytics/AppMetrica;->activateReporter(Landroid/content/Context;Lio/appmetrica/analytics/ReporterConfig;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 39
    const-string v0, "Failed to activate Reporter. Config was parsed with error."

    invoke-static {v0, p0}, Lio/appmetrica/analytics/plugin/unity/AppMetricaUnityLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static clearAppEnvironment()V
    .locals 0

    .line 44
    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->clearAppEnvironment()V

    return-void
.end method

.method private static getActivity()Landroid/app/Activity;
    .locals 1

    .line 213
    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    return-object v0
.end method

.method public static getDeviceId()Ljava/lang/String;
    .locals 1

    .line 49
    invoke-static {}, Lio/appmetrica/analytics/plugin/unity/AppMetricaProxy;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/AppMetrica;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getLibraryVersion()Ljava/lang/String;
    .locals 1

    .line 54
    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->getLibraryVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUuid()Ljava/lang/String;
    .locals 1

    .line 59
    invoke-static {}, Lio/appmetrica/analytics/plugin/unity/AppMetricaProxy;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/AppMetrica;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isActivated()Z
    .locals 1

    .line 63
    invoke-static {}, Lio/appmetrica/analytics/ModulesFacade;->isActivatedForApp()Z

    move-result v0

    return v0
.end method

.method public static pauseSession()V
    .locals 1

    .line 67
    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    invoke-static {v0}, Lio/appmetrica/analytics/AppMetrica;->pauseSession(Landroid/app/Activity;)V

    return-void
.end method

.method public static putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 71
    invoke-static {p0, p1}, Lio/appmetrica/analytics/AppMetrica;->putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static putErrorEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 75
    invoke-static {p0, p1}, Lio/appmetrica/analytics/AppMetrica;->putErrorEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportAdRevenue(Ljava/lang/String;Z)V
    .locals 0

    .line 80
    :try_start_0
    invoke-static {p0}, Lio/appmetrica/analytics/plugin/unity/AdRevenueSerializer;->fromJsonString(Ljava/lang/String;)Lio/appmetrica/analytics/AdRevenue;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lio/appmetrica/analytics/ModulesFacade;->reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;Ljava/lang/Boolean;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 82
    const-string p1, "Failed to report AdRevenue. Data was parsed with error"

    invoke-static {p1, p0}, Lio/appmetrica/analytics/plugin/unity/AppMetricaUnityLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static reportAppOpen(Ljava/lang/String;)V
    .locals 0

    .line 87
    invoke-static {p0}, Lio/appmetrica/analytics/AppMetrica;->reportAppOpen(Ljava/lang/String;)V

    return-void
.end method

.method public static reportECommerce(Ljava/lang/String;)V
    .locals 1

    .line 92
    :try_start_0
    invoke-static {p0}, Lio/appmetrica/analytics/plugin/unity/ECommerceEventSerializer;->fromJsonString(Ljava/lang/String;)Lio/appmetrica/analytics/ecommerce/ECommerceEvent;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/AppMetrica;->reportECommerce(Lio/appmetrica/analytics/ecommerce/ECommerceEvent;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 94
    const-string v0, "Failed to report ECommerce. Data was parsed with error"

    invoke-static {v0, p0}, Lio/appmetrica/analytics/plugin/unity/AppMetricaUnityLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 113
    :try_start_0
    invoke-static {p2}, Lio/appmetrica/analytics/plugin/unity/ExceptionSerializer;->fromJsonString(Ljava/lang/String;)Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 114
    :goto_0
    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->getPluginExtension()Lio/appmetrica/analytics/plugins/AppMetricaPlugins;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lio/appmetrica/analytics/plugins/AppMetricaPlugins;->reportError(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 116
    const-string p1, "Failed to report error. Data was parsed with error"

    invoke-static {p1, p0}, Lio/appmetrica/analytics/plugin/unity/AppMetricaUnityLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static reportErrorWithoutIdentifier(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 100
    :try_start_0
    invoke-static {p1}, Lio/appmetrica/analytics/plugin/unity/ExceptionSerializer;->fromJsonString(Ljava/lang/String;)Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lio/appmetrica/analytics/plugins/PluginErrorDetails;->getStacktrace()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 102
    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->getPluginExtension()Lio/appmetrica/analytics/plugins/AppMetricaPlugins;

    move-result-object v0

    const-string v1, "Errors without stacktrace"

    invoke-interface {v0, v1, p0, p1}, Lio/appmetrica/analytics/plugins/AppMetricaPlugins;->reportError(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    return-void

    .line 104
    :cond_0
    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->getPluginExtension()Lio/appmetrica/analytics/plugins/AppMetricaPlugins;

    move-result-object v0

    invoke-interface {v0, p1, p0}, Lio/appmetrica/analytics/plugins/AppMetricaPlugins;->reportError(Lio/appmetrica/analytics/plugins/PluginErrorDetails;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 107
    const-string p1, "Failed to report error. Data was parsed with error"

    invoke-static {p1, p0}, Lio/appmetrica/analytics/plugin/unity/AppMetricaUnityLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static reportEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 121
    invoke-static {p0, p1}, Lio/appmetrica/analytics/AppMetrica;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportExternalAttribution(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 125
    invoke-static {p0}, Lio/appmetrica/analytics/plugin/unity/ExternalAttributionSerializer;->getSourceId(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0, p1}, Lio/appmetrica/analytics/ModulesFacade;->reportExternalAttribution(ILjava/lang/String;)V

    return-void
.end method

.method public static reportRevenue(Ljava/lang/String;)V
    .locals 1

    .line 130
    :try_start_0
    invoke-static {p0}, Lio/appmetrica/analytics/plugin/unity/RevenueSerializer;->fromJsonString(Ljava/lang/String;)Lio/appmetrica/analytics/Revenue;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/AppMetrica;->reportRevenue(Lio/appmetrica/analytics/Revenue;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 132
    const-string v0, "Failed to report Revenue. Data was parsed with error"

    invoke-static {v0, p0}, Lio/appmetrica/analytics/plugin/unity/AppMetricaUnityLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static reportUnhandledException(Ljava/lang/String;)V
    .locals 1

    .line 138
    :try_start_0
    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->getPluginExtension()Lio/appmetrica/analytics/plugins/AppMetricaPlugins;

    move-result-object v0

    invoke-static {p0}, Lio/appmetrica/analytics/plugin/unity/ExceptionSerializer;->fromJsonString(Ljava/lang/String;)Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    move-result-object p0

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/plugins/AppMetricaPlugins;->reportUnhandledException(Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 140
    const-string v0, "Failed to report unhandled exception. Data was parsed with error"

    invoke-static {v0, p0}, Lio/appmetrica/analytics/plugin/unity/AppMetricaUnityLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static reportUserProfile(Ljava/lang/String;)V
    .locals 1

    .line 146
    :try_start_0
    invoke-static {p0}, Lio/appmetrica/analytics/plugin/unity/UserProfileSerializer;->fromJsonString(Ljava/lang/String;)Lio/appmetrica/analytics/profile/UserProfile;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/AppMetrica;->reportUserProfile(Lio/appmetrica/analytics/profile/UserProfile;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 148
    const-string v0, "Failed to report UserProfile. Data was parsed with error"

    invoke-static {v0, p0}, Lio/appmetrica/analytics/plugin/unity/AppMetricaUnityLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static requestDeferredDeeplink(Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkListenerProxy;)V
    .locals 1

    .line 153
    new-instance v0, Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkListenerProxy$Delegate;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkListenerProxy$Delegate;-><init>(Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkListenerProxy;)V

    invoke-static {v0}, Lio/appmetrica/analytics/AppMetrica;->requestDeferredDeeplink(Lio/appmetrica/analytics/DeferredDeeplinkListener;)V

    return-void
.end method

.method public static requestDeferredDeeplinkParameters(Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkParametersListenerProxy;)V
    .locals 1

    .line 157
    new-instance v0, Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkParametersListenerProxy$Delegate;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkParametersListenerProxy$Delegate;-><init>(Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkParametersListenerProxy;)V

    invoke-static {v0}, Lio/appmetrica/analytics/AppMetrica;->requestDeferredDeeplinkParameters(Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;)V

    return-void
.end method

.method public static requestStartupParams(Lio/appmetrica/analytics/plugin/unity/StartupParamsCallbackProxy;[Ljava/lang/String;)V
    .locals 1

    .line 161
    new-instance v0, Lio/appmetrica/analytics/plugin/unity/AppMetricaProxy$1;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/plugin/unity/AppMetricaProxy$1;-><init>(Lio/appmetrica/analytics/plugin/unity/StartupParamsCallbackProxy;)V

    .line 174
    sget-object p0, Lio/appmetrica/analytics/plugin/unity/AppMetricaProxy;->callbacks:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 175
    invoke-static {}, Lio/appmetrica/analytics/plugin/unity/AppMetricaProxy;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lio/appmetrica/analytics/AppMetrica;->requestStartupParams(Landroid/content/Context;Lio/appmetrica/analytics/StartupParamsCallback;Ljava/util/List;)V

    return-void
.end method

.method public static resumeSession()V
    .locals 1

    .line 179
    sget-object v0, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    invoke-static {v0}, Lio/appmetrica/analytics/AppMetrica;->resumeSession(Landroid/app/Activity;)V

    return-void
.end method

.method public static sendEventsBuffer()V
    .locals 0

    .line 183
    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->sendEventsBuffer()V

    return-void
.end method

.method public static setDataSendingEnabled(Z)V
    .locals 0

    .line 187
    invoke-static {p0}, Lio/appmetrica/analytics/AppMetrica;->setDataSendingEnabled(Z)V

    return-void
.end method

.method public static setLocation(Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 192
    :cond_0
    :try_start_0
    invoke-static {p0}, Lio/appmetrica/analytics/plugin/unity/LocationSerializer;->fromJsonString(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lio/appmetrica/analytics/AppMetrica;->setLocation(Landroid/location/Location;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 194
    const-string v0, "Failed to set custom location. Data was parsed with error"

    invoke-static {v0, p0}, Lio/appmetrica/analytics/plugin/unity/AppMetricaUnityLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static setLocationTracking(Z)V
    .locals 0

    .line 199
    invoke-static {p0}, Lio/appmetrica/analytics/AppMetrica;->setLocationTracking(Z)V

    return-void
.end method

.method public static setUserProfileID(Ljava/lang/String;)V
    .locals 0

    .line 203
    invoke-static {p0}, Lio/appmetrica/analytics/AppMetrica;->setUserProfileID(Ljava/lang/String;)V

    return-void
.end method

.method public static touchReporter(Ljava/lang/String;)V
    .locals 1

    .line 207
    invoke-static {}, Lio/appmetrica/analytics/plugin/unity/AppMetricaProxy;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p0}, Lio/appmetrica/analytics/AppMetrica;->getReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    return-void
.end method
