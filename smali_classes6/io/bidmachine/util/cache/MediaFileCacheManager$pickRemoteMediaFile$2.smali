.class final Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MediaFileCacheManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/util/cache/MediaFileCacheManager;->pickRemoteMediaFile(Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMediaFileCacheManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaFileCacheManager.kt\nio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,595:1\n1549#2:596\n1620#2,3:597\n1569#2,11:600\n1860#2,2:611\n1862#2:614\n1580#2:615\n1549#2:616\n1620#2,3:617\n1936#2,14:620\n2306#2,14:634\n1#3:613\n*S KotlinDebug\n*F\n+ 1 MediaFileCacheManager.kt\nio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2\n*L\n300#1:596\n300#1:597,3\n303#1:600,11\n303#1:611,2\n303#1:614\n303#1:615\n313#1:616\n313#1:617,3\n323#1:620,14\n331#1:634,14\n303#1:613\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.bidmachine.util.cache.MediaFileCacheManager$pickRemoteMediaFile$2"
    f = "MediaFileCacheManager.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x12f
    }
    m = "invokeSuspend"
    n = {
        "downloadPolicy",
        "startTime"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field final synthetic $configuration:Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;

.field final synthetic $mediaUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;


# direct methods
.method constructor <init>(Lio/bidmachine/util/cache/MediaFileCacheManager;Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/util/cache/MediaFileCacheManager;",
            "Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;

    iput-object p2, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->$configuration:Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;

    iput-object p3, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->$mediaUrlList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;

    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;

    iget-object v2, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->$configuration:Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;

    iget-object v3, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->$mediaUrlList:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;-><init>(Lio/bidmachine/util/cache/MediaFileCacheManager;Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 293
    iget v2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->label:I

    const/16 v3, 0xa

    const-string v4, "MediaFileCacheManager"

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-wide v1, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->J$0:J

    iget-object v5, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lio/bidmachine/util/cache/MediaFileCacheManager$DownloadPolicy;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->L$0:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 294
    iget-object v2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;

    invoke-static {v2}, Lio/bidmachine/util/cache/MediaFileCacheManager;->access$getLogger$p(Lio/bidmachine/util/cache/MediaFileCacheManager;)Lio/bidmachine/util/log/LoggerInstance;

    move-result-object v2

    new-instance v7, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2$1;

    iget-object v8, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->$mediaUrlList:Ljava/util/List;

    invoke-direct {v7, v8}, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2$1;-><init>(Ljava/util/List;)V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v4, v7}, Lio/bidmachine/util/log/LoggerInstance;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 297
    iget-object v2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->$configuration:Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;

    invoke-virtual {v2}, Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;->getPolicyConfiguration()Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyConfiguration;->getDownloadPolicy()Lio/bidmachine/util/cache/MediaFileCacheManager$DownloadPolicy;

    move-result-object v2

    .line 298
    iget-object v7, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->$configuration:Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;

    invoke-virtual {v7}, Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;->getConnectionConfiguration()Lio/bidmachine/util/cache/MediaFileCacheManager$ConnectionConfiguration;

    move-result-object v7

    invoke-virtual {v7}, Lio/bidmachine/util/cache/MediaFileCacheManager$ConnectionConfiguration;->getHeadRequestTimeout-UwyO8pc()J

    move-result-wide v11

    .line 299
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    .line 300
    iget-object v7, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->$mediaUrlList:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v9, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;

    .line 596
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .line 597
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 598
    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    move-object v7, v8

    .line 302
    new-instance v8, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2$remoteMediaFileInfoList$1$1;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2$remoteMediaFileInfoList$1$1;-><init>(Lio/bidmachine/util/cache/MediaFileCacheManager;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    move-object/from16 v17, v9

    move-wide v12, v11

    move-object v9, v8

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v3, v18

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v7

    .line 598
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v3

    move-wide v11, v12

    move-object/from16 v9, v17

    const/16 v3, 0xa

    goto :goto_0

    :cond_2
    move-object v3, v8

    .line 599
    move-object v8, v3

    check-cast v8, Ljava/util/List;

    .line 596
    check-cast v8, Ljava/util/Collection;

    move-object v3, v0

    check-cast v3, Lkotlin/coroutines/Continuation;

    .line 303
    iput-object v2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->L$0:Ljava/lang/Object;

    iput-wide v14, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->J$0:J

    iput v5, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->label:I

    invoke-static {v8, v3}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, v2

    move-wide v1, v14

    .line 293
    :goto_1
    check-cast v3, Ljava/lang/Iterable;

    iget-object v6, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->$mediaUrlList:Ljava/util/List;

    .line 600
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 612
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 610
    :cond_4
    check-cast v9, Lkotlin/Result;

    invoke-virtual {v9}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v9

    .line 305
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_5

    move-object v9, v12

    :cond_5
    check-cast v9, Lio/bidmachine/util/download/DownloadManager$CallData;

    if-eqz v9, :cond_8

    .line 306
    new-instance v19, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;

    .line 307
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v20, v8

    check-cast v20, Ljava/lang/String;

    .line 308
    invoke-virtual {v9}, Lio/bidmachine/util/download/DownloadManager$CallData;->getExecutionTime-UwyO8pc()J

    move-result-wide v21

    .line 309
    invoke-virtual {v9}, Lio/bidmachine/util/download/DownloadManager$CallData;->contentType()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    const-string v8, ""

    :cond_6
    move-object/from16 v23, v8

    .line 310
    invoke-virtual {v9}, Lio/bidmachine/util/download/DownloadManager$CallData;->contentLength()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_3

    :cond_7
    const-wide v8, 0x7fffffffffffffffL

    :goto_3
    move-wide/from16 v24, v8

    const/16 v28, 0x10

    const/16 v29, 0x0

    const-wide/16 v26, 0x0

    .line 306
    invoke-direct/range {v19 .. v29}, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;-><init>(Ljava/lang/String;JLjava/lang/String;JDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v12, v19

    :cond_8
    if-eqz v12, :cond_9

    .line 610
    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    move v8, v10

    goto :goto_2

    .line 615
    :cond_a
    check-cast v7, Ljava/util/List;

    .line 600
    check-cast v7, Ljava/lang/Iterable;

    .line 616
    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 617
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 618
    move-object v8, v7

    check-cast v8, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;

    .line 315
    invoke-virtual {v5}, Lio/bidmachine/util/cache/MediaFileCacheManager$DownloadPolicy;->getMaxPingTimeMs()Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;

    move-result-object v7

    invoke-virtual {v8}, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->getPingTime-UwyO8pc()J

    move-result-wide v9

    invoke-static {v9, v10}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v9

    long-to-double v9, v9

    invoke-virtual {v7, v9, v10}, Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;->scoreInverted(D)D

    move-result-wide v9

    .line 316
    invoke-virtual {v5}, Lio/bidmachine/util/cache/MediaFileCacheManager$DownloadPolicy;->getMaxFileSizeBytes()Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;

    move-result-object v7

    invoke-virtual {v8}, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->getSize()J

    move-result-wide v11

    long-to-double v11, v11

    invoke-virtual {v7, v11, v12}, Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;->scoreInverted(D)D

    move-result-wide v11

    add-double v15, v9, v11

    const/16 v17, 0xf

    const/16 v18, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    .line 317
    invoke-static/range {v8 .. v18}, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->copy-WPwdCS8$default(Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;Ljava/lang/String;JLjava/lang/String;JDILjava/lang/Object;)Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;

    move-result-object v7

    .line 618
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 619
    :cond_b
    check-cast v3, Ljava/util/List;

    .line 319
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    .line 320
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 321
    new-instance v7, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;

    iget-object v1, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->$mediaUrlList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    sget-object v1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v5, v6, v1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v9

    const/16 v16, 0x1c

    const/16 v17, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    invoke-direct/range {v7 .. v17}, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;-><init>(Ljava/lang/String;JLjava/lang/String;JDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7

    .line 323
    :cond_c
    move-object v1, v3

    check-cast v1, Ljava/lang/Iterable;

    .line 620
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 621
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    .line 622
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 623
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_5

    .line 624
    :cond_d
    move-object v6, v5

    check-cast v6, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;

    .line 323
    invoke-virtual {v6}, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->getScore()D

    move-result-wide v6

    .line 626
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 627
    move-object v9, v8

    check-cast v9, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;

    .line 323
    invoke-virtual {v9}, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->getScore()D

    move-result-wide v9

    .line 628
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Double;->compare(DD)I

    move-result v11

    if-gez v11, :cond_f

    move-object v5, v8

    move-wide v6, v9

    .line 632
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_e

    .line 323
    :goto_5
    check-cast v5, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;

    .line 324
    iget-object v2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2;->this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;

    invoke-static {v2}, Lio/bidmachine/util/cache/MediaFileCacheManager;->access$getLogger$p(Lio/bidmachine/util/cache/MediaFileCacheManager;)Lio/bidmachine/util/log/LoggerInstance;

    move-result-object v2

    new-instance v6, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2$2;

    invoke-direct {v6, v3}, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2$2;-><init>(Ljava/util/List;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v4, v6}, Lio/bidmachine/util/log/LoggerInstance;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 327
    invoke-virtual {v5}, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->getScore()D

    move-result-wide v2

    const-wide v6, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpl-double v2, v2, v6

    if-lez v2, :cond_10

    return-object v5

    .line 634
    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 635
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 636
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 637
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_6

    .line 638
    :cond_11
    move-object v3, v2

    check-cast v3, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;

    .line 331
    invoke-virtual {v3}, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->getSize()J

    move-result-wide v3

    .line 640
    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 641
    move-object v6, v5

    check-cast v6, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;

    .line 331
    invoke-virtual {v6}, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->getSize()J

    move-result-wide v6

    cmp-long v8, v3, v6

    if-lez v8, :cond_13

    move-object v2, v5

    move-wide v3, v6

    .line 646
    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_12

    .line 647
    :goto_6
    check-cast v2, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;

    return-object v2

    .line 635
    :cond_14
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    .line 621
    :cond_15
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1
.end method
