.class final Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MediaFileCacheManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/util/cache/MediaFileCacheManager;->cleanup(Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMediaFileCacheManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaFileCacheManager.kt\nio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,595:1\n1959#2,14:596\n288#2,2:610\n13543#3,2:612\n*S KotlinDebug\n*F\n+ 1 MediaFileCacheManager.kt\nio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2\n*L\n346#1:596,14\n351#1:610,2\n364#1:612,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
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
    c = "io.bidmachine.util.cache.MediaFileCacheManager$cleanup$2"
    f = "MediaFileCacheManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x171
    }
    m = "invokeSuspend"
    n = {
        "evictionPolicy",
        "removedFilesCount",
        "$this$forEach$iv",
        "mediaFile"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$4"
    }
.end annotation


# instance fields
.field final synthetic $configuration:Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;


# direct methods
.method constructor <init>(Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;Lio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;",
            "Lio/bidmachine/util/cache/MediaFileCacheManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->$configuration:Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;

    iput-object p2, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method static final invokeSuspend$lambda$2(Lio/bidmachine/util/cache/MediaFileCacheManager;Ljava/io/File;)Z
    .locals 1

    .line 364
    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lio/bidmachine/util/cache/MediaFileCacheManager;->access$isMediaFile(Lio/bidmachine/util/cache/MediaFileCacheManager;Ljava/io/File;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;

    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->$configuration:Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;

    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;

    invoke-direct {p1, v0, v1, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;-><init>(Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;Lio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 338
    iget v2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->label:I

    const-string v3, "mediaFile"

    const-string v4, "MediaFileCacheManager"

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget v2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->I$1:I

    iget v6, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->I$0:I

    iget-object v7, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v8, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->L$3:Ljava/lang/Object;

    check-cast v8, Lio/bidmachine/util/cache/MediaFileCacheManager;

    iget-object v9, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->L$2:Ljava/lang/Object;

    check-cast v9, [Ljava/io/File;

    iget-object v10, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->L$1:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->L$0:Ljava/lang/Object;

    check-cast v11, Lio/bidmachine/util/cache/MediaFileCacheManager$EvictionPolicy;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 339
    iget-object v2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->$configuration:Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;

    invoke-virtual {v2}, Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;->getPolicyConfiguration()Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyConfiguration;->getEvictionPolicyList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    .line 344
    iget-object v6, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;

    if-eqz v2, :cond_2

    .line 340
    invoke-static {v6}, Lio/bidmachine/util/cache/MediaFileCacheManager;->access$getLogger$p(Lio/bidmachine/util/cache/MediaFileCacheManager;)Lio/bidmachine/util/log/LoggerInstance;

    move-result-object v1

    sget-object v2, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2$1;->INSTANCE:Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2$1;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v4, v2}, Lio/bidmachine/util/log/LoggerInstance;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 341
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 344
    :cond_2
    invoke-static {v6}, Lio/bidmachine/util/cache/MediaFileCacheManager;->access$getStorageSpaceMonitor$p(Lio/bidmachine/util/cache/MediaFileCacheManager;)Lio/bidmachine/util/file/StorageSpaceMonitor;

    move-result-object v2

    invoke-virtual {v2}, Lio/bidmachine/util/file/StorageSpaceMonitor;->getStorageSpaceStat()Lio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStat;

    move-result-object v2

    const/4 v6, 0x0

    if-nez v2, :cond_7

    .line 346
    iget-object v7, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->$configuration:Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;

    invoke-virtual {v7}, Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;->getPolicyConfiguration()Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyConfiguration;

    move-result-object v7

    invoke-virtual {v7}, Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyConfiguration;->getEvictionPolicyList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 596
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    .line 597
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_0

    .line 598
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 599
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_0

    .line 600
    :cond_4
    move-object v8, v6

    check-cast v8, Lio/bidmachine/util/cache/MediaFileCacheManager$EvictionPolicy;

    .line 347
    invoke-virtual {v8}, Lio/bidmachine/util/cache/MediaFileCacheManager$EvictionPolicy;->getMinDiskAppliedPercent()D

    move-result-wide v8

    .line 602
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 603
    move-object v11, v10

    check-cast v11, Lio/bidmachine/util/cache/MediaFileCacheManager$EvictionPolicy;

    .line 347
    invoke-virtual {v11}, Lio/bidmachine/util/cache/MediaFileCacheManager$EvictionPolicy;->getMinDiskAppliedPercent()D

    move-result-wide v11

    .line 604
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Double;->compare(DD)I

    move-result v13

    if-gez v13, :cond_6

    move-object v6, v10

    move-wide v8, v11

    .line 608
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_5

    .line 609
    :goto_0
    check-cast v6, Lio/bidmachine/util/cache/MediaFileCacheManager$EvictionPolicy;

    goto :goto_1

    .line 350
    :cond_7
    invoke-virtual {v2}, Lio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStat;->getUsedStorageSpaceInPercent()D

    move-result-wide v7

    .line 351
    iget-object v9, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->$configuration:Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;

    invoke-virtual {v9}, Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;->getPolicyConfiguration()Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyConfiguration;

    move-result-object v9

    invoke-virtual {v9}, Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyConfiguration;->getEvictionPolicyList()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .line 610
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lio/bidmachine/util/cache/MediaFileCacheManager$EvictionPolicy;

    .line 352
    invoke-virtual {v11}, Lio/bidmachine/util/cache/MediaFileCacheManager$EvictionPolicy;->getMinDiskAppliedPercent()D

    move-result-wide v12

    cmpg-double v12, v12, v7

    if-gtz v12, :cond_8

    invoke-virtual {v11}, Lio/bidmachine/util/cache/MediaFileCacheManager$EvictionPolicy;->getMaxDiskAppliedPercent()D

    move-result-wide v11

    cmpg-double v11, v7, v11

    if-gez v11, :cond_8

    move-object v6, v10

    .line 611
    :cond_9
    check-cast v6, Lio/bidmachine/util/cache/MediaFileCacheManager$EvictionPolicy;

    :goto_1
    if-nez v6, :cond_a

    .line 357
    iget-object v1, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;

    invoke-static {v1}, Lio/bidmachine/util/cache/MediaFileCacheManager;->access$getLogger$p(Lio/bidmachine/util/cache/MediaFileCacheManager;)Lio/bidmachine/util/log/LoggerInstance;

    move-result-object v1

    new-instance v3, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2$2;

    invoke-direct {v3, v2}, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2$2;-><init>(Lio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStat;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v4, v3}, Lio/bidmachine/util/log/LoggerInstance;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 360
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 362
    :cond_a
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 364
    iget-object v7, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;

    invoke-static {v7}, Lio/bidmachine/util/cache/MediaFileCacheManager;->access$getCacheDir$p(Lio/bidmachine/util/cache/MediaFileCacheManager;)Ljava/io/File;

    move-result-object v7

    iget-object v8, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;

    new-instance v9, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2$$ExternalSyntheticLambda0;

    invoke-direct {v9, v8}, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2$$ExternalSyntheticLambda0;-><init>(Lio/bidmachine/util/cache/MediaFileCacheManager;)V

    invoke-virtual {v7, v9}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-object v8, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;

    .line 612
    array-length v9, v7

    const/4 v10, 0x0

    move-object v11, v6

    move v6, v10

    move-object v10, v2

    move v2, v9

    move-object v9, v7

    :goto_2
    if-ge v6, v2, :cond_10

    aget-object v7, v9, v6

    .line 366
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v7}, Lio/bidmachine/util/cache/MediaFileCacheManager;->access$isMediaFileInUse(Lio/bidmachine/util/cache/MediaFileCacheManager;Ljava/io/File;)Z

    move-result v12

    if-eqz v12, :cond_b

    move-object/from16 v17, v1

    move/from16 v16, v5

    goto/16 :goto_6

    .line 369
    :cond_b
    invoke-static {v8}, Lio/bidmachine/util/cache/MediaFileCacheManager;->access$getMediaFileMetadataManager(Lio/bidmachine/util/cache/MediaFileCacheManager;)Lio/bidmachine/util/cache/MediaFileMetadataManager;

    move-result-object v12

    iput-object v11, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->L$4:Ljava/lang/Object;

    iput v6, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->I$0:I

    iput v2, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->I$1:I

    iput v5, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->label:I

    invoke-virtual {v12, v7, v0}, Lio/bidmachine/util/cache/MediaFileMetadataManager;->getMediaFileMetadata(Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_c

    return-object v1

    :cond_c
    :goto_3
    check-cast v12, Lio/bidmachine/util/cache/MediaFileMetadata;

    if-nez v12, :cond_d

    move-object/from16 v17, v1

    move/from16 v16, v5

    move/from16 p1, v6

    goto/16 :goto_5

    .line 370
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v12}, Lio/bidmachine/util/cache/MediaFileMetadata;->getLastUsedTime()Ljava/util/Date;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/Date;->getTime()J

    move-result-wide v15

    sub-long/2addr v13, v15

    .line 371
    invoke-virtual {v11}, Lio/bidmachine/util/cache/MediaFileCacheManager$EvictionPolicy;->getMaxTtlMs()Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;

    move-result-object v15

    long-to-double v13, v13

    invoke-virtual {v15, v13, v14}, Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;->scoreInverted(D)D

    move-result-wide v13

    .line 372
    invoke-virtual {v11}, Lio/bidmachine/util/cache/MediaFileCacheManager$EvictionPolicy;->getMinFrequency()Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;

    move-result-object v15

    move/from16 v16, v5

    move/from16 p1, v6

    invoke-virtual {v12}, Lio/bidmachine/util/cache/MediaFileMetadata;->getUsageFrequency()J

    move-result-wide v5

    long-to-double v5, v5

    invoke-virtual {v15, v5, v6}, Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;->score(D)D

    move-result-wide v5

    .line 373
    sget-object v15, Lio/bidmachine/util/MimeTypes;->INSTANCE:Lio/bidmachine/util/MimeTypes;

    move-object/from16 v17, v1

    invoke-virtual {v12}, Lio/bidmachine/util/cache/MediaFileMetadata;->getMimeType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lio/bidmachine/util/MimeTypes;->isVideo(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 374
    invoke-virtual {v11}, Lio/bidmachine/util/cache/MediaFileCacheManager$EvictionPolicy;->getMaxVideoSizeBytes()Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;

    move-result-object v1

    move-wide/from16 v18, v5

    invoke-virtual {v12}, Lio/bidmachine/util/cache/MediaFileMetadata;->getSizeBytes()J

    move-result-wide v5

    long-to-double v5, v5

    invoke-virtual {v1, v5, v6}, Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;->scoreInverted(D)D

    move-result-wide v5

    goto :goto_4

    :cond_e
    move-wide/from16 v18, v5

    .line 377
    invoke-virtual {v11}, Lio/bidmachine/util/cache/MediaFileCacheManager$EvictionPolicy;->getMaxImageSizeBytes()Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;

    move-result-object v1

    invoke-virtual {v12}, Lio/bidmachine/util/cache/MediaFileMetadata;->getSizeBytes()J

    move-result-wide v5

    long-to-double v5, v5

    invoke-virtual {v1, v5, v6}, Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyLimit;->scoreInverted(D)D

    move-result-wide v5

    :goto_4
    add-double v13, v13, v18

    add-double/2addr v13, v5

    .line 380
    invoke-virtual {v11}, Lio/bidmachine/util/cache/MediaFileCacheManager$EvictionPolicy;->getScore()D

    move-result-wide v5

    cmpg-double v1, v13, v5

    if-gez v1, :cond_f

    .line 381
    iget v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 382
    invoke-static {v8}, Lio/bidmachine/util/cache/MediaFileCacheManager;->access$getMediaFileMetadataManager(Lio/bidmachine/util/cache/MediaFileCacheManager;)Lio/bidmachine/util/cache/MediaFileMetadataManager;

    move-result-object v1

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lio/bidmachine/util/cache/MediaFileMetadataManager;->deleteMediaFileMetadata(Ljava/io/File;)V

    .line 383
    invoke-static {v7}, Lio/bidmachine/util/file/FileUtilsKt;->deleteFile(Ljava/io/File;)Z

    .line 384
    invoke-static {v8}, Lio/bidmachine/util/cache/MediaFileCacheManager;->access$getLogger$p(Lio/bidmachine/util/cache/MediaFileCacheManager;)Lio/bidmachine/util/log/LoggerInstance;

    move-result-object v1

    new-instance v5, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2$4$1;

    invoke-direct {v5, v7}, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2$4$1;-><init>(Ljava/io/File;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v4, v5}, Lio/bidmachine/util/log/LoggerInstance;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    :goto_5
    move/from16 v6, p1

    :goto_6
    add-int/lit8 v6, v6, 0x1

    move/from16 v5, v16

    move-object/from16 v1, v17

    goto/16 :goto_2

    :cond_10
    move-object v2, v10

    .line 387
    :cond_11
    iget-object v1, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;

    invoke-static {v1}, Lio/bidmachine/util/cache/MediaFileCacheManager;->access$getLogger$p(Lio/bidmachine/util/cache/MediaFileCacheManager;)Lio/bidmachine/util/log/LoggerInstance;

    move-result-object v1

    new-instance v3, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2$5;

    invoke-direct {v3, v2}, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2$5;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v4, v3}, Lio/bidmachine/util/log/LoggerInstance;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 390
    iget-object v1, v0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;

    invoke-static {v1}, Lio/bidmachine/util/cache/MediaFileCacheManager;->access$getMediaFileMetadataManager(Lio/bidmachine/util/cache/MediaFileCacheManager;)Lio/bidmachine/util/cache/MediaFileMetadataManager;

    move-result-object v1

    invoke-virtual {v1}, Lio/bidmachine/util/cache/MediaFileMetadataManager;->resetMemoryCache()V

    .line 391
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
