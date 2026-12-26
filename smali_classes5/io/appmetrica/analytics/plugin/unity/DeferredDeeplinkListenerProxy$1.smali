.class synthetic Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkListenerProxy$1;
.super Ljava/lang/Object;
.source "DeferredDeeplinkListenerProxy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkListenerProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$io$appmetrica$analytics$DeferredDeeplinkListener$Error:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 39
    invoke-static {}, Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;->values()[Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkListenerProxy$1;->$SwitchMap$io$appmetrica$analytics$DeferredDeeplinkListener$Error:[I

    :try_start_0
    sget-object v1, Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;->NO_REFERRER:Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;

    invoke-virtual {v1}, Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkListenerProxy$1;->$SwitchMap$io$appmetrica$analytics$DeferredDeeplinkListener$Error:[I

    sget-object v1, Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;->NOT_A_FIRST_LAUNCH:Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;

    invoke-virtual {v1}, Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lio/appmetrica/analytics/plugin/unity/DeferredDeeplinkListenerProxy$1;->$SwitchMap$io$appmetrica$analytics$DeferredDeeplinkListener$Error:[I

    sget-object v1, Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;->PARSE_ERROR:Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;

    invoke-virtual {v1}, Lio/appmetrica/analytics/DeferredDeeplinkListener$Error;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
