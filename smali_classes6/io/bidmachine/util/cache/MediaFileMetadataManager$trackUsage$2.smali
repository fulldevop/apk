.class final Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MediaFileMetadataManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/util/cache/MediaFileMetadataManager;->trackUsage(Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\u008a@"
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
    c = "io.bidmachine.util.cache.MediaFileMetadataManager$trackUsage$2"
    f = "MediaFileMetadataManager.kt"
    i = {}
    l = {
        0x25
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $mediaFile:Ljava/io/File;

.field label:I

.field final synthetic this$0:Lio/bidmachine/util/cache/MediaFileMetadataManager;


# direct methods
.method constructor <init>(Lio/bidmachine/util/cache/MediaFileMetadataManager;Ljava/io/File;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/util/cache/MediaFileMetadataManager;",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;->this$0:Lio/bidmachine/util/cache/MediaFileMetadataManager;

    iput-object p2, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;->$mediaFile:Ljava/io/File;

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

    new-instance p1, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;

    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;->this$0:Lio/bidmachine/util/cache/MediaFileMetadataManager;

    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;->$mediaFile:Ljava/io/File;

    invoke-direct {p1, v0, v1, p2}, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;-><init>(Lio/bidmachine/util/cache/MediaFileMetadataManager;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 35
    iget v2, v0, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    iget-object v2, v0, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;->this$0:Lio/bidmachine/util/cache/MediaFileMetadataManager;

    invoke-static {v2}, Lio/bidmachine/util/cache/MediaFileMetadataManager;->access$getLogger$p(Lio/bidmachine/util/cache/MediaFileMetadataManager;)Lio/bidmachine/util/log/LoggerInstance;

    move-result-object v2

    new-instance v4, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2$1;

    iget-object v5, v0, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;->$mediaFile:Ljava/io/File;

    invoke-direct {v4, v5}, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2$1;-><init>(Ljava/io/File;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const-string v5, "MediaFileMetadataManager"

    invoke-interface {v2, v5, v4}, Lio/bidmachine/util/log/LoggerInstance;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 37
    iget-object v2, v0, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;->this$0:Lio/bidmachine/util/cache/MediaFileMetadataManager;

    iget-object v4, v0, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;->$mediaFile:Ljava/io/File;

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v3, v0, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;->label:I

    invoke-virtual {v2, v4, v5}, Lio/bidmachine/util/cache/MediaFileMetadataManager;->getMediaFileMetadata(Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    move-object v3, v2

    check-cast v3, Lio/bidmachine/util/cache/MediaFileMetadata;

    if-eqz v3, :cond_3

    iget-object v1, v0, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;->this$0:Lio/bidmachine/util/cache/MediaFileMetadataManager;

    .line 40
    invoke-virtual {v3}, Lio/bidmachine/util/cache/MediaFileMetadata;->getUsageFrequency()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long v8, v4, v6

    .line 41
    new-instance v14, Ljava/util/Date;

    invoke-direct {v14}, Ljava/util/Date;-><init>()V

    const/16 v16, 0xb7

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    .line 39
    invoke-static/range {v3 .. v17}, Lio/bidmachine/util/cache/MediaFileMetadata;->copy-77cDFVw$default(Lio/bidmachine/util/cache/MediaFileMetadata;Ljava/io/File;Ljava/lang/String;JJJJLjava/util/Date;Ljava/util/Date;ILjava/lang/Object;)Lio/bidmachine/util/cache/MediaFileMetadata;

    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Lio/bidmachine/util/cache/MediaFileMetadataManager;->saveMediaFileMetadata(Lio/bidmachine/util/cache/MediaFileMetadata;)V

    .line 37
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method
