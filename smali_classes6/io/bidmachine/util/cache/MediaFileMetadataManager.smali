.class public final Lio/bidmachine/util/cache/MediaFileMetadataManager;
.super Ljava/lang/Object;
.source "MediaFileMetadataManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/util/cache/MediaFileMetadataManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMediaFileMetadataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaFileMetadataManager.kt\nio/bidmachine/util/cache/MediaFileMetadataManager\n+ 2 Utils.kt\nio/bidmachine/util/UtilsKt\n*L\n1#1,164:1\n817#2,4:165\n817#2,4:169\n*S KotlinDebug\n*F\n+ 1 MediaFileMetadataManager.kt\nio/bidmachine/util/cache/MediaFileMetadataManager\n*L\n92#1:165,4\n125#1:169,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 #2\u00020\u0001:\u0001#B\u0019\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015J\u001b\u0010\u0016\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0014\u001a\u00020\u0015H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0006\u0010\u0019\u001a\u00020\u0013J\u000e\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\nJ\u001b\u0010\u001c\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0017J\n\u0010\u001d\u001a\u00020\u001e*\u00020\u0015J\n\u0010\u001f\u001a\u00020\u0015*\u00020\u0015J\u000c\u0010 \u001a\u00020!*\u00020\nH\u0002J\u000e\u0010\"\u001a\u0004\u0018\u00010\n*\u00020!H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000c\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000f\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006$"
    }
    d2 = {
        "Lio/bidmachine/util/cache/MediaFileMetadataManager;",
        "",
        "dispatchers",
        "Lio/bidmachine/util/SdkDispatchers;",
        "logger",
        "Lio/bidmachine/util/log/LoggerInstance;",
        "(Lio/bidmachine/util/SdkDispatchers;Lio/bidmachine/util/log/LoggerInstance;)V",
        "mediaFileMetadataMap",
        "",
        "",
        "Lio/bidmachine/util/cache/MediaFileMetadata;",
        "mediaFileMetadataMapLock",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "scope$delegate",
        "Lkotlin/Lazy;",
        "deleteMediaFileMetadata",
        "",
        "mediaFile",
        "Ljava/io/File;",
        "getMediaFileMetadata",
        "(Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadMediaFileMetadata",
        "resetMemoryCache",
        "saveMediaFileMetadata",
        "mediaFileMetadata",
        "trackUsage",
        "isMediaMetadataFile",
        "",
        "mediaMetadataFile",
        "toJSONObject",
        "Lorg/json/JSONObject;",
        "toMediaFileMetadata",
        "Companion",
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
.field public static final Companion:Lio/bidmachine/util/cache/MediaFileMetadataManager$Companion;

.field private static final EXT_META:Ljava/lang/String; = "meta"

.field private static final KEY_CREATED_AT:Ljava/lang/String; = "createdAt"

.field private static final KEY_DOWNLOAD_TIME:Ljava/lang/String; = "downloadTime"

.field private static final KEY_FILE:Ljava/lang/String; = "file"

.field private static final KEY_FREQUENCY:Ljava/lang/String; = "frequency"

.field private static final KEY_LAST_USED:Ljava/lang/String; = "lastUsed"

.field private static final KEY_MIME_TYPE:Ljava/lang/String; = "mime"

.field private static final KEY_PING_TIME:Ljava/lang/String; = "pingTime"

.field private static final KEY_SIZE:Ljava/lang/String; = "size"

.field private static final TAG:Ljava/lang/String; = "MediaFileMetadataManager"


# instance fields
.field private final dispatchers:Lio/bidmachine/util/SdkDispatchers;

.field private final logger:Lio/bidmachine/util/log/LoggerInstance;

.field private final mediaFileMetadataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/bidmachine/util/cache/MediaFileMetadata;",
            ">;"
        }
    .end annotation
.end field

.field private final mediaFileMetadataMapLock:Ljava/lang/Object;

.field private final scope$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/bidmachine/util/cache/MediaFileMetadataManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/bidmachine/util/cache/MediaFileMetadataManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/bidmachine/util/cache/MediaFileMetadataManager;->Companion:Lio/bidmachine/util/cache/MediaFileMetadataManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lio/bidmachine/util/cache/MediaFileMetadataManager;-><init>(Lio/bidmachine/util/SdkDispatchers;Lio/bidmachine/util/log/LoggerInstance;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/bidmachine/util/SdkDispatchers;Lio/bidmachine/util/log/LoggerInstance;)V
    .locals 1

    const-string v0, "dispatchers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager;->dispatchers:Lio/bidmachine/util/SdkDispatchers;

    .line 19
    iput-object p2, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager;->logger:Lio/bidmachine/util/log/LoggerInstance;

    .line 22
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager;->mediaFileMetadataMapLock:Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager;->mediaFileMetadataMap:Ljava/util/Map;

    .line 25
    new-instance p1, Lio/bidmachine/util/cache/MediaFileMetadataManager$scope$2;

    invoke-direct {p1, p0}, Lio/bidmachine/util/cache/MediaFileMetadataManager$scope$2;-><init>(Lio/bidmachine/util/cache/MediaFileMetadataManager;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager;->scope$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lio/bidmachine/util/SdkDispatchers;Lio/bidmachine/util/log/LoggerInstance;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 18
    sget-object p1, Lio/bidmachine/util/SdkDispatchers;->Companion:Lio/bidmachine/util/SdkDispatchers$Companion;

    invoke-virtual {p1}, Lio/bidmachine/util/SdkDispatchers$Companion;->getDefault()Lio/bidmachine/util/SdkDispatchers;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 19
    sget-object p2, Lio/bidmachine/util/log/EmptyLoggerInstance;->Companion:Lio/bidmachine/util/log/EmptyLoggerInstance$Companion;

    invoke-virtual {p2}, Lio/bidmachine/util/log/EmptyLoggerInstance$Companion;->getINSTANCE()Lio/bidmachine/util/log/LoggerInstance;

    move-result-object p2

    .line 17
    :cond_1
    invoke-direct {p0, p1, p2}, Lio/bidmachine/util/cache/MediaFileMetadataManager;-><init>(Lio/bidmachine/util/SdkDispatchers;Lio/bidmachine/util/log/LoggerInstance;)V

    return-void
.end method

.method public static final synthetic access$getDispatchers$p(Lio/bidmachine/util/cache/MediaFileMetadataManager;)Lio/bidmachine/util/SdkDispatchers;
    .locals 0

    .line 17
    iget-object p0, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager;->dispatchers:Lio/bidmachine/util/SdkDispatchers;

    return-object p0
.end method

.method public static final synthetic access$getLogger$p(Lio/bidmachine/util/cache/MediaFileMetadataManager;)Lio/bidmachine/util/log/LoggerInstance;
    .locals 0

    .line 17
    iget-object p0, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager;->logger:Lio/bidmachine/util/log/LoggerInstance;

    return-object p0
.end method

.method public static final synthetic access$getMediaFileMetadataMap$p(Lio/bidmachine/util/cache/MediaFileMetadataManager;)Ljava/util/Map;
    .locals 0

    .line 17
    iget-object p0, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager;->mediaFileMetadataMap:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getMediaFileMetadataMapLock$p(Lio/bidmachine/util/cache/MediaFileMetadataManager;)Ljava/lang/Object;
    .locals 0

    .line 17
    iget-object p0, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager;->mediaFileMetadataMapLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$loadMediaFileMetadata(Lio/bidmachine/util/cache/MediaFileMetadataManager;Ljava/io/File;)Lio/bidmachine/util/cache/MediaFileMetadata;
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lio/bidmachine/util/cache/MediaFileMetadataManager;->loadMediaFileMetadata(Ljava/io/File;)Lio/bidmachine/util/cache/MediaFileMetadata;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toJSONObject(Lio/bidmachine/util/cache/MediaFileMetadataManager;Lio/bidmachine/util/cache/MediaFileMetadata;)Lorg/json/JSONObject;
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lio/bidmachine/util/cache/MediaFileMetadataManager;->toJSONObject(Lio/bidmachine/util/cache/MediaFileMetadata;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private final getScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 25
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager;->scope$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method private final loadMediaFileMetadata(Ljava/io/File;)Lio/bidmachine/util/cache/MediaFileMetadata;
    .locals 5

    const/4 v0, 0x0

    .line 166
    :try_start_0
    move-object v1, p0

    check-cast v1, Lio/bidmachine/util/cache/MediaFileMetadataManager;

    .line 93
    invoke-virtual {p0, p1}, Lio/bidmachine/util/cache/MediaFileMetadataManager;->mediaMetadataFile(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_0

    .line 97
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x1

    invoke-static {p1, v0, v2, v0}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lio/bidmachine/util/cache/MediaFileMetadataManager;->toMediaFileMetadata(Lorg/json/JSONObject;)Lio/bidmachine/util/cache/MediaFileMetadata;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method private final toJSONObject(Lio/bidmachine/util/cache/MediaFileMetadata;)Lorg/json/JSONObject;
    .locals 4

    .line 113
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 114
    invoke-virtual {p1}, Lio/bidmachine/util/cache/MediaFileMetadata;->getFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "file"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    const-string v1, "mime"

    invoke-virtual {p1}, Lio/bidmachine/util/cache/MediaFileMetadata;->getMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    const-string v1, "size"

    invoke-virtual {p1}, Lio/bidmachine/util/cache/MediaFileMetadata;->getSizeBytes()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 117
    const-string v1, "frequency"

    invoke-virtual {p1}, Lio/bidmachine/util/cache/MediaFileMetadata;->getUsageFrequency()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 118
    invoke-virtual {p1}, Lio/bidmachine/util/cache/MediaFileMetadata;->getPingTime-UwyO8pc()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v1

    const-string v3, "pingTime"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 119
    invoke-virtual {p1}, Lio/bidmachine/util/cache/MediaFileMetadata;->getDownloadTime-UwyO8pc()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v1

    const-string v3, "downloadTime"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 120
    invoke-virtual {p1}, Lio/bidmachine/util/cache/MediaFileMetadata;->getLastUsedTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    const-string v3, "lastUsed"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 121
    invoke-virtual {p1}, Lio/bidmachine/util/cache/MediaFileMetadata;->getCreatedAt()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    const-string p1, "createdAt"

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v0
.end method

.method private final toMediaFileMetadata(Lorg/json/JSONObject;)Lio/bidmachine/util/cache/MediaFileMetadata;
    .locals 16

    move-object/from16 v0, p1

    .line 126
    :try_start_0
    new-instance v1, Lio/bidmachine/util/cache/MediaFileMetadata;

    move-object v2, v1

    .line 127
    new-instance v1, Ljava/io/File;

    const-string v3, "file"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 128
    const-string v3, "mime"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(KEY_MIME_TYPE)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    const-string v4, "size"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 130
    const-string v6, "frequency"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    .line 131
    sget-object v8, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const-string v8, "pingTime"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    sget-object v10, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v8, v9, v10}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v8

    .line 132
    sget-object v10, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const-string v10, "downloadTime"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    sget-object v12, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v10, v11, v12}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v10

    move-object v12, v2

    move-object v2, v3

    move-wide v3, v4

    move-wide v5, v6

    move-wide v7, v8

    move-wide v9, v10

    .line 133
    new-instance v11, Ljava/util/Date;

    const-string v13, "lastUsed"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-direct {v11, v13, v14}, Ljava/util/Date;-><init>(J)V

    move-object v13, v12

    .line 134
    new-instance v12, Ljava/util/Date;

    const-string v14, "createdAt"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-direct {v12, v14, v15}, Ljava/util/Date;-><init>(J)V

    move-object v0, v13

    const/4 v13, 0x0

    .line 126
    invoke-direct/range {v0 .. v13}, Lio/bidmachine/util/cache/MediaFileMetadata;-><init>(Ljava/io/File;Ljava/lang/String;JJJJLjava/util/Date;Ljava/util/Date;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final deleteMediaFileMetadata(Ljava/io/File;)V
    .locals 8

    const-string v0, "mediaFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager;->mediaFileMetadataMapLock:Ljava/lang/Object;

    monitor-enter v1

    .line 85
    :try_start_0
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager;->mediaFileMetadataMap:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/util/cache/MediaFileMetadata;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    monitor-exit v1

    .line 87
    invoke-direct {p0}, Lio/bidmachine/util/cache/MediaFileMetadataManager;->getScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v0, Lio/bidmachine/util/cache/MediaFileMetadataManager$deleteMediaFileMetadata$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/bidmachine/util/cache/MediaFileMetadataManager$deleteMediaFileMetadata$2;-><init>(Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 84
    monitor-exit v1

    throw p1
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

    .line 47
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager;->dispatchers:Lio/bidmachine/util/SdkDispatchers;

    invoke-virtual {v0}, Lio/bidmachine/util/SdkDispatchers;->getIo()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;-><init>(Ljava/io/File;Lio/bidmachine/util/cache/MediaFileMetadataManager;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isMediaMetadataFile(Ljava/io/File;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    invoke-static {p1}, Lkotlin/io/FilesKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "meta"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final mediaMetadataFile(Ljava/io/File;)Ljava/io/File;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-virtual {p0, p1}, Lio/bidmachine/util/cache/MediaFileMetadataManager;->isMediaMetadataFile(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 142
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lkotlin/io/FilesKt;->getNameWithoutExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ".meta"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final resetMemoryCache()V
    .locals 2

    .line 30
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager;->mediaFileMetadataMapLock:Ljava/lang/Object;

    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager;->mediaFileMetadataMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 32
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final saveMediaFileMetadata(Lio/bidmachine/util/cache/MediaFileMetadata;)V
    .locals 8

    const-string v0, "mediaFileMetadata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager;->mediaFileMetadataMapLock:Ljava/lang/Object;

    monitor-enter v1

    .line 103
    :try_start_0
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager;->mediaFileMetadataMap:Ljava/util/Map;

    invoke-virtual {p1}, Lio/bidmachine/util/cache/MediaFileMetadata;->getFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mediaFileMetadata.file.name"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    monitor-exit v1

    .line 105
    invoke-direct {p0}, Lio/bidmachine/util/cache/MediaFileMetadataManager;->getScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v0, Lio/bidmachine/util/cache/MediaFileMetadataManager$saveMediaFileMetadata$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lio/bidmachine/util/cache/MediaFileMetadataManager$saveMediaFileMetadata$2;-><init>(Lio/bidmachine/util/cache/MediaFileMetadataManager;Lio/bidmachine/util/cache/MediaFileMetadata;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 102
    monitor-exit v1

    throw p1
.end method

.method public final trackUsage(Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager;->dispatchers:Lio/bidmachine/util/SdkDispatchers;

    invoke-virtual {v0}, Lio/bidmachine/util/SdkDispatchers;->getIo()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;-><init>(Lio/bidmachine/util/cache/MediaFileMetadataManager;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
