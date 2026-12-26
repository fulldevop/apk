.class final Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MediaFileCacheManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/util/cache/MediaFileCacheManager;->getMediaFileInternal-gIAlu-s(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Result<",
        "+",
        "Ljava/io/File;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMediaFileCacheManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaFileCacheManager.kt\nio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,595:1\n179#2,2:596\n*S KotlinDebug\n*F\n+ 1 MediaFileCacheManager.kt\nio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2\n*L\n206#1:596,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Result;",
        "Ljava/io/File;",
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
    c = "io.bidmachine.util.cache.MediaFileCacheManager$getMediaFileInternal$2"
    f = "MediaFileCacheManager.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0xe3,
        0xe8,
        0xeb,
        0xfb
    }
    m = "invokeSuspend"
    n = {
        "configuration",
        "configuration"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $mediaUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;


# direct methods
.method constructor <init>(Ljava/util/List;Lio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lio/bidmachine/util/cache/MediaFileCacheManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->$mediaUrlList:Ljava/util/List;

    iput-object p2, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance p1, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;

    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->$mediaUrlList:Ljava/util/List;

    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;

    invoke-direct {p1, v0, v1, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;-><init>(Ljava/util/List;Lio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Result<",
            "+",
            "Ljava/io/File;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 194
    iget v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 195
    iget-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->$mediaUrlList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 196
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Url list is empty"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1

    .line 199
    :cond_5
    iget-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;

    invoke-static {p1}, Lio/bidmachine/util/cache/MediaFileCacheManager;->access$getConfiguration$p(Lio/bidmachine/util/cache/MediaFileCacheManager;)Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;

    move-result-object p1

    .line 202
    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->$mediaUrlList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 203
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 204
    new-instance v7, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$cachedMediaFile$1;

    iget-object v8, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;

    invoke-direct {v7, v8}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$cachedMediaFile$1;-><init>(Lio/bidmachine/util/cache/MediaFileCacheManager;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 596
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lkotlin/Pair;

    .line 207
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-lez v8, :cond_6

    goto :goto_0

    :cond_7
    move-object v7, v6

    .line 206
    :goto_0
    check-cast v7, Lkotlin/Pair;

    if-eqz v7, :cond_8

    .line 210
    iget-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;

    invoke-static {p1}, Lio/bidmachine/util/cache/MediaFileCacheManager;->access$getLogger$p(Lio/bidmachine/util/cache/MediaFileCacheManager;)Lio/bidmachine/util/log/LoggerInstance;

    move-result-object p1

    new-instance v0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$1;

    invoke-direct {v0, v7}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$1;-><init>(Lkotlin/Pair;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const-string v1, "MediaFileCacheManager"

    invoke-interface {p1, v1, v0}, Lio/bidmachine/util/log/LoggerInstance;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 211
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1

    .line 217
    :cond_8
    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->$mediaUrlList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v7, v6

    :cond_9
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 218
    iget-object v9, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;

    invoke-virtual {v9, v8}, Lio/bidmachine/util/cache/MediaFileCacheManager;->getResourceCacheFile$bidmachine_android_sdk_bd_3_7_1(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    if-nez v9, :cond_a

    goto :goto_1

    .line 219
    :cond_a
    iget-object v7, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;

    invoke-static {v7}, Lio/bidmachine/util/cache/MediaFileCacheManager;->access$getDownloadManager$p(Lio/bidmachine/util/cache/MediaFileCacheManager;)Lio/bidmachine/util/download/DownloadManager;

    move-result-object v7

    invoke-interface {v7, v8, v9}, Lio/bidmachine/util/download/DownloadManager;->getActiveDownloadTask(Ljava/lang/String;Ljava/io/File;)Lio/bidmachine/util/download/DownloadManager$DownloadTask;

    move-result-object v7

    if-eqz v7, :cond_9

    :cond_b
    move-object v9, v7

    .line 232
    iget-object v8, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;

    if-eqz v9, :cond_d

    .line 227
    move-object v11, p0

    check-cast v11, Lkotlin/coroutines/Continuation;

    iput v5, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->label:I

    const/4 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lio/bidmachine/util/cache/MediaFileCacheManager;->awaitDownloadTask-0E7RQCE$default(Lio/bidmachine/util/cache/MediaFileCacheManager;Lio/bidmachine/util/download/DownloadManager$DownloadTask;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto/16 :goto_5

    :cond_c
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1

    .line 232
    :cond_d
    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->label:I

    invoke-static {v8, v1}, Lio/bidmachine/util/cache/MediaFileCacheManager;->access$onCachingStart(Lio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    goto/16 :goto_5

    :cond_e
    move-object v1, p1

    .line 235
    :goto_3
    iget-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;

    iget-object v4, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->$mediaUrlList:Ljava/util/List;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->label:I

    invoke-static {p1, v1, v4, v5}, Lio/bidmachine/util/cache/MediaFileCacheManager;->access$pickRemoteMediaFile(Lio/bidmachine/util/cache/MediaFileCacheManager;Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    goto :goto_5

    .line 194
    :cond_f
    :goto_4
    check-cast p1, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;

    .line 236
    invoke-virtual {p1}, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    .line 238
    iget-object v4, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;

    invoke-virtual {v4, v3}, Lio/bidmachine/util/cache/MediaFileCacheManager;->getResourceCacheFile$bidmachine_android_sdk_bd_3_7_1(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_10

    .line 239
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    :cond_10
    if-nez v4, :cond_11

    .line 242
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p1, Ljava/lang/Exception;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t create file for media file by url ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1

    .line 244
    :cond_11
    iget-object v5, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;

    invoke-static {v5}, Lio/bidmachine/util/cache/MediaFileCacheManager;->access$getDownloadManager$p(Lio/bidmachine/util/cache/MediaFileCacheManager;)Lio/bidmachine/util/download/DownloadManager;

    move-result-object v5

    .line 247
    invoke-virtual {v1}, Lio/bidmachine/util/cache/MediaFileCacheManager$Configuration;->getConnectionConfiguration()Lio/bidmachine/util/cache/MediaFileCacheManager$ConnectionConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lio/bidmachine/util/cache/MediaFileCacheManager$ConnectionConfiguration;->getDownloadRequestTimeout-UwyO8pc()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v1

    .line 244
    invoke-interface {v5, v3, v4, v1}, Lio/bidmachine/util/download/DownloadManager;->download-moChb0s(Ljava/lang/String;Ljava/io/File;Lkotlin/time/Duration;)Lio/bidmachine/util/download/DownloadManager$DownloadTask;

    move-result-object v1

    .line 251
    iget-object v3, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;

    new-instance v4, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$2;

    iget-object v5, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->this$0:Lio/bidmachine/util/cache/MediaFileCacheManager;

    invoke-direct {v4, v5, p1, v6}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2$2;-><init>(Lio/bidmachine/util/cache/MediaFileCacheManager;Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput-object v6, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileInternal$2;->label:I

    invoke-static {v3, v1, v4, p1}, Lio/bidmachine/util/cache/MediaFileCacheManager;->access$awaitDownloadTask-0E7RQCE(Lio/bidmachine/util/cache/MediaFileCacheManager;Lio/bidmachine/util/download/DownloadManager$DownloadTask;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    :goto_5
    return-object v0

    :cond_12
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1
.end method
