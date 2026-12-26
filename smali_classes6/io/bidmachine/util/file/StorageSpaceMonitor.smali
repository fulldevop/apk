.class public final Lio/bidmachine/util/file/StorageSpaceMonitor;
.super Ljava/lang/Object;
.source "StorageSpaceMonitor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/util/file/StorageSpaceMonitor$Listener;,
        Lio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStatExtractor;,
        Lio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStatExtractorImpl;,
        Lio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStat;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStorageSpaceMonitor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StorageSpaceMonitor.kt\nio/bidmachine/util/file/StorageSpaceMonitor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,108:1\n1851#2,2:109\n*S KotlinDebug\n*F\n+ 1 StorageSpaceMonitor.kt\nio/bidmachine/util/file/StorageSpaceMonitor\n*L\n63#1:109,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0004\u001e\u001f !B0\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\nJ\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u000eJ\u0008\u0010\u0018\u001a\u00020\u0016H\u0002J\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aJ\u000e\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u000eJ\u0006\u0010\u001c\u001a\u00020\u0016J\u0006\u0010\u001d\u001a\u00020\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000f\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u000f\n\u0002\u0008\u0019\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\""
    }
    d2 = {
        "Lio/bidmachine/util/file/StorageSpaceMonitor;",
        "",
        "availableStorageSpaceThreshold",
        "",
        "sdkDispatchers",
        "Lio/bidmachine/util/SdkDispatchers;",
        "interval",
        "Lkotlin/time/Duration;",
        "storageSpaceStatExtractor",
        "Lio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStatExtractor;",
        "(DLio/bidmachine/util/SdkDispatchers;JLio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStatExtractor;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "J",
        "listeners",
        "",
        "Lio/bidmachine/util/file/StorageSpaceMonitor$Listener;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "scope$delegate",
        "Lkotlin/Lazy;",
        "addListener",
        "",
        "listener",
        "checkAndNotify",
        "getStorageSpaceStat",
        "Lio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStat;",
        "removeListener",
        "start",
        "stop",
        "Listener",
        "StorageSpaceStat",
        "StorageSpaceStatExtractor",
        "StorageSpaceStatExtractorImpl",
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
.field private final availableStorageSpaceThreshold:D

.field private final interval:J

.field private final listeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/bidmachine/util/file/StorageSpaceMonitor$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private final scope$delegate:Lkotlin/Lazy;

.field private final storageSpaceStatExtractor:Lio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStatExtractor;


# direct methods
.method private constructor <init>(DLio/bidmachine/util/SdkDispatchers;JLio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStatExtractor;)V
    .locals 6

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-wide p4, p0, Lio/bidmachine/util/file/StorageSpaceMonitor;->interval:J

    .line 21
    iput-object p6, p0, Lio/bidmachine/util/file/StorageSpaceMonitor;->storageSpaceStatExtractor:Lio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStatExtractor;

    .line 26
    new-instance p4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    check-cast p4, Ljava/util/Set;

    iput-object p4, p0, Lio/bidmachine/util/file/StorageSpaceMonitor;->listeners:Ljava/util/Set;

    .line 27
    new-instance p4, Lio/bidmachine/util/file/StorageSpaceMonitor$scope$2;

    invoke-direct {p4, p3}, Lio/bidmachine/util/file/StorageSpaceMonitor$scope$2;-><init>(Lio/bidmachine/util/SdkDispatchers;)V

    check-cast p4, Lkotlin/jvm/functions/Function0;

    invoke-static {p4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lio/bidmachine/util/file/StorageSpaceMonitor;->scope$delegate:Lkotlin/Lazy;

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide v0, p1

    .line 30
    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide p1

    iput-wide p1, p0, Lio/bidmachine/util/file/StorageSpaceMonitor;->availableStorageSpaceThreshold:D

    return-void
.end method

.method public synthetic constructor <init>(DLio/bidmachine/util/SdkDispatchers;JLio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStatExtractor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-wide p1, 0x3fb999999999999aL    # 0.1

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    .line 19
    sget-object p1, Lio/bidmachine/util/SdkDispatchers;->Companion:Lio/bidmachine/util/SdkDispatchers$Companion;

    invoke-virtual {p1}, Lio/bidmachine/util/SdkDispatchers$Companion;->getDefault()Lio/bidmachine/util/SdkDispatchers;

    move-result-object p3

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    .line 20
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/16 p1, 0xa

    sget-object p2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, p2}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide p4

    :cond_2
    move-wide v4, p4

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    .line 21
    new-instance p1, Lio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStatExtractorImpl;

    .line 22
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object p2

    const-string p3, "getDataDirectory()"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p1, p2}, Lio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStatExtractorImpl;-><init>(Ljava/io/File;)V

    move-object p6, p1

    check-cast p6, Lio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStatExtractor;

    :cond_3
    move-object v6, p6

    const/4 v7, 0x0

    move-object v0, p0

    .line 17
    invoke-direct/range {v0 .. v7}, Lio/bidmachine/util/file/StorageSpaceMonitor;-><init>(DLio/bidmachine/util/SdkDispatchers;JLio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStatExtractor;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(DLio/bidmachine/util/SdkDispatchers;JLio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStatExtractor;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lio/bidmachine/util/file/StorageSpaceMonitor;-><init>(DLio/bidmachine/util/SdkDispatchers;JLio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStatExtractor;)V

    return-void
.end method

.method public static final synthetic access$checkAndNotify(Lio/bidmachine/util/file/StorageSpaceMonitor;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lio/bidmachine/util/file/StorageSpaceMonitor;->checkAndNotify()V

    return-void
.end method

.method public static final synthetic access$getInterval$p(Lio/bidmachine/util/file/StorageSpaceMonitor;)J
    .locals 2

    .line 17
    iget-wide v0, p0, Lio/bidmachine/util/file/StorageSpaceMonitor;->interval:J

    return-wide v0
.end method

.method private final checkAndNotify()V
    .locals 5

    .line 61
    iget-object v0, p0, Lio/bidmachine/util/file/StorageSpaceMonitor;->storageSpaceStatExtractor:Lio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStatExtractor;

    invoke-interface {v0}, Lio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStatExtractor;->getStorageSpaceStat()Lio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStat;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 62
    :cond_0
    invoke-virtual {v0}, Lio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStat;->getAvailableStorageSpaceInPercent()D

    move-result-wide v1

    iget-wide v3, p0, Lio/bidmachine/util/file/StorageSpaceMonitor;->availableStorageSpaceThreshold:D

    cmpg-double v1, v1, v3

    if-gez v1, :cond_1

    .line 63
    iget-object v1, p0, Lio/bidmachine/util/file/StorageSpaceMonitor;->listeners:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    .line 109
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/bidmachine/util/file/StorageSpaceMonitor$Listener;

    .line 63
    invoke-interface {v2, v0}, Lio/bidmachine/util/file/StorageSpaceMonitor$Listener;->onLowSpace(Lio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStat;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private final getScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 27
    iget-object v0, p0, Lio/bidmachine/util/file/StorageSpaceMonitor;->scope$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method


# virtual methods
.method public final addListener(Lio/bidmachine/util/file/StorageSpaceMonitor$Listener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lio/bidmachine/util/file/StorageSpaceMonitor;->listeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getStorageSpaceStat()Lio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStat;
    .locals 1

    .line 57
    iget-object v0, p0, Lio/bidmachine/util/file/StorageSpaceMonitor;->storageSpaceStatExtractor:Lio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStatExtractor;

    invoke-interface {v0}, Lio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStatExtractor;->getStorageSpaceStat()Lio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStat;

    move-result-object v0

    return-object v0
.end method

.method public final removeListener(Lio/bidmachine/util/file/StorageSpaceMonitor$Listener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lio/bidmachine/util/file/StorageSpaceMonitor;->listeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final start()V
    .locals 6

    .line 41
    invoke-virtual {p0}, Lio/bidmachine/util/file/StorageSpaceMonitor;->stop()V

    .line 42
    invoke-direct {p0}, Lio/bidmachine/util/file/StorageSpaceMonitor;->getScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lio/bidmachine/util/file/StorageSpaceMonitor$start$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/bidmachine/util/file/StorageSpaceMonitor$start$1;-><init>(Lio/bidmachine/util/file/StorageSpaceMonitor;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final stop()V
    .locals 3

    .line 53
    invoke-direct {p0}, Lio/bidmachine/util/file/StorageSpaceMonitor;->getScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method
