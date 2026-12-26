.class public Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkListenerProxy$Delegate;
.super Ljava/lang/Object;
.source "DeferredDeeplinkListenerProxy.java"

# interfaces
.implements Lio/appmetrica/analytics/DeferredDeeplinkListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkListenerProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Delegate"
.end annotation


# instance fields
.field private final proxy:Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkListenerProxy;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkListenerProxy;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkListenerProxy$Delegate;->proxy:Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkListenerProxy;

    return-void
.end method

.method private static getErrorStr(Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;)Ljava/lang/String;
    .locals 1

    .line 39
    sget-object v0, Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkListenerProxy$1;->$SwitchMap$io$appmetrica$analytics$DeferredDeeplinkListener$Error:[I

    invoke-virtual {p0}, Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    .line 47
    const-string p0, "Unknown"

    return-object p0

    .line 45
    :cond_0
    const-string p0, "ParseError"

    return-object p0

    .line 43
    :cond_1
    const-string p0, "NotAFirstLaunch"

    return-object p0

    .line 41
    :cond_2
    const-string p0, "NoReferrer"

    return-object p0
.end method


# virtual methods
.method public onDeeplinkLoaded(Ljava/lang/String;)V
    .locals 1

    .line 29
    iget-object v0, p0, Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkListenerProxy$Delegate;->proxy:Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkListenerProxy;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkListenerProxy;->onDeeplinkLoaded(Ljava/lang/String;)V

    return-void
.end method

.method public onError(Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;Ljava/lang/String;)V
    .locals 1

    .line 34
    iget-object v0, p0, Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkListenerProxy$Delegate;->proxy:Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkListenerProxy;

    invoke-static {p1}, Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkListenerProxy$Delegate;->getErrorStr(Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;)Ljava/lang/String;

    move-result-object p1

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkListenerProxy;->onError(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
