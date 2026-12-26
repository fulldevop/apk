.class public final Lio/bidmachine/util/cache/MediaFileCacheManager;
.super Ljava/lang/Object;
.source "MediaFileCacheManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;,
        Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;,
        Lio/bidmachine/util/cache/MediaFileCacheManager$CleanConfiguration;,
        Lio/bidmachine/util/cache/MediaFileCacheManager$ConnectionConfiguration;,
        Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyConfiguration;,
        Lio/bidmachine/util/cache/MediaFileCacheManager$DownloadPolicy;,
        Lio/bidmachine/util/cache/MediaFileCacheManager$EvictionPolicy;,
        Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;,
        Lio/bidmachine/util/cache/MediaFileCacheManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMediaFileCacheManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaFileCacheManager.kt\nio/bidmachine/util/cache/MediaFileCacheManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,595:1\n1851#2,2:596\n1#3:598\n*S KotlinDebug\n*F\n+ 1 MediaFileCacheManager.kt\nio/bidmachine/util/cache/MediaFileCacheManager\n*L\n132#1:596,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010#\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 Z2\u00020\u0001:\tYZ[\\]^_`aB1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJa\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00030\"2\u0006\u0010#\u001a\u00020$25\u0008\u0002\u0010%\u001a/\u0008\u0001\u0012\u0013\u0012\u00110\'\u00a2\u0006\u000c\u0008(\u0012\u0008\u0008)\u0012\u0004\u0008\u0008(*\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020,0+\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010&H\u0082@\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00f8\u0001\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0019\u0010/\u001a\u00020,2\u0006\u0010\u000f\u001a\u00020\u0010H\u0082@\u00f8\u0001\u0002\u00a2\u0006\u0002\u00100J\u000e\u00101\u001a\u00020,2\u0006\u0010\u000f\u001a\u00020\u0010J*\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00030\"2\u0006\u00103\u001a\u00020\u0013H\u0086@\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00f8\u0001\u0002\u00a2\u0006\u0004\u00084\u00105J0\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00030\"2\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u001307H\u0086@\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00f8\u0001\u0002\u00a2\u0006\u0004\u00084\u00108J0\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00030\"2\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u001307H\u0082@\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00f8\u0001\u0002\u00a2\u0006\u0004\u0008:\u00108J\u001b\u0010;\u001a\u0004\u0018\u00010<2\u0006\u0010=\u001a\u00020\u0003H\u0086@\u00f8\u0001\u0002\u00a2\u0006\u0002\u0010>J\u001b\u0010;\u001a\u0004\u0018\u00010<2\u0006\u00103\u001a\u00020\u0013H\u0086@\u00f8\u0001\u0002\u00a2\u0006\u0002\u00105J\u0017\u0010?\u001a\u0004\u0018\u00010\u00032\u0006\u0010@\u001a\u00020\u0013H\u0001\u00a2\u0006\u0002\u0008AJ\u0016\u0010B\u001a\u00020,2\u0006\u0010=\u001a\u00020\u00032\u0006\u0010C\u001a\u00020\u0001J\u0010\u0010D\u001a\u00020E2\u0006\u0010=\u001a\u00020\u0003H\u0002J\u0011\u0010F\u001a\u00020,H\u0082@\u00f8\u0001\u0002\u00a2\u0006\u0002\u0010GJ\u0006\u0010H\u001a\u00020,J\u0006\u0010I\u001a\u00020,J\'\u0010J\u001a\u00020K2\u0006\u0010\u000f\u001a\u00020\u00102\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u001307H\u0082@\u00f8\u0001\u0002\u00a2\u0006\u0002\u0010LJ\u0008\u0010M\u001a\u00020,H\u0002J\u0016\u0010N\u001a\u00020,2\u0006\u0010=\u001a\u00020\u00032\u0006\u0010C\u001a\u00020\u0001J\u000e\u0010O\u001a\u00020,2\u0006\u0010C\u001a\u00020\u0001JP\u0010P\u001a\u0002HQ\"\u0004\u0008\u0000\u0010Q2\u0006\u0010R\u001a\u00020S2\u0006\u0010T\u001a\u00020\u000e2\'\u0010U\u001a#\u0008\u0001\u0012\u0004\u0012\u00020\u001d\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002HQ0+\u0012\u0006\u0012\u0004\u0018\u00010\u00010&\u00a2\u0006\u0002\u0008VH\u0082@\u00f8\u0001\u0002\u00a2\u0006\u0002\u0010WJ\u000c\u0010X\u001a\u00020E*\u00020\u0003H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0011\u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u00140\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0016\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001c\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001b\u001a\u0004\u0008\u001e\u0010\u001fR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u000f\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008\u0019\u00a8\u0006b"
    }
    d2 = {
        "Lio/bidmachine/util/cache/MediaFileCacheManager;",
        "",
        "cacheDir",
        "Ljava/io/File;",
        "downloadManager",
        "Lio/bidmachine/util/download/DownloadManager;",
        "storageSpaceMonitor",
        "Lio/bidmachine/util/file/StorageSpaceMonitor;",
        "dispatchers",
        "Lio/bidmachine/util/SdkDispatchers;",
        "logger",
        "Lio/bidmachine/util/log/LoggerInstance;",
        "(Ljava/io/File;Lio/bidmachine/util/download/DownloadManager;Lio/bidmachine/util/file/StorageSpaceMonitor;Lio/bidmachine/util/SdkDispatchers;Lio/bidmachine/util/log/LoggerInstance;)V",
        "cleanupMutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "configuration",
        "Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;",
        "mediaFileHolderMap",
        "",
        "",
        "",
        "mediaFileHolderMapLock",
        "mediaFileMetadataManager",
        "Lio/bidmachine/util/cache/MediaFileMetadataManager;",
        "getMediaFileMetadataManager",
        "()Lio/bidmachine/util/cache/MediaFileMetadataManager;",
        "mediaFileMetadataManager$delegate",
        "Lkotlin/Lazy;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "scope$delegate",
        "awaitDownloadTask",
        "Lkotlin/Result;",
        "downloadTask",
        "Lio/bidmachine/util/download/DownloadManager$DownloadTask;",
        "postAction",
        "Lkotlin/Function2;",
        "Lio/bidmachine/util/download/DownloadManager$DownloadData;",
        "Lkotlin/ParameterName;",
        "name",
        "downloadData",
        "Lkotlin/coroutines/Continuation;",
        "",
        "awaitDownloadTask-0E7RQCE",
        "(Lio/bidmachine/util/download/DownloadManager$DownloadTask;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "cleanup",
        "(Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "configure",
        "getMediaFile",
        "mediaUrl",
        "getMediaFile-gIAlu-s",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "mediaUrlList",
        "",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getMediaFileInternal",
        "getMediaFileInternal-gIAlu-s",
        "getMediaFileMetadata",
        "Lio/bidmachine/util/cache/MediaFileMetadata;",
        "mediaFile",
        "(Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getResourceCacheFile",
        "url",
        "getResourceCacheFile$bidmachine_android_sdk_bd_3_7_1",
        "holdMediaFile",
        "holder",
        "isMediaFileInUse",
        "",
        "onCachingStart",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onLowDiskSpace",
        "onSessionStarted",
        "pickRemoteMediaFile",
        "Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;",
        "(Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "printHolderStat",
        "unholdMediaFile",
        "unholdMediaFiles",
        "withContextAndLock",
        "T",
        "context",
        "Lkotlin/coroutines/CoroutineContext;",
        "mutex",
        "block",
        "Lkotlin/ExtensionFunctionType;",
        "(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/sync/Mutex;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isMediaFile",
        "CleanConfiguration",
        "Companion",
        "Configuration",
        "ConnectionConfiguration",
        "DownloadPolicy",
        "EvictionPolicy",
        "PolicyConfiguration",
        "PolicyLimit",
        "RemoteMediaFileInfo",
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


# static fields
.field public static final Companion:Lio/bidmachine/util/cache/MediaFileCacheManager$Companion;

.field private static final TAG:Ljava/lang/String; = "MediaFileCacheManager"

.field private static final defaultConfiguration:Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;


# instance fields
.field private final cacheDir:Ljava/io/File;

.field private final cleanupMutex:Lkotlinx/coroutines/sync/Mutex;

.field private volatile configuration:Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;

.field private final dispatchers:Lio/bidmachine/util/SdkDispatchers;

.field private final downloadManager:Lio/bidmachine/util/download/DownloadManager;

.field private final logger:Lio/bidmachine/util/log/LoggerInstance;

.field private final mediaFileHolderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mediaFileHolderMapLock:Ljava/lang/Object;

.field private final mediaFileMetadataManager$delegate:Lkotlin/Lazy;

.field private final scope$delegate:Lkotlin/Lazy;

.field private final storageSpaceMonitor:Lio/bidmachine/util/file/StorageSpaceMonitor;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lio/bidmachine/util/cache/MediaFileCacheManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/bidmachine/util/cache/MediaFileCacheManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/bidmachine/util/cache/MediaFileCacheManager;->Companion:Lio/bidmachine/util/cache/MediaFileCacheManager$Companion;

    .line 547
    new-instance v0, Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;

    .line 548
    new-instance v1, Lio/bidmachine/util/cache/MediaFileCacheManager$CleanConfiguration;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v2, v2}, Lio/bidmachine/util/cache/MediaFileCacheManager$CleanConfiguration;-><init>(ZZZ)V

    .line 553
    new-instance v3, Lio/bidmachine/util/cache/MediaFileCacheManager$ConnectionConfiguration;

    .line 554
    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const/16 v4, 0xa

    invoke-static {v4, v2}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v5

    .line 555
    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v2, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    invoke-static {v4, v2}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v7

    move-wide v4, v5

    move-wide v6, v7

    const/4 v8, 0x0

    .line 553
    invoke-direct/range {v3 .. v8}, Lio/bidmachine/util/cache/MediaFileCacheManager$ConnectionConfiguration;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 557
    new-instance v2, Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyConfiguration;

    .line 558
    new-instance v4, Lio/bidmachine/util/cache/MediaFileCacheManager$DownloadPolicy;

    .line 559
    new-instance v5, Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;

    const-wide/16 v6, 0x1f4

    const-wide v8, 0x3fe999999999999aL    # 0.8

    invoke-direct {v5, v6, v7, v8, v9}, Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;-><init>(JD)V

    .line 563
    new-instance v6, Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;

    const-wide/32 v7, 0x500000

    const-wide v9, 0x3fd999999999999aL    # 0.4

    invoke-direct {v6, v7, v8, v9, v10}, Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;-><init>(JD)V

    .line 558
    invoke-direct {v4, v5, v6}, Lio/bidmachine/util/cache/MediaFileCacheManager$DownloadPolicy;-><init>(Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;)V

    .line 569
    new-instance v11, Lio/bidmachine/util/cache/MediaFileCacheManager$EvictionPolicy;

    .line 573
    new-instance v5, Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;

    .line 574
    sget-object v6, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/4 v6, 0x3

    sget-object v7, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    invoke-static {v6, v7}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 573
    invoke-direct {v5, v6, v7, v8, v9}, Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;-><init>(JD)V

    .line 577
    new-instance v6, Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-direct {v6, v7, v8, v9, v10}, Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;-><init>(JD)V

    .line 581
    new-instance v12, Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;

    invoke-direct {v12, v7, v8, v9, v10}, Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;-><init>(JD)V

    .line 585
    new-instance v13, Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;

    invoke-direct {v13, v7, v8, v9, v10}, Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;-><init>(JD)V

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    const-wide v12, 0x3fb999999999999aL    # 0.1

    const-wide/16 v14, 0x0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    .line 569
    invoke-direct/range {v11 .. v21}, Lio/bidmachine/util/cache/MediaFileCacheManager$EvictionPolicy;-><init>(DDDLio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;)V

    .line 568
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 557
    invoke-direct {v2, v4, v5}, Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyConfiguration;-><init>(Lio/bidmachine/util/cache/MediaFileCacheManager$DownloadPolicy;Ljava/util/List;)V

    .line 547
    invoke-direct {v0, v1, v3, v2}, Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;-><init>(Lio/bidmachine/util/cache/MediaFileCacheManager$CleanConfiguration;Lio/bidmachine/util/cache/MediaFileCacheManager$ConnectionConfiguration;Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyConfiguration;)V

    sput-object v0, Lio/bidmachine/util/cache/MediaFileCacheManager;->defaultConfiguration:Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lio/bidmachine/util/download/DownloadManager;Lio/bidmachine/util/file/StorageSpaceMonitor;Lio/bidmachine/util/SdkDispatchers;Lio/bidmachine/util/log/LoggerInstance;)V
    .locals 1

    const-string v0, "cacheDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storageSpaceMonitor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatchers"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->cacheDir:Ljava/io/File;

    .line 35
    iput-object p2, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->downloadManager:Lio/bidmachine/util/download/DownloadManager;

    .line 36
    iput-object p3, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->storageSpaceMonitor:Lio/bidmachine/util/file/StorageSpaceMonitor;

    .line 37
    iput-object p4, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->dispatchers:Lio/bidmachine/util/SdkDispatchers;

    .line 38
    iput-object p5, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->logger:Lio/bidmachine/util/log/LoggerInstance;

    .line 41
    new-instance p1, Lio/bidmachine/util/cache/MediaFileCacheManager$scope$2;

    invoke-direct {p1, p0}, Lio/bidmachine/util/cache/MediaFileCacheManager$scope$2;-><init>(Lio/bidmachine/util/cache/MediaFileCacheManager;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->scope$delegate:Lkotlin/Lazy;

    .line 46
    sget-object p1, Lio/bidmachine/util/cache/MediaFileCacheManager;->defaultConfiguration:Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;

    iput-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->configuration:Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;

    .line 48
    new-instance p1, Lio/bidmachine/util/cache/MediaFileCacheManager$mediaFileMetadataManager$2;

    invoke-direct {p1, p0}, Lio/bidmachine/util/cache/MediaFileCacheManager$mediaFileMetadataManager$2;-><init>(Lio/bidmachine/util/cache/MediaFileCacheManager;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->mediaFileMetadataManager$delegate:Lkotlin/Lazy;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    .line 52
    invoke-static {p3, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->cleanupMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 54
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->mediaFileHolderMapLock:Ljava/lang/Object;

    .line 55
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->mediaFileHolderMap:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Lio/bidmachine/util/download/DownloadManager;Lio/bidmachine/util/file/StorageSpaceMonitor;Lio/bidmachine/util/SdkDispatchers;Lio/bidmachine/util/log/LoggerInstance;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 37
    sget-object p4, Lio/bidmachine/util/SdkDispatchers;->Companion:Lio/bidmachine/util/SdkDispatchers$Companion;

    invoke-virtual {p4}, Lio/bidmachine/util/SdkDispatchers$Companion;->getDefault()Lio/bidmachine/util/SdkDispatchers;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    .line 38
    sget-object p4, Lio/bidmachine/util/log/EmptyLoggerInstance;->Companion:Lio/bidmachine/util/log/EmptyLoggerInstance$Companion;

    invoke-virtual {p4}, Lio/bidmachine/util/log/EmptyLoggerInstance$Companion;->getINSTANCE()Lio/bidmachine/util/log/LoggerInstance;

    move-result-object p5

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 30
    invoke-direct/range {v0 .. v5}, Lio/bidmachine/util/cache/MediaFileCacheManager;-><init>(Ljava/io/File;Lio/bidmachine/util/download/DownloadManager;Lio/bidmachine/util/file/StorageSpaceMonitor;Lio/bidmachine/util/SdkDispatchers;Lio/bidmachine/util/log/LoggerInstance;)V

    return-void
.end method

.method public static final synthetic access$awaitDownloadTask-0E7RQCE(Lio/bidmachine/util/cache/MediaFileCacheManager;Lio/bidmachine/util/download/DownloadManager$DownloadTask;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/util/cache/MediaFileCacheManager;->awaitDownloadTask-0E7RQCE(Lio/bidmachine/util/download/DownloadManager$DownloadTask;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$cleanup(Lio/bidmachine/util/cache/MediaFileCacheManager;Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager;->cleanup(Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCacheDir$p(Lio/bidmachine/util/cache/MediaFileCacheManager;)Ljava/io/File;
    .locals 0

    .line 30
    iget-object p0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->cacheDir:Ljava/io/File;

    return-object p0
.end method

.method public static final synthetic access$getConfiguration$p(Lio/bidmachine/util/cache/MediaFileCacheManager;)Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;
    .locals 0

    .line 30
    iget-object p0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->configuration:Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;

    return-object p0
.end method

.method public static final synthetic access$getDefaultConfiguration$cp()Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;
    .locals 1

    .line 30
    sget-object v0, Lio/bidmachine/util/cache/MediaFileCacheManager;->defaultConfiguration:Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;

    return-object v0
.end method

.method public static final synthetic access$getDispatchers$p(Lio/bidmachine/util/cache/MediaFileCacheManager;)Lio/bidmachine/util/SdkDispatchers;
    .locals 0

    .line 30
    iget-object p0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->dispatchers:Lio/bidmachine/util/SdkDispatchers;

    return-object p0
.end method

.method public static final synthetic access$getDownloadManager$p(Lio/bidmachine/util/cache/MediaFileCacheManager;)Lio/bidmachine/util/download/DownloadManager;
    .locals 0

    .line 30
    iget-object p0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->downloadManager:Lio/bidmachine/util/download/DownloadManager;

    return-object p0
.end method

.method public static final synthetic access$getLogger$p(Lio/bidmachine/util/cache/MediaFileCacheManager;)Lio/bidmachine/util/log/LoggerInstance;
    .locals 0

    .line 30
    iget-object p0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->logger:Lio/bidmachine/util/log/LoggerInstance;

    return-object p0
.end method

.method public static final synthetic access$getMediaFileHolderMap$p(Lio/bidmachine/util/cache/MediaFileCacheManager;)Ljava/util/Map;
    .locals 0

    .line 30
    iget-object p0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->mediaFileHolderMap:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getMediaFileHolderMapLock$p(Lio/bidmachine/util/cache/MediaFileCacheManager;)Ljava/lang/Object;
    .locals 0

    .line 30
    iget-object p0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->mediaFileHolderMapLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getMediaFileInternal-gIAlu-s(Lio/bidmachine/util/cache/MediaFileCacheManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager;->getMediaFileInternal-gIAlu-s(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMediaFileMetadataManager(Lio/bidmachine/util/cache/MediaFileCacheManager;)Lio/bidmachine/util/cache/MediaFileMetadataManager;
    .locals 0

    .line 30
    invoke-direct {p0}, Lio/bidmachine/util/cache/MediaFileCacheManager;->getMediaFileMetadataManager()Lio/bidmachine/util/cache/MediaFileMetadataManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getStorageSpaceMonitor$p(Lio/bidmachine/util/cache/MediaFileCacheManager;)Lio/bidmachine/util/file/StorageSpaceMonitor;
    .locals 0

    .line 30
    iget-object p0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->storageSpaceMonitor:Lio/bidmachine/util/file/StorageSpaceMonitor;

    return-object p0
.end method

.method public static final synthetic access$isMediaFile(Lio/bidmachine/util/cache/MediaFileCacheManager;Ljava/io/File;)Z
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lio/bidmachine/util/cache/MediaFileCacheManager;->isMediaFile(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isMediaFileInUse(Lio/bidmachine/util/cache/MediaFileCacheManager;Ljava/io/File;)Z
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lio/bidmachine/util/cache/MediaFileCacheManager;->isMediaFileInUse(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$onCachingStart(Lio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lio/bidmachine/util/cache/MediaFileCacheManager;->onCachingStart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$pickRemoteMediaFile(Lio/bidmachine/util/cache/MediaFileCacheManager;Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/util/cache/MediaFileCacheManager;->pickRemoteMediaFile(Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$withContextAndLock(Lio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/sync/Mutex;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3, p4}, Lio/bidmachine/util/cache/MediaFileCacheManager;->withContextAndLock(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/sync/Mutex;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final awaitDownloadTask-0E7RQCE(Lio/bidmachine/util/download/DownloadManager$DownloadTask;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/util/download/DownloadManager$DownloadTask;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lio/bidmachine/util/download/DownloadManager$DownloadData;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/io/File;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;

    iget v1, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;

    invoke-direct {v0, p0, p3}, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;-><init>(Lio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 271
    iget v2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lio/bidmachine/util/download/DownloadManager$DownloadData;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 275
    invoke-virtual {p1}, Lio/bidmachine/util/download/DownloadManager$DownloadTask;->getUrl()Ljava/lang/String;

    move-result-object p3

    .line 276
    invoke-virtual {p1}, Lio/bidmachine/util/download/DownloadManager$DownloadTask;->getDeferred()Lkotlinx/coroutines/Deferred;

    move-result-object p1

    iput-object p2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;->label:I

    invoke-interface {p1, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, p3

    move-object p3, p1

    move-object p1, v5

    :goto_1
    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p3

    .line 277
    invoke-static {p3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 278
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 279
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_5

    new-instance p2, Ljava/lang/Exception;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unknown error while download "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Throwable;

    .line 278
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 282
    :cond_6
    invoke-static {p3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    move-object p3, v4

    :cond_7
    check-cast p3, Lio/bidmachine/util/download/DownloadManager$DownloadData;

    if-eqz p3, :cond_b

    .line 283
    invoke-virtual {p3}, Lio/bidmachine/util/download/DownloadManager$DownloadData;->getOutput()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz p2, :cond_a

    .line 286
    iput-object p3, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$awaitDownloadTask$1;->label:I

    invoke-interface {p2, p3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_2
    return-object v1

    :cond_9
    move-object p1, p3

    :goto_3
    move-object p3, p1

    .line 287
    :cond_a
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p3}, Lio/bidmachine/util/download/DownloadManager$DownloadData;->getOutput()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 284
    :cond_b
    :goto_4
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p2, Ljava/lang/Exception;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Download task ("

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ") completed, but file not found"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method static synthetic awaitDownloadTask-0E7RQCE$default(Lio/bidmachine/util/cache/MediaFileCacheManager;Lio/bidmachine/util/download/DownloadManager$DownloadTask;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 271
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/util/cache/MediaFileCacheManager;->awaitDownloadTask-0E7RQCE(Lio/bidmachine/util/download/DownloadManager$DownloadTask;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final cleanup(Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 338
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->dispatchers:Lio/bidmachine/util/SdkDispatchers;

    invoke-virtual {v0}, Lio/bidmachine/util/SdkDispatchers;->getIo()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->cleanupMutex:Lkotlinx/coroutines/sync/Mutex;

    new-instance v2, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;-><init>(Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;Lio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, v0, v1, v2, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager;->withContextAndLock(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/sync/Mutex;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final getMediaFileInternal-gIAlu-s(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/io/File;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$1;

    iget v1, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$1;

    invoke-direct {v0, p0, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$1;-><init>(Lio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 192
    iget v2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 194
    iget-object p2, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->dispatchers:Lio/bidmachine/util/SdkDispatchers;

    invoke-virtual {p2}, Lio/bidmachine/util/SdkDispatchers;->getIo()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p0, v4}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;-><init>(Ljava/util/List;Lio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v3, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final getMediaFileMetadataManager()Lio/bidmachine/util/cache/MediaFileMetadataManager;
    .locals 1

    .line 48
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->mediaFileMetadataManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/util/cache/MediaFileMetadataManager;

    return-object v0
.end method

.method private final getScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 41
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->scope$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method private final isMediaFile(Ljava/io/File;)Z
    .locals 0

    .line 394
    invoke-static {p1}, Lkotlin/io/FilesKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method private final isMediaFileInUse(Ljava/io/File;)Z
    .locals 2

    .line 144
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->mediaFileHolderMapLock:Ljava/lang/Object;

    monitor-enter v0

    .line 145
    :try_start_0
    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->mediaFileHolderMap:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 144
    :goto_0
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final onCachingStart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->configuration:Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;

    .line 71
    invoke-virtual {v0}, Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;->getCleanConfiguration()Lio/bidmachine/util/cache/MediaFileCacheManager$CleanConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lio/bidmachine/util/cache/MediaFileCacheManager$CleanConfiguration;->getTriggerOnCaching()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 72
    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->logger:Lio/bidmachine/util/log/LoggerInstance;

    sget-object v2, Lio/bidmachine/util/cache/MediaFileCacheManager$onCachingStart$2;->INSTANCE:Lio/bidmachine/util/cache/MediaFileCacheManager$onCachingStart$2;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v3, "MediaFileCacheManager"

    invoke-interface {v1, v3, v2}, Lio/bidmachine/util/log/LoggerInstance;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 73
    invoke-direct {p0, v0, p1}, Lio/bidmachine/util/cache/MediaFileCacheManager;->cleanup(Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 75
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final pickRemoteMediaFile(Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 293
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->dispatchers:Lio/bidmachine/util/SdkDispatchers;

    invoke-virtual {v0}, Lio/bidmachine/util/SdkDispatchers;->getIo()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;-><init>(Lio/bidmachine/util/cache/MediaFileCacheManager;Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final printHolderStat()V
    .locals 3

    .line 406
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->logger:Lio/bidmachine/util/log/LoggerInstance;

    new-instance v1, Lio/bidmachine/util/cache/MediaFileCacheManager$printHolderStat$1;

    invoke-direct {v1, p0}, Lio/bidmachine/util/cache/MediaFileCacheManager$printHolderStat$1;-><init>(Lio/bidmachine/util/cache/MediaFileCacheManager;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-string v2, "MediaFileCacheManager"

    invoke-interface {v0, v2, v1}, Lio/bidmachine/util/log/LoggerInstance;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final withContextAndLock(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/sync/Mutex;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlinx/coroutines/sync/Mutex;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 401
    new-instance v0, Lio/bidmachine/util/cache/MediaFileCacheManager$withContextAndLock$2;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p3, v1}, Lio/bidmachine/util/cache/MediaFileCacheManager$withContextAndLock$2;-><init>(Lkotlinx/coroutines/sync/Mutex;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final configure(Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;)V
    .locals 1

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iput-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->configuration:Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;

    return-void
.end method

.method public final getMediaFile-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/io/File;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$1;

    iget v1, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$1;

    invoke-direct {v0, p0, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$1;-><init>(Lio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 161
    iget v2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 163
    iget-object p2, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->dispatchers:Lio/bidmachine/util/SdkDispatchers;

    invoke-virtual {p2}, Lio/bidmachine/util/SdkDispatchers;->getIo()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$2;-><init>(Lio/bidmachine/util/cache/MediaFileCacheManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v3, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getMediaFile-gIAlu-s(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/io/File;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$3;

    iget v1, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$3;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$3;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$3;

    invoke-direct {v0, p0, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$3;-><init>(Lio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$3;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 178
    iget v2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$3;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 180
    iget-object p2, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->dispatchers:Lio/bidmachine/util/SdkDispatchers;

    invoke-virtual {p2}, Lio/bidmachine/util/SdkDispatchers;->getIo()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$4;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$4;-><init>(Lio/bidmachine/util/cache/MediaFileCacheManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v3, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$3;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getMediaFileMetadata(Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/bidmachine/util/cache/MediaFileMetadata;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 151
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->dispatchers:Lio/bidmachine/util/SdkDispatchers;

    invoke-virtual {v0}, Lio/bidmachine/util/SdkDispatchers;->getIo()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileMetadata$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileMetadata$2;-><init>(Lio/bidmachine/util/cache/MediaFileCacheManager;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getMediaFileMetadata(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/bidmachine/util/cache/MediaFileMetadata;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 157
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->dispatchers:Lio/bidmachine/util/SdkDispatchers;

    invoke-virtual {v0}, Lio/bidmachine/util/SdkDispatchers;->getIo()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileMetadata$4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileMetadata$4;-><init>(Lio/bidmachine/util/cache/MediaFileCacheManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getResourceCacheFile$bidmachine_android_sdk_bd_3_7_1(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->cacheDir:Ljava/io/File;

    invoke-static {v0, p1}, Lio/bidmachine/util/file/FileUtilsKt;->createFileByUrl(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final holdMediaFile(Ljava/io/File;Ljava/lang/Object;)V
    .locals 4

    const-string v0, "mediaFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->logger:Lio/bidmachine/util/log/LoggerInstance;

    const-string v1, "MediaFileCacheManager"

    new-instance v2, Lio/bidmachine/util/cache/MediaFileCacheManager$holdMediaFile$1;

    invoke-direct {v2, p1, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager$holdMediaFile$1;-><init>(Ljava/io/File;Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1, v2}, Lio/bidmachine/util/log/LoggerInstance;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 97
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->mediaFileHolderMapLock:Ljava/lang/Object;

    monitor-enter v0

    .line 98
    :try_start_0
    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->mediaFileHolderMap:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v1, Ljava/util/Set;

    .line 99
    iget-object v2, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->mediaFileHolderMap:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v3, "mediaFile.path"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    :cond_0
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    monitor-exit v0

    .line 103
    invoke-direct {p0}, Lio/bidmachine/util/cache/MediaFileCacheManager;->printHolderStat()V

    return-void

    :catchall_0
    move-exception p1

    .line 97
    monitor-exit v0

    throw p1
.end method

.method public final onLowDiskSpace()V
    .locals 10

    .line 78
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->configuration:Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;

    .line 79
    invoke-virtual {v0}, Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;->getCleanConfiguration()Lio/bidmachine/util/cache/MediaFileCacheManager$CleanConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lio/bidmachine/util/cache/MediaFileCacheManager$CleanConfiguration;->getTriggerOnDiskIssue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 80
    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->logger:Lio/bidmachine/util/log/LoggerInstance;

    sget-object v2, Lio/bidmachine/util/cache/MediaFileCacheManager$onLowDiskSpace$1;->INSTANCE:Lio/bidmachine/util/cache/MediaFileCacheManager$onLowDiskSpace$1;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v3, "MediaFileCacheManager"

    invoke-interface {v1, v3, v2}, Lio/bidmachine/util/log/LoggerInstance;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 81
    invoke-direct {p0}, Lio/bidmachine/util/cache/MediaFileCacheManager;->getScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v1, Lio/bidmachine/util/cache/MediaFileCacheManager$onLowDiskSpace$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lio/bidmachine/util/cache/MediaFileCacheManager$onLowDiskSpace$2;-><init>(Lio/bidmachine/util/cache/MediaFileCacheManager;Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;Lkotlin/coroutines/Continuation;)V

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final onSessionStarted()V
    .locals 10

    .line 62
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->configuration:Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;

    .line 63
    invoke-virtual {v0}, Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;->getCleanConfiguration()Lio/bidmachine/util/cache/MediaFileCacheManager$CleanConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lio/bidmachine/util/cache/MediaFileCacheManager$CleanConfiguration;->getTriggerOnStartup()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 64
    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->logger:Lio/bidmachine/util/log/LoggerInstance;

    sget-object v2, Lio/bidmachine/util/cache/MediaFileCacheManager$onSessionStarted$1;->INSTANCE:Lio/bidmachine/util/cache/MediaFileCacheManager$onSessionStarted$1;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v3, "MediaFileCacheManager"

    invoke-interface {v1, v3, v2}, Lio/bidmachine/util/log/LoggerInstance;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 65
    invoke-direct {p0}, Lio/bidmachine/util/cache/MediaFileCacheManager;->getScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v1, Lio/bidmachine/util/cache/MediaFileCacheManager$onSessionStarted$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lio/bidmachine/util/cache/MediaFileCacheManager$onSessionStarted$2;-><init>(Lio/bidmachine/util/cache/MediaFileCacheManager;Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;Lkotlin/coroutines/Continuation;)V

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final unholdMediaFile(Ljava/io/File;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "mediaFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->logger:Lio/bidmachine/util/log/LoggerInstance;

    const-string v1, "MediaFileCacheManager"

    new-instance v2, Lio/bidmachine/util/cache/MediaFileCacheManager$unholdMediaFile$1;

    invoke-direct {v2, p1, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager$unholdMediaFile$1;-><init>(Ljava/io/File;Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1, v2}, Lio/bidmachine/util/log/LoggerInstance;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 118
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->mediaFileHolderMapLock:Ljava/lang/Object;

    monitor-enter v0

    .line 119
    :try_start_0
    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->mediaFileHolderMap:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    .line 120
    invoke-interface {v1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v1, :cond_1

    .line 121
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 122
    iget-object p2, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->mediaFileHolderMap:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    monitor-exit v0

    .line 125
    invoke-direct {p0}, Lio/bidmachine/util/cache/MediaFileCacheManager;->printHolderStat()V

    return-void

    :catchall_0
    move-exception p1

    .line 118
    monitor-exit v0

    throw p1
.end method

.method public final unholdMediaFiles(Ljava/lang/Object;)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->logger:Lio/bidmachine/util/log/LoggerInstance;

    const-string v1, "MediaFileCacheManager"

    new-instance v2, Lio/bidmachine/util/cache/MediaFileCacheManager$unholdMediaFiles$1;

    invoke-direct {v2, p1}, Lio/bidmachine/util/cache/MediaFileCacheManager$unholdMediaFiles$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1, v2}, Lio/bidmachine/util/log/LoggerInstance;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 130
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->mediaFileHolderMapLock:Ljava/lang/Object;

    monitor-enter v0

    .line 131
    :try_start_0
    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->mediaFileHolderMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 132
    check-cast v1, Ljava/lang/Iterable;

    .line 596
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 133
    iget-object v3, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->mediaFileHolderMap:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_1

    .line 134
    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v3, :cond_0

    .line 135
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 136
    iget-object v3, p0, Lio/bidmachine/util/cache/MediaFileCacheManager;->mediaFileHolderMap:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 139
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    monitor-exit v0

    .line 140
    invoke-direct {p0}, Lio/bidmachine/util/cache/MediaFileCacheManager;->printHolderStat()V

    return-void

    :catchall_0
    move-exception p1

    .line 130
    monitor-exit v0

    throw p1
.end method
