.class public final Lio/bidmachine/util/log/TagLogger;
.super Ljava/lang/Object;
.source "TagLogger.kt"

# interfaces
.implements Lio/bidmachine/util/log/LoggerInstance;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0001\u00a2\u0006\u0002\u0010\u0005J \u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000bH\u0016J \u0010\u000c\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000bH\u0016J\u001a\u0010\u000c\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\r\u001a\u00020\u000eH\u0016J \u0010\u000f\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000bH\u0016J\u001a\u0010\u000f\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\r\u001a\u00020\u000eH\u0016R\u000e\u0010\u0004\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lio/bidmachine/util/log/TagLogger;",
        "Lio/bidmachine/util/log/LoggerInstance;",
        "tag",
        "",
        "logger",
        "(Ljava/lang/String;Lio/bidmachine/util/log/LoggerInstance;)V",
        "d",
        "",
        "subTag",
        "",
        "messageBuilder",
        "Lkotlin/Function0;",
        "e",
        "throwable",
        "",
        "w",
        "bidmachine-android-sdk_bd_3_7_1"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final logger:Lio/bidmachine/util/log/LoggerInstance;

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/bidmachine/util/log/LoggerInstance;)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lio/bidmachine/util/log/TagLogger;->tag:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lio/bidmachine/util/log/TagLogger;->logger:Lio/bidmachine/util/log/LoggerInstance;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lio/bidmachine/util/log/LoggerInstance;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 5
    sget-object p2, Lio/bidmachine/util/log/LoggerSettings;->INSTANCE:Lio/bidmachine/util/log/LoggerSettings;

    invoke-virtual {p2}, Lio/bidmachine/util/log/LoggerSettings;->getLogger$bidmachine_android_sdk_bd_3_7_1()Lio/bidmachine/util/log/DefaultLoggerInstance;

    move-result-object p2

    check-cast p2, Lio/bidmachine/util/log/LoggerInstance;

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lio/bidmachine/util/log/TagLogger;-><init>(Ljava/lang/String;Lio/bidmachine/util/log/LoggerInstance;)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "messageBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lio/bidmachine/util/log/TagLogger;->logger:Lio/bidmachine/util/log/LoggerInstance;

    if-nez p1, :cond_0

    .line 10
    iget-object p1, p0, Lio/bidmachine/util/log/TagLogger;->tag:Ljava/lang/String;

    .line 9
    :cond_0
    invoke-interface {v0, p1, p2}, Lio/bidmachine/util/log/LoggerInstance;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public e(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "throwable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lio/bidmachine/util/log/TagLogger;->logger:Lio/bidmachine/util/log/LoggerInstance;

    if-nez p1, :cond_0

    .line 38
    iget-object p1, p0, Lio/bidmachine/util/log/TagLogger;->tag:Ljava/lang/String;

    .line 37
    :cond_0
    invoke-interface {v0, p1, p2}, Lio/bidmachine/util/log/LoggerInstance;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public e(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "messageBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lio/bidmachine/util/log/TagLogger;->logger:Lio/bidmachine/util/log/LoggerInstance;

    if-nez p1, :cond_0

    .line 31
    iget-object p1, p0, Lio/bidmachine/util/log/TagLogger;->tag:Ljava/lang/String;

    .line 30
    :cond_0
    invoke-interface {v0, p1, p2}, Lio/bidmachine/util/log/LoggerInstance;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public w(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "throwable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lio/bidmachine/util/log/TagLogger;->logger:Lio/bidmachine/util/log/LoggerInstance;

    if-nez p1, :cond_0

    .line 24
    iget-object p1, p0, Lio/bidmachine/util/log/TagLogger;->tag:Ljava/lang/String;

    .line 23
    :cond_0
    invoke-interface {v0, p1, p2}, Lio/bidmachine/util/log/LoggerInstance;->w(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "messageBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lio/bidmachine/util/log/TagLogger;->logger:Lio/bidmachine/util/log/LoggerInstance;

    if-nez p1, :cond_0

    .line 17
    iget-object p1, p0, Lio/bidmachine/util/log/TagLogger;->tag:Ljava/lang/String;

    .line 16
    :cond_0
    invoke-interface {v0, p1, p2}, Lio/bidmachine/util/log/LoggerInstance;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
