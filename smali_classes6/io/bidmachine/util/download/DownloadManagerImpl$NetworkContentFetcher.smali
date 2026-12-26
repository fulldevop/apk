.class public final Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;
.super Ljava/lang/Object;
.source "DownloadManagerImpl.kt"

# interfaces
.implements Lio/bidmachine/util/download/DownloadManagerImpl$ContentFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/util/download/DownloadManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NetworkContentFetcher"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDownloadManagerImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloadManagerImpl.kt\nio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,257:1\n314#2,11:258\n314#2,11:269\n*S KotlinDebug\n*F\n+ 1 DownloadManagerImpl.kt\nio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher\n*L\n158#1:258,11\n194#1:269,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J;\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0096@\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J1\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0096@\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008\u0019\u00a8\u0006\u0018"
    }
    d2 = {
        "Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;",
        "Lio/bidmachine/util/download/DownloadManagerImpl$ContentFetcher;",
        "context",
        "Landroid/content/Context;",
        "tempDownloadDir",
        "Ljava/io/File;",
        "logger",
        "Lio/bidmachine/util/log/LoggerInstance;",
        "(Landroid/content/Context;Ljava/io/File;Lio/bidmachine/util/log/LoggerInstance;)V",
        "applicationContext",
        "get",
        "Lkotlin/Result;",
        "Lio/bidmachine/util/download/DownloadManager$DownloadData;",
        "url",
        "",
        "outputFile",
        "timeout",
        "Lkotlin/time/Duration;",
        "get-WS52aQU",
        "(Ljava/lang/String;Ljava/io/File;Lkotlin/time/Duration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "head",
        "Lio/bidmachine/util/download/DownloadManager$CallData;",
        "head-2Ivn440",
        "(Ljava/lang/String;Lkotlin/time/Duration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final applicationContext:Landroid/content/Context;

.field private final logger:Lio/bidmachine/util/log/LoggerInstance;

.field private final tempDownloadDir:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Lio/bidmachine/util/log/LoggerInstance;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tempDownloadDir"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    iput-object p2, p0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;->tempDownloadDir:Ljava/io/File;

    .line 149
    iput-object p3, p0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;->logger:Lio/bidmachine/util/log/LoggerInstance;

    .line 152
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context.applicationContext"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;->applicationContext:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic access$getApplicationContext$p(Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;)Landroid/content/Context;
    .locals 0

    .line 146
    iget-object p0, p0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;->applicationContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getLogger$p(Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;)Lio/bidmachine/util/log/LoggerInstance;
    .locals 0

    .line 146
    iget-object p0, p0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;->logger:Lio/bidmachine/util/log/LoggerInstance;

    return-object p0
.end method

.method public static final synthetic access$getTempDownloadDir$p(Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;)Ljava/io/File;
    .locals 0

    .line 146
    iget-object p0, p0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;->tempDownloadDir:Ljava/io/File;

    return-object p0
.end method


# virtual methods
.method public get-WS52aQU(Ljava/lang/String;Ljava/io/File;Lkotlin/time/Duration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lkotlin/time/Duration;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lio/bidmachine/util/download/DownloadManager$DownloadData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;

    iget v1, v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p4, v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;->label:I

    sub-int/2addr p4, v2

    iput p4, v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;

    invoke-direct {v0, p0, p4}, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;-><init>(Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 154
    iget v2, v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lkotlin/time/Duration;

    iget-object p1, v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 258
    iput-object p0, v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$1;->label:I

    .line 259
    new-instance p4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {p4, v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 265
    invoke-virtual {p4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 266
    move-object v2, p4

    check-cast v2, Lkotlinx/coroutines/CancellableContinuation;

    .line 159
    new-instance v4, Lio/bidmachine/util/download/DownloadManagerImpl$CoroutineNetworkRequestListener;

    new-instance v5, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$1;

    invoke-direct {v5, p0, p1}, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$1;-><init>(Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;Ljava/lang/String;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    new-instance v6, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$2;

    invoke-direct {v6, p0, p1}, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$2;-><init>(Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;Ljava/lang/String;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-direct {v4, v2, v5, v6}, Lio/bidmachine/util/download/DownloadManagerImpl$CoroutineNetworkRequestListener;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 176
    new-instance v2, Lio/bidmachine/util/network/FileResponseProcessor;

    .line 177
    invoke-static {p0}, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;->access$getApplicationContext$p(Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;)Landroid/content/Context;

    move-result-object v5

    .line 179
    invoke-static {p0}, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;->access$getTempDownloadDir$p(Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;)Ljava/io/File;

    move-result-object v6

    .line 176
    invoke-direct {v2, v5, p2, v6}, Lio/bidmachine/util/network/FileResponseProcessor;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/io/File;)V

    check-cast v2, Lio/bidmachine/util/network/ResponseProcessor;

    .line 181
    new-instance p2, Lio/bidmachine/util/network/NetworkRequest$Builder;

    sget-object v5, Lio/bidmachine/util/network/Method;->Get:Lio/bidmachine/util/network/Method;

    invoke-direct {p2, p1, v5}, Lio/bidmachine/util/network/NetworkRequest$Builder;-><init>(Ljava/lang/String;Lio/bidmachine/util/network/Method;)V

    .line 182
    invoke-virtual {p2, v2}, Lio/bidmachine/util/network/NetworkRequest$Builder;->setResponseProcessor(Lio/bidmachine/util/network/ResponseProcessor;)Lio/bidmachine/util/network/NetworkRequest$Builder;

    move-result-object p2

    .line 183
    move-object v2, v4

    check-cast v2, Lio/bidmachine/util/network/NetworkRequest$Listener;

    invoke-virtual {p2, v2}, Lio/bidmachine/util/network/NetworkRequest$Builder;->setListener(Lio/bidmachine/util/network/NetworkRequest$Listener;)Lio/bidmachine/util/network/NetworkRequest$Builder;

    move-result-object p2

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    .line 184
    invoke-virtual {p3}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p3

    goto :goto_1

    :cond_3
    move-object p3, v2

    :goto_1
    invoke-virtual {p2, p3}, Lio/bidmachine/util/network/NetworkRequest$Builder;->setTimeoutMs(Ljava/lang/Long;)Lio/bidmachine/util/network/NetworkRequest$Builder;

    move-result-object p2

    .line 185
    invoke-virtual {p2}, Lio/bidmachine/util/network/NetworkRequest$Builder;->build()Lio/bidmachine/util/network/NetworkRequest;

    move-result-object p2

    .line 186
    invoke-virtual {v4, p2}, Lio/bidmachine/util/download/DownloadManagerImpl$CoroutineNetworkRequestListener;->setRequest(Lio/bidmachine/util/network/NetworkRequest;)V

    .line 187
    invoke-static {p0}, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;->access$getLogger$p(Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;)Lio/bidmachine/util/log/LoggerInstance;

    move-result-object p3

    new-instance v4, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$1;

    invoke-direct {v4, p1}, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$1;-><init>(Ljava/lang/String;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const-string p1, "DownloadManager"

    invoke-interface {p3, p1, v4}, Lio/bidmachine/util/log/LoggerInstance;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 188
    invoke-static {p2, v2, v3, v2}, Lio/bidmachine/util/network/NetworkRequest;->send$default(Lio/bidmachine/util/network/NetworkRequest;Lio/bidmachine/util/taskmanager/TaskManager;ILjava/lang/Object;)V

    .line 267
    invoke-virtual {p4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p4

    .line 258
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p4, p1, :cond_4

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne p4, v1, :cond_5

    return-object v1

    .line 268
    :cond_5
    :goto_2
    check-cast p4, Lkotlin/Result;

    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public head-2Ivn440(Ljava/lang/String;Lkotlin/time/Duration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p3, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$1;

    iget v1, v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$1;

    invoke-direct {v0, p0, p3}, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$1;-><init>(Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 191
    iget v2, v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlin/time/Duration;

    iget-object p1, v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 269
    iput-object p1, v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$1;->label:I

    .line 270
    new-instance p3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {p3, v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 276
    invoke-virtual {p3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 277
    move-object v2, p3

    check-cast v2, Lkotlinx/coroutines/CancellableContinuation;

    .line 195
    new-instance v4, Lio/bidmachine/util/download/DownloadManagerImpl$CoroutineNetworkRequestListener;

    sget-object v5, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$2$listener$1;->INSTANCE:Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$2$listener$1;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    sget-object v6, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$2$listener$2;->INSTANCE:Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$head$2$listener$2;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-direct {v4, v2, v5, v6}, Lio/bidmachine/util/download/DownloadManagerImpl$CoroutineNetworkRequestListener;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 210
    new-instance v2, Lio/bidmachine/util/network/NetworkRequest$Builder;

    sget-object v5, Lio/bidmachine/util/network/Method;->Head:Lio/bidmachine/util/network/Method;

    invoke-direct {v2, p1, v5}, Lio/bidmachine/util/network/NetworkRequest$Builder;-><init>(Ljava/lang/String;Lio/bidmachine/util/network/Method;)V

    .line 211
    new-instance p1, Lio/bidmachine/util/network/HeadersResponseProcessor;

    invoke-direct {p1}, Lio/bidmachine/util/network/HeadersResponseProcessor;-><init>()V

    check-cast p1, Lio/bidmachine/util/network/ResponseProcessor;

    invoke-virtual {v2, p1}, Lio/bidmachine/util/network/NetworkRequest$Builder;->setResponseProcessor(Lio/bidmachine/util/network/ResponseProcessor;)Lio/bidmachine/util/network/NetworkRequest$Builder;

    move-result-object p1

    .line 212
    move-object v2, v4

    check-cast v2, Lio/bidmachine/util/network/NetworkRequest$Listener;

    invoke-virtual {p1, v2}, Lio/bidmachine/util/network/NetworkRequest$Builder;->setListener(Lio/bidmachine/util/network/NetworkRequest$Listener;)Lio/bidmachine/util/network/NetworkRequest$Builder;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    .line 213
    invoke-virtual {p2}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v2

    :goto_1
    invoke-virtual {p1, p2}, Lio/bidmachine/util/network/NetworkRequest$Builder;->setTimeoutMs(Ljava/lang/Long;)Lio/bidmachine/util/network/NetworkRequest$Builder;

    move-result-object p1

    .line 214
    invoke-virtual {p1}, Lio/bidmachine/util/network/NetworkRequest$Builder;->build()Lio/bidmachine/util/network/NetworkRequest;

    move-result-object p1

    .line 215
    invoke-virtual {v4, p1}, Lio/bidmachine/util/download/DownloadManagerImpl$CoroutineNetworkRequestListener;->setRequest(Lio/bidmachine/util/network/NetworkRequest;)V

    .line 216
    invoke-static {p1, v2, v3, v2}, Lio/bidmachine/util/network/NetworkRequest;->send$default(Lio/bidmachine/util/network/NetworkRequest;Lio/bidmachine/util/taskmanager/TaskManager;ILjava/lang/Object;)V

    .line 278
    invoke-virtual {p3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p3

    .line 269
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p3, p1, :cond_4

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne p3, v1, :cond_5

    return-object v1

    .line 279
    :cond_5
    :goto_2
    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
