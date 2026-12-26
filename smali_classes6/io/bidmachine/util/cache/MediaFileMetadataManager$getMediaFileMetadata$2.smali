.class final Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MediaFileMetadataManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/util/cache/MediaFileMetadataManager;->getMediaFileMetadata(Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lio/bidmachine/util/cache/MediaFileMetadata;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMediaFileMetadataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaFileMetadataManager.kt\nio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2\n+ 2 Utils.kt\nio/bidmachine/util/UtilsKt\n*L\n1#1,164:1\n817#2,4:165\n*S KotlinDebug\n*F\n+ 1 MediaFileMetadataManager.kt\nio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2\n*L\n66#1:165,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "Lio/bidmachine/util/cache/MediaFileMetadata;",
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
    c = "io.bidmachine.util.cache.MediaFileMetadataManager$getMediaFileMetadata$2"
    f = "MediaFileMetadataManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $mediaFile:Ljava/io/File;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/bidmachine/util/cache/MediaFileMetadataManager;


# direct methods
.method constructor <init>(Ljava/io/File;Lio/bidmachine/util/cache/MediaFileMetadataManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lio/bidmachine/util/cache/MediaFileMetadataManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;->$mediaFile:Ljava/io/File;

    iput-object p2, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;->this$0:Lio/bidmachine/util/cache/MediaFileMetadataManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v0, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;

    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;->$mediaFile:Ljava/io/File;

    iget-object v2, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;->this$0:Lio/bidmachine/util/cache/MediaFileMetadataManager;

    invoke-direct {v0, v1, v2, p2}, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;-><init>(Ljava/io/File;Lio/bidmachine/util/cache/MediaFileMetadataManager;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lio/bidmachine/util/cache/MediaFileMetadata;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 47
    iget v0, v1, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;->label:I

    if-nez v0, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 48
    iget-object v0, v1, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;->$mediaFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    .line 51
    :cond_0
    iget-object v0, v1, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;->this$0:Lio/bidmachine/util/cache/MediaFileMetadataManager;

    invoke-static {v0}, Lio/bidmachine/util/cache/MediaFileMetadataManager;->access$getMediaFileMetadataMapLock$p(Lio/bidmachine/util/cache/MediaFileMetadataManager;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v1, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;->this$0:Lio/bidmachine/util/cache/MediaFileMetadataManager;

    iget-object v5, v1, Lio/bidmachine/util/cache/MediaFileMetadataManager$getMediaFileMetadata$2;->$mediaFile:Ljava/io/File;

    monitor-enter v3

    .line 53
    :try_start_0
    invoke-static {v0}, Lio/bidmachine/util/cache/MediaFileMetadataManager;->access$getMediaFileMetadataMap$p(Lio/bidmachine/util/cache/MediaFileMetadataManager;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/bidmachine/util/cache/MediaFileMetadata;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v4, :cond_1

    .line 55
    monitor-exit v3

    return-object v4

    .line 59
    :cond_1
    :try_start_1
    invoke-static {v0, v5}, Lio/bidmachine/util/cache/MediaFileMetadataManager;->access$loadMediaFileMetadata(Lio/bidmachine/util/cache/MediaFileMetadataManager;Ljava/io/File;)Lio/bidmachine/util/cache/MediaFileMetadata;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 61
    invoke-static {v0}, Lio/bidmachine/util/cache/MediaFileMetadataManager;->access$getMediaFileMetadataMap$p(Lio/bidmachine/util/cache/MediaFileMetadataManager;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "mediaFile.name"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 62
    monitor-exit v3

    return-object v4

    .line 67
    :cond_2
    :try_start_2
    new-instance v4, Lio/bidmachine/util/cache/MediaFileMetadata;

    .line 69
    const-string v6, ""

    .line 70
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v7

    .line 72
    sget-object v9, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v9, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    const/4 v10, 0x0

    invoke-static {v10, v9}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v11

    .line 73
    sget-object v9, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v9, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v10, v9}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v13

    .line 74
    new-instance v15, Ljava/util/Date;

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    invoke-direct {v15, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 75
    new-instance v9, Ljava/util/Date;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 p1, v3

    :try_start_3
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-direct {v9, v2, v3}, Ljava/util/Date;-><init>(J)V

    const/16 v17, 0x0

    move-object/from16 v16, v9

    const-wide/16 v9, 0x0

    .line 67
    invoke-direct/range {v4 .. v17}, Lio/bidmachine/util/cache/MediaFileMetadata;-><init>(Ljava/io/File;Ljava/lang/String;JJJJLjava/util/Date;Ljava/util/Date;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_0
    move-object/from16 p1, v3

    :catchall_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_3

    .line 78
    :try_start_4
    invoke-virtual {v0, v4}, Lio/bidmachine/util/cache/MediaFileMetadataManager;->saveMediaFileMetadata(Lio/bidmachine/util/cache/MediaFileMetadata;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v2, v4

    goto :goto_1

    :catchall_2
    move-exception v0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    .line 51
    :goto_1
    monitor-exit p1

    return-object v2

    :catchall_3
    move-exception v0

    move-object/from16 p1, v3

    :goto_2
    monitor-exit p1

    throw v0

    .line 47
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
