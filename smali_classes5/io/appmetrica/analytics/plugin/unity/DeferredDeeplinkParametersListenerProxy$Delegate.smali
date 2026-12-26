.class public Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkParametersListenerProxy$Delegate;
.super Ljava/lang/Object;
.source "DeferredDeeplinkParametersListenerProxy.java"

# interfaces
.implements Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkParametersListenerProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Delegate"
.end annotation


# instance fields
.field private final proxy:Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkParametersListenerProxy;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkParametersListenerProxy;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkParametersListenerProxy$Delegate;->proxy:Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkParametersListenerProxy;

    return-void
.end method

.method private static getErrorStr(Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;)Ljava/lang/String;
    .locals 1

    .line 40
    sget-object v0, Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkParametersListenerProxy$1;->$SwitchMap$io$appmetrica$analytics$DeferredDeeplinkParametersListener$Error:[I

    invoke-virtual {p0}, Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    .line 48
    const-string p0, "Unknown"

    return-object p0

    .line 46
    :cond_0
    const-string p0, "ParseError"

    return-object p0

    .line 44
    :cond_1
    const-string p0, "NotAFirstLaunch"

    return-object p0

    .line 42
    :cond_2
    const-string p0, "NoReferrer"

    return-object p0
.end method


# virtual methods
.method public onError(Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;Ljava/lang/String;)V
    .locals 1

    .line 35
    iget-object v0, p0, Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkParametersListenerProxy$Delegate;->proxy:Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkParametersListenerProxy;

    invoke-static {p1}, Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkParametersListenerProxy$Delegate;->getErrorStr(Lio/appmetrica/analytics/DeferredDeeplinkParametersListener$Error;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkParametersListenerProxy;->onError(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onParametersLoaded(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkParametersListenerProxy$Delegate;->proxy:Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkParametersListenerProxy;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkParametersListenerProxy;->onParametersLoaded(Ljava/lang/String;)V

    return-void
.end method
