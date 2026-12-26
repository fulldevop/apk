.class public final Lio/bidmachine/util/download/DownloadManagerImpl;
.super Ljava/lang/Object;
.source "DownloadManagerImpl.kt"

# interfaces
.implements Lio/bidmachine/util/download/DownloadManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/util/download/DownloadManagerImpl$ContentFetcher;,
        Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;,
        Lio/bidmachine/util/download/DownloadManagerImpl$CoroutineNetworkRequestListener;,
        Lio/bidmachine/util/download/DownloadManagerImpl$DownloadKey;,
        Lio/bidmachine/util/download/DownloadManagerImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 ;2\u00020\u0001:\u0005;<=>?Bx\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012M\u0008\u0002\u0010\u0006\u001aG\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u0002\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\u0007\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u0010J\u000e\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0002J\u0018\u0010&\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u0005H\u0002J-\u0010*\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u00052\u0008\u0010+\u001a\u0004\u0018\u00010,H\u0016\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0002\u0008-J\u0013\u0010.\u001a\u00020\u001aH\u0081@\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008/\u00100J\u001a\u00101\u001a\u0004\u0018\u00010\u00142\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u0005H\u0016J1\u00102\u001a\u0008\u0012\u0004\u0012\u000204032\u0006\u0010\'\u001a\u00020(2\u0008\u0010+\u001a\u0004\u0018\u00010,H\u0096@\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0001\u00a2\u0006\u0004\u00085\u00106JA\u00107\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u000208030\u00192\u0006\u00109\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u00052\u0008\u0010+\u001a\u0004\u0018\u00010,H\u0002\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0002\u0008:R\u001a\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u001b\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008\u001c\u0010\u001dRS\u0010\u0006\u001aG\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u0002\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010 \u001a\u00020!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u001f\u001a\u0004\u0008\"\u0010#R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008\u0019\u00a8\u0006@"
    }
    d2 = {
        "Lio/bidmachine/util/download/DownloadManagerImpl;",
        "Lio/bidmachine/util/download/DownloadManager;",
        "context",
        "Landroid/content/Context;",
        "tempDir",
        "Ljava/io/File;",
        "contentFetcherBuilder",
        "Lkotlin/Function3;",
        "Lkotlin/ParameterName;",
        "name",
        "tempDownloadDir",
        "Lio/bidmachine/util/log/LoggerInstance;",
        "logger",
        "Lio/bidmachine/util/download/DownloadManagerImpl$ContentFetcher;",
        "dispatchers",
        "Lio/bidmachine/util/SdkDispatchers;",
        "(Landroid/content/Context;Ljava/io/File;Lkotlin/jvm/functions/Function3;Lio/bidmachine/util/SdkDispatchers;Lio/bidmachine/util/log/LoggerInstance;)V",
        "activeDownloads",
        "",
        "Lio/bidmachine/util/download/DownloadManagerImpl$DownloadKey;",
        "Lio/bidmachine/util/download/DownloadManager$DownloadTask;",
        "activeDownloadsLock",
        "",
        "applicationContext",
        "cleanupDeferred",
        "Lkotlinx/coroutines/Deferred;",
        "",
        "contentFetcher",
        "getContentFetcher",
        "()Lio/bidmachine/util/download/DownloadManagerImpl$ContentFetcher;",
        "contentFetcher$delegate",
        "Lkotlin/Lazy;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "scope$delegate",
        "cleanupNotCompletedDownloads",
        "createDownloadKey",
        "url",
        "",
        "outputFile",
        "download",
        "timeout",
        "Lkotlin/time/Duration;",
        "download-moChb0s",
        "ensureCleanupCompleted",
        "ensureCleanupCompleted$bidmachine_android_sdk_bd_3_7_1",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getActiveDownloadTask",
        "getHeadCallData",
        "Lkotlin/Result;",
        "Lio/bidmachine/util/download/DownloadManager$CallData;",
        "getHeadCallData-2Ivn440",
        "(Ljava/lang/String;Lkotlin/time/Duration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "runDownload",
        "Lio/bidmachine/util/download/DownloadManager$DownloadData;",
        "downloadKey",
        "runDownload-Q2Q30fc",
        "Companion",
        "ContentFetcher",
        "CoroutineNetworkRequestListener",
        "DownloadKey",
        "NetworkContentFetcher",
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
.field public static final Companion:Lio/bidmachine/util/download/DownloadManagerImpl$Companion;

.field private static final TAG:Ljava/lang/String; = "DownloadManager"


# instance fields
.field private final activeDownloads:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lio/bidmachine/util/download/DownloadManagerImpl$DownloadKey;",
            "Lio/bidmachine/util/download/DownloadManager$DownloadTask;",
            ">;"
        }
    .end annotation
.end field

.field private final activeDownloadsLock:Ljava/lang/Object;

.field private final applicationContext:Landroid/content/Context;

.field private final cleanupDeferred:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final contentFetcher$delegate:Lkotlin/Lazy;

.field private final contentFetcherBuilder:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/content/Context;",
            "Ljava/io/File;",
            "Lio/bidmachine/util/log/LoggerInstance;",
            "Lio/bidmachine/util/download/DownloadManagerImpl$ContentFetcher;",
            ">;"
        }
    .end annotation
.end field

.field private final dispatchers:Lio/bidmachine/util/SdkDispatchers;

.field private final logger:Lio/bidmachine/util/log/LoggerInstance;

.field private final scope$delegate:Lkotlin/Lazy;

.field private final tempDir:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/bidmachine/util/download/DownloadManagerImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/bidmachine/util/download/DownloadManagerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/bidmachine/util/download/DownloadManagerImpl;->Companion:Lio/bidmachine/util/download/DownloadManagerImpl$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Lkotlin/jvm/functions/Function3;Lio/bidmachine/util/SdkDispatchers;Lio/bidmachine/util/log/LoggerInstance;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/io/File;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Ljava/io/File;",
            "-",
            "Lio/bidmachine/util/log/LoggerInstance;",
            "+",
            "Lio/bidmachine/util/download/DownloadManagerImpl$ContentFetcher;",
            ">;",
            "Lio/bidmachine/util/SdkDispatchers;",
            "Lio/bidmachine/util/log/LoggerInstance;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tempDir"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentFetcherBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatchers"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p2, p0, Lio/bidmachine/util/download/DownloadManagerImpl;->tempDir:Ljava/io/File;

    .line 32
    iput-object p3, p0, Lio/bidmachine/util/download/DownloadManagerImpl;->contentFetcherBuilder:Lkotlin/jvm/functions/Function3;

    .line 37
    iput-object p4, p0, Lio/bidmachine/util/download/DownloadManagerImpl;->dispatchers:Lio/bidmachine/util/SdkDispatchers;

    .line 38
    iput-object p5, p0, Lio/bidmachine/util/download/DownloadManagerImpl;->logger:Lio/bidmachine/util/log/LoggerInstance;

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context.applicationContext"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/bidmachine/util/download/DownloadManagerImpl;->applicationContext:Landroid/content/Context;

    .line 43
    new-instance p1, Lio/bidmachine/util/download/DownloadManagerImpl$scope$2;

    invoke-direct {p1, p0}, Lio/bidmachine/util/download/DownloadManagerImpl$scope$2;-><init>(Lio/bidmachine/util/download/DownloadManagerImpl;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/util/download/DownloadManagerImpl;->scope$delegate:Lkotlin/Lazy;

    .line 47
    new-instance p1, Lio/bidmachine/util/download/DownloadManagerImpl$contentFetcher$2;

    invoke-direct {p1, p0}, Lio/bidmachine/util/download/DownloadManagerImpl$contentFetcher$2;-><init>(Lio/bidmachine/util/download/DownloadManagerImpl;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/util/download/DownloadManagerImpl;->contentFetcher$delegate:Lkotlin/Lazy;

    .line 51
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/bidmachine/util/download/DownloadManagerImpl;->activeDownloadsLock:Ljava/lang/Object;

    .line 52
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lio/bidmachine/util/download/DownloadManagerImpl;->activeDownloads:Ljava/util/Map;

    .line 54
    invoke-direct {p0}, Lio/bidmachine/util/download/DownloadManagerImpl;->cleanupNotCompletedDownloads()Lkotlinx/coroutines/Deferred;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/util/download/DownloadManagerImpl;->cleanupDeferred:Lkotlinx/coroutines/Deferred;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/io/File;Lkotlin/jvm/functions/Function3;Lio/bidmachine/util/SdkDispatchers;Lio/bidmachine/util/log/LoggerInstance;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 34
    sget-object p3, Lio/bidmachine/util/download/DownloadManagerImpl$1;->INSTANCE:Lio/bidmachine/util/download/DownloadManagerImpl$1;

    check-cast p3, Lkotlin/jvm/functions/Function3;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    .line 37
    sget-object p3, Lio/bidmachine/util/SdkDispatchers;->Companion:Lio/bidmachine/util/SdkDispatchers$Companion;

    invoke-virtual {p3}, Lio/bidmachine/util/SdkDispatchers$Companion;->getDefault()Lio/bidmachine/util/SdkDispatchers;

    move-result-object p4

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    .line 38
    sget-object p3, Lio/bidmachine/util/log/EmptyLoggerInstance;->Companion:Lio/bidmachine/util/log/EmptyLoggerInstance$Companion;

    invoke-virtual {p3}, Lio/bidmachine/util/log/EmptyLoggerInstance$Companion;->getINSTANCE()Lio/bidmachine/util/log/LoggerInstance;

    move-result-object p5

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    .line 29
    invoke-direct/range {v0 .. v5}, Lio/bidmachine/util/download/DownloadManagerImpl;-><init>(Landroid/content/Context;Ljava/io/File;Lkotlin/jvm/functions/Function3;Lio/bidmachine/util/SdkDispatchers;Lio/bidmachine/util/log/LoggerInstance;)V

    return-void
.end method

.method public static final synthetic access$getActiveDownloads$p(Lio/bidmachine/util/download/DownloadManagerImpl;)Ljava/util/Map;
    .locals 0

    .line 29
    iget-object p0, p0, Lio/bidmachine/util/download/DownloadManagerImpl;->activeDownloads:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getActiveDownloadsLock$p(Lio/bidmachine/util/download/DownloadManagerImpl;)Ljava/lang/Object;
    .locals 0

    .line 29
    iget-object p0, p0, Lio/bidmachine/util/download/DownloadManagerImpl;->activeDownloadsLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getApplicationContext$p(Lio/bidmachine/util/download/DownloadManagerImpl;)Landroid/content/Context;
    .locals 0

    .line 29
    iget-object p0, p0, Lio/bidmachine/util/download/DownloadManagerImpl;->applicationContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getContentFetcher(Lio/bidmachine/util/download/DownloadManagerImpl;)Lio/bidmachine/util/download/DownloadManagerImpl$ContentFetcher;
    .locals 0

    .line 29
    invoke-direct {p0}, Lio/bidmachine/util/download/DownloadManagerImpl;->getContentFetcher()Lio/bidmachine/util/download/DownloadManagerImpl$ContentFetcher;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContentFetcherBuilder$p(Lio/bidmachine/util/download/DownloadManagerImpl;)Lkotlin/jvm/functions/Function3;
    .locals 0

    .line 29
    iget-object p0, p0, Lio/bidmachine/util/download/DownloadManagerImpl;->contentFetcherBuilder:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public static final synthetic access$getDispatchers$p(Lio/bidmachine/util/download/DownloadManagerImpl;)Lio/bidmachine/util/SdkDispatchers;
    .locals 0

    .line 29
    iget-object p0, p0, Lio/bidmachine/util/download/DownloadManagerImpl;->dispatchers:Lio/bidmachine/util/SdkDispatchers;

    return-object p0
.end method

.method public static final synthetic access$getLogger$p(Lio/bidmachine/util/download/DownloadManagerImpl;)Lio/bidmachine/util/log/LoggerInstance;
    .locals 0

    .line 29
    iget-object p0, p0, Lio/bidmachine/util/download/DownloadManagerImpl;->logger:Lio/bidmachine/util/log/LoggerInstance;

    return-object p0
.end method

.method public static final synthetic access$getTempDir$p(Lio/bidmachine/util/download/DownloadManagerImpl;)Ljava/io/File;
    .locals 0

    .line 29
    iget-object p0, p0, Lio/bidmachine/util/download/DownloadManagerImpl;->tempDir:Ljava/io/File;

    return-object p0
.end method

.method private final cleanupNotCompletedDownloads()Lkotlinx/coroutines/Deferred;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 56
    invoke-direct {p0}, Lio/bidmachine/util/download/DownloadManagerImpl;->getScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lio/bidmachine/util/download/DownloadManagerImpl;->dispatchers:Lio/bidmachine/util/SdkDispatchers;

    invoke-virtual {v1}, Lio/bidmachine/util/SdkDispatchers;->getIo()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lio/bidmachine/util/download/DownloadManagerImpl$cleanupNotCompletedDownloads$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lio/bidmachine/util/download/DownloadManagerImpl$cleanupNotCompletedDownloads$1;-><init>(Lio/bidmachine/util/download/DownloadManagerImpl;Lkotlin/coroutines/Continuation;)V

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    return-object v0
.end method

.method private final createDownloadKey(Ljava/lang/String;Ljava/io/File;)Lio/bidmachine/util/download/DownloadManagerImpl$DownloadKey;
    .locals 2

    .line 134
    new-instance v0, Lio/bidmachine/util/download/DownloadManagerImpl$DownloadKey;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    const-string v1, "outputFile.path"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, p2}, Lio/bidmachine/util/download/DownloadManagerImpl$DownloadKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getContentFetcher()Lio/bidmachine/util/download/DownloadManagerImpl$ContentFetcher;
    .locals 1

    .line 47
    iget-object v0, p0, Lio/bidmachine/util/download/DownloadManagerImpl;->contentFetcher$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/util/download/DownloadManagerImpl$ContentFetcher;

    return-object v0
.end method

.method private final getScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 43
    iget-object v0, p0, Lio/bidmachine/util/download/DownloadManagerImpl;->scope$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method private final runDownload-Q2Q30fc(Lio/bidmachine/util/download/DownloadManagerImpl$DownloadKey;Ljava/lang/String;Ljava/io/File;Lkotlin/time/Duration;)Lkotlinx/coroutines/Deferred;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/util/download/DownloadManagerImpl$DownloadKey;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lkotlin/time/Duration;",
            ")",
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Result<",
            "Lio/bidmachine/util/download/DownloadManager$DownloadData;",
            ">;>;"
        }
    .end annotation

    .line 117
    invoke-direct {p0}, Lio/bidmachine/util/download/DownloadManagerImpl;->getScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;-><init>(Lio/bidmachine/util/download/DownloadManagerImpl;Ljava/lang/String;Ljava/io/File;Lkotlin/time/Duration;Lio/bidmachine/util/download/DownloadManagerImpl$DownloadKey;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public download-moChb0s(Ljava/lang/String;Ljava/io/File;Lkotlin/time/Duration;)Lio/bidmachine/util/download/DownloadManager$DownloadTask;
    .locals 3

    .line 92
    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputFile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/bidmachine/util/download/DownloadManagerImpl;->activeDownloadsLock:Ljava/lang/Object;

    monitor-enter v0

    .line 93
    :try_start_0
    invoke-direct {p0, p1, p2}, Lio/bidmachine/util/download/DownloadManagerImpl;->createDownloadKey(Ljava/lang/String;Ljava/io/File;)Lio/bidmachine/util/download/DownloadManagerImpl$DownloadKey;

    move-result-object v1

    .line 94
    iget-object v2, p0, Lio/bidmachine/util/download/DownloadManagerImpl;->activeDownloads:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/bidmachine/util/download/DownloadManager$DownloadTask;

    if-eqz v2, :cond_0

    .line 96
    iget-object p2, p0, Lio/bidmachine/util/download/DownloadManagerImpl;->logger:Lio/bidmachine/util/log/LoggerInstance;

    const-string p3, "DownloadManager"

    new-instance v1, Lio/bidmachine/util/download/DownloadManagerImpl$download$1$1;

    invoke-direct {v1, p1}, Lio/bidmachine/util/download/DownloadManagerImpl$download$1$1;-><init>(Ljava/lang/String;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2, p3, v1}, Lio/bidmachine/util/log/LoggerInstance;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    monitor-exit v0

    return-object v2

    .line 99
    :cond_0
    :try_start_1
    new-instance v2, Lio/bidmachine/util/download/DownloadManager$DownloadTask;

    .line 101
    invoke-direct {p0, v1, p1, p2, p3}, Lio/bidmachine/util/download/DownloadManagerImpl;->runDownload-Q2Q30fc(Lio/bidmachine/util/download/DownloadManagerImpl$DownloadKey;Ljava/lang/String;Ljava/io/File;Lkotlin/time/Duration;)Lkotlinx/coroutines/Deferred;

    move-result-object p2

    .line 99
    invoke-direct {v2, p1, p2}, Lio/bidmachine/util/download/DownloadManager$DownloadTask;-><init>(Ljava/lang/String;Lkotlinx/coroutines/Deferred;)V

    .line 108
    iget-object p1, p0, Lio/bidmachine/util/download/DownloadManagerImpl;->activeDownloads:Ljava/util/Map;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final ensureCleanupCompleted$bidmachine_android_sdk_bd_3_7_1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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
    iget-object v0, p0, Lio/bidmachine/util/download/DownloadManagerImpl;->cleanupDeferred:Lkotlinx/coroutines/Deferred;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public getActiveDownloadTask(Ljava/lang/String;Ljava/io/File;)Lio/bidmachine/util/download/DownloadManager$DownloadTask;
    .locals 2

    .line 84
    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputFile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/bidmachine/util/download/DownloadManagerImpl;->activeDownloadsLock:Ljava/lang/Object;

    monitor-enter v0

    .line 85
    :try_start_0
    iget-object v1, p0, Lio/bidmachine/util/download/DownloadManagerImpl;->activeDownloads:Ljava/util/Map;

    invoke-direct {p0, p1, p2}, Lio/bidmachine/util/download/DownloadManagerImpl;->createDownloadKey(Ljava/lang/String;Ljava/io/File;)Lio/bidmachine/util/download/DownloadManagerImpl$DownloadKey;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/util/download/DownloadManager$DownloadTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public getHeadCallData-2Ivn440(Ljava/lang/String;Lkotlin/time/Duration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/time/Duration;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lio/bidmachine/util/download/DownloadManager$CallData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$1;

    iget v1, v0, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$1;

    invoke-direct {v0, p0, p3}, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$1;-><init>(Lio/bidmachine/util/download/DownloadManagerImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 73
    iget v2, v0, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    iget-object p3, p0, Lio/bidmachine/util/download/DownloadManagerImpl;->dispatchers:Lio/bidmachine/util/SdkDispatchers;

    invoke-virtual {p3}, Lio/bidmachine/util/SdkDispatchers;->getIo()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, p2, v4}, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$2;-><init>(Lio/bidmachine/util/download/DownloadManagerImpl;Ljava/lang/String;Lkotlin/time/Duration;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v3, v0, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$1;->label:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
