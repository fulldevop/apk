.class final Lio/bidmachine/AdResponseCacheParamsCollector$a;
.super Lio/bidmachine/util/taskmanager/SuspendCancellableTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/AdResponseCacheParamsCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final a:Lio/bidmachine/TrackEventType;

.field private final b:Lio/bidmachine/AdResponse;

.field private final c:Lio/bidmachine/AdResponseCacheParamsCollector$Callback;

.field final synthetic d:Lio/bidmachine/AdResponseCacheParamsCollector;


# direct methods
.method public constructor <init>(Lio/bidmachine/AdResponseCacheParamsCollector;Lio/bidmachine/TrackEventType;Lio/bidmachine/AdResponse;Lio/bidmachine/AdResponseCacheParamsCollector$Callback;)V
    .locals 1

    const-string v0, "trackEventType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lio/bidmachine/AdResponseCacheParamsCollector$a;->d:Lio/bidmachine/AdResponseCacheParamsCollector;

    .line 2
    invoke-direct {p0}, Lio/bidmachine/util/taskmanager/SuspendCancellableTask;-><init>()V

    .line 3
    iput-object p2, p0, Lio/bidmachine/AdResponseCacheParamsCollector$a;->a:Lio/bidmachine/TrackEventType;

    .line 4
    iput-object p3, p0, Lio/bidmachine/AdResponseCacheParamsCollector$a;->b:Lio/bidmachine/AdResponse;

    .line 5
    iput-object p4, p0, Lio/bidmachine/AdResponseCacheParamsCollector$a;->c:Lio/bidmachine/AdResponseCacheParamsCollector$Callback;

    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/AdResponseCacheParamsCollector$a;)Lio/bidmachine/AdResponseCacheParamsCollector$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/AdResponseCacheParamsCollector$a;->c:Lio/bidmachine/AdResponseCacheParamsCollector$Callback;

    return-object p0
.end method

.method public static final synthetic b(Lio/bidmachine/AdResponseCacheParamsCollector$a;)Lio/bidmachine/TrackEventType;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/AdResponseCacheParamsCollector$a;->a:Lio/bidmachine/TrackEventType;

    return-object p0
.end method


# virtual methods
.method public runTask(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of p1, p2, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;

    iget v0, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->h:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->h:I

    goto :goto_0

    :cond_0
    new-instance p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;

    invoke-direct {p1, p0, p2}, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;-><init>(Lio/bidmachine/AdResponseCacheParamsCollector$a;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->f:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->h:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v3, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->a:Ljava/lang/Object;

    check-cast v4, Lio/bidmachine/AdResponseCacheParamsCollector$a;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto/16 :goto_5

    .line 2
    :cond_3
    iget-object v1, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v4, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v6, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->b:Ljava/lang/Object;

    check-cast v7, Lio/bidmachine/AdResponseCacheParamsCollector;

    iget-object v8, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->a:Ljava/lang/Object;

    check-cast v8, Lio/bidmachine/AdResponseCacheParamsCollector$a;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 3
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4
    iget-object v7, p0, Lio/bidmachine/AdResponseCacheParamsCollector$a;->d:Lio/bidmachine/AdResponseCacheParamsCollector;

    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v1

    .line 5
    invoke-static {v7}, Lio/bidmachine/AdResponseCacheParamsCollector;->access$getAdResponseCacheEnabledEvents$p(Lio/bidmachine/AdResponseCacheParamsCollector;)Ljava/util/List;

    move-result-object p2

    iget-object v6, p0, Lio/bidmachine/AdResponseCacheParamsCollector$a;->a:Lio/bidmachine/TrackEventType;

    invoke-interface {p2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 8
    :try_start_2
    iget-object p2, p0, Lio/bidmachine/AdResponseCacheParamsCollector$a;->b:Lio/bidmachine/AdResponse;

    if-eqz p2, :cond_6

    invoke-static {v7}, Lio/bidmachine/AdResponseCacheParamsCollector;->access$getAdResponseCacheParamsAdapter$p(Lio/bidmachine/AdResponseCacheParamsCollector;)Lio/bidmachine/internal/i;

    move-result-object v6

    iput-object p0, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->a:Ljava/lang/Object;

    iput-object v7, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->b:Ljava/lang/Object;

    iput-object v1, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->c:Ljava/lang/Object;

    iput-object v1, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->d:Ljava/lang/Object;

    iput-object v1, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->e:Ljava/lang/Object;

    iput v4, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->h:I

    invoke-interface {v6, p2, p1}, Lio/bidmachine/internal/i;->getCacheParams(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p2, v0, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v8, p0

    move-object v4, v1

    move-object v6, v4

    .line 9
    :goto_1
    :try_start_3
    check-cast p2, Ljava/util/Map;

    goto :goto_2

    :cond_6
    move-object v8, p0

    move-object v4, v1

    move-object v6, v4

    move-object p2, v5

    .line 10
    :goto_2
    invoke-static {v1, p2}, Lio/bidmachine/util/UtilsKt;->putAllIfNotEmpty(Ljava/util/Map;Ljava/util/Map;)V

    .line 13
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_0
    move-object v8, p0

    move-object v4, v1

    move-object v6, v4

    :catchall_1
    :goto_3
    move-object v1, v4

    move-object v4, v8

    goto :goto_4

    :cond_7
    move-object v4, p0

    move-object v6, v1

    .line 15
    :goto_4
    invoke-static {v7}, Lio/bidmachine/AdResponseCacheParamsCollector;->access$getAdaptiveResourcesCacheEnabledEvents$p(Lio/bidmachine/AdResponseCacheParamsCollector;)Ljava/util/List;

    move-result-object p2

    iget-object v8, v4, Lio/bidmachine/AdResponseCacheParamsCollector$a;->a:Lio/bidmachine/TrackEventType;

    invoke-interface {p2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 18
    :try_start_4
    iget-object p2, v4, Lio/bidmachine/AdResponseCacheParamsCollector$a;->b:Lio/bidmachine/AdResponse;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lio/bidmachine/AdResponse;->getAdObject()Lio/bidmachine/models/AdObject;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-interface {p2}, Lio/bidmachine/models/AdObject;->getParams()Lio/bidmachine/models/AdObjectParams;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lio/bidmachine/models/AdObjectParams;->getMediationParams()Lio/bidmachine/unified/UnifiedMediationParams;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 19
    invoke-static {v7}, Lio/bidmachine/AdResponseCacheParamsCollector;->access$getAdaptiveResourcesCacheParamsAdapter$p(Lio/bidmachine/AdResponseCacheParamsCollector;)Lio/bidmachine/internal/i;

    move-result-object v7

    iput-object v4, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->a:Ljava/lang/Object;

    iput-object v6, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->b:Ljava/lang/Object;

    iput-object v1, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->c:Ljava/lang/Object;

    iput-object v5, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->d:Ljava/lang/Object;

    iput-object v5, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->e:Ljava/lang/Object;

    iput v3, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->h:I

    invoke-interface {v7, p2, p1}, Lio/bidmachine/internal/i;->getCacheParams(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne p2, v0, :cond_8

    goto :goto_8

    :cond_8
    move-object v3, v6

    .line 20
    :goto_5
    :try_start_5
    check-cast p2, Ljava/util/Map;

    goto :goto_6

    :cond_9
    move-object p2, v5

    move-object v3, v6

    .line 21
    :goto_6
    invoke-static {v1, p2}, Lio/bidmachine/util/UtilsKt;->putAllIfNotEmpty(Ljava/util/Map;Ljava/util/Map;)V

    .line 25
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_7

    :catchall_2
    move-object v3, v6

    :catchall_3
    :goto_7
    move-object v6, v3

    .line 26
    :cond_a
    invoke-static {v6}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    .line 44
    iget-object v1, v4, Lio/bidmachine/AdResponseCacheParamsCollector$a;->d:Lio/bidmachine/AdResponseCacheParamsCollector;

    invoke-static {v1}, Lio/bidmachine/AdResponseCacheParamsCollector;->access$getLogger$p(Lio/bidmachine/AdResponseCacheParamsCollector;)Lio/bidmachine/utils/log/UtilsLoggerInstance;

    move-result-object v1

    new-instance v3, Lio/bidmachine/AdResponseCacheParamsCollector$a$b;

    invoke-direct {v3, v4, p2}, Lio/bidmachine/AdResponseCacheParamsCollector$a$b;-><init>(Lio/bidmachine/AdResponseCacheParamsCollector$a;Ljava/util/Map;)V

    const-string v6, "AdResponseCacheParamsCollector"

    invoke-virtual {v1, v6, v3}, Lio/bidmachine/utils/log/UtilsLoggerInstance;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 46
    iget-object v1, v4, Lio/bidmachine/AdResponseCacheParamsCollector$a;->d:Lio/bidmachine/AdResponseCacheParamsCollector;

    invoke-static {v1}, Lio/bidmachine/AdResponseCacheParamsCollector;->access$getMainDispatcher$p(Lio/bidmachine/AdResponseCacheParamsCollector;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lio/bidmachine/AdResponseCacheParamsCollector$a$c;

    invoke-direct {v3, v4, p2, v5}, Lio/bidmachine/AdResponseCacheParamsCollector$a$c;-><init>(Lio/bidmachine/AdResponseCacheParamsCollector$a;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->a:Ljava/lang/Object;

    iput-object v5, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->b:Ljava/lang/Object;

    iput-object v5, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->c:Ljava/lang/Object;

    iput-object v5, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->d:Ljava/lang/Object;

    iput-object v5, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->e:Ljava/lang/Object;

    iput v2, p1, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->h:I

    invoke-static {v1, v3, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_8
    return-object v0

    .line 49
    :cond_b
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
