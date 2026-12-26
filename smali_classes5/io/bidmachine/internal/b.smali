.class public final Lio/bidmachine/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/internal/i;


# instance fields
.field private final a:Lkotlinx/coroutines/CoroutineDispatcher;

.field private final b:Lkotlin/jvm/functions/Function0;

.field private final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/bidmachine/internal/b;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 3
    iput-object p2, p0, Lio/bidmachine/internal/b;->b:Lkotlin/jvm/functions/Function0;

    .line 6
    new-instance p1, Lio/bidmachine/internal/b$a;

    invoke-direct {p1, p0}, Lio/bidmachine/internal/b$a;-><init>(Lio/bidmachine/internal/b;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/internal/b;->c:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 7
    sget-object p1, Lio/bidmachine/util/SdkDispatchers;->Companion:Lio/bidmachine/util/SdkDispatchers$Companion;

    invoke-virtual {p1}, Lio/bidmachine/util/SdkDispatchers$Companion;->getDefault()Lio/bidmachine/util/SdkDispatchers;

    move-result-object p1

    invoke-virtual {p1}, Lio/bidmachine/util/SdkDispatchers;->getIo()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lio/bidmachine/internal/b;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/internal/b;Lio/bidmachine/rendering/model/AdElementParams;Lio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/internal/b;->a(Lio/bidmachine/rendering/model/AdElementParams;Lio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lio/bidmachine/internal/b;Lio/bidmachine/rendering/model/AdParams;Lio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/internal/b;->a(Lio/bidmachine/rendering/model/AdParams;Lio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lio/bidmachine/internal/b;Lio/bidmachine/rendering/model/AdParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lio/bidmachine/internal/b;->a(Lio/bidmachine/rendering/model/AdParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lio/bidmachine/internal/b;Lio/bidmachine/rendering/model/AdPhaseParams;Lio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/internal/b;->a(Lio/bidmachine/rendering/model/AdPhaseParams;Lio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lio/bidmachine/internal/b;Ljava/util/List;ILio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lio/bidmachine/internal/b;->a(Ljava/util/List;ILio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lio/bidmachine/rendering/model/AdElementParams;Lio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lio/bidmachine/internal/b$g;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lio/bidmachine/internal/b$g;

    iget v1, v0, Lio/bidmachine/internal/b$g;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/bidmachine/internal/b$g;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/bidmachine/internal/b$g;

    invoke-direct {v0, p0, p3}, Lio/bidmachine/internal/b$g;-><init>(Lio/bidmachine/internal/b;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lio/bidmachine/internal/b$g;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 449
    iget v2, v0, Lio/bidmachine/internal/b$g;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 451
    invoke-direct {p0, p1}, Lio/bidmachine/internal/b;->a(Lio/bidmachine/rendering/model/AdElementParams;)Ljava/util/Set;

    move-result-object p1

    .line 494
    new-instance p3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 495
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 496
    check-cast v2, Ljava/lang/String;

    .line 497
    invoke-direct {p0}, Lio/bidmachine/internal/b;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lio/bidmachine/internal/b$h;

    const/4 v5, 0x0

    invoke-direct {v7, p2, v2, v5}, Lio/bidmachine/internal/b$h;-><init>(Lio/bidmachine/util/cache/MediaFileCacheManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    .line 541
    invoke-interface {p3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 542
    :cond_3
    iput v3, v0, Lio/bidmachine/internal/b$g;->c:I

    invoke-static {p3, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    .line 543
    :cond_4
    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    .line 548
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final a(Lio/bidmachine/rendering/model/AdParams;Lio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lio/bidmachine/internal/b$e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lio/bidmachine/internal/b$e;

    iget v1, v0, Lio/bidmachine/internal/b$e;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/bidmachine/internal/b$e;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/bidmachine/internal/b$e;

    invoke-direct {v0, p0, p3}, Lio/bidmachine/internal/b$e;-><init>(Lio/bidmachine/internal/b;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lio/bidmachine/internal/b$e;->g:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 108
    iget v2, v0, Lio/bidmachine/internal/b$e;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lio/bidmachine/internal/b$e;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lio/bidmachine/internal/b$e;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/Iterator;

    iget-object v2, v0, Lio/bidmachine/internal/b$e;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v0, Lio/bidmachine/internal/b$e;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lio/bidmachine/internal/b$e;->b:Ljava/lang/Object;

    check-cast v5, Lio/bidmachine/util/cache/MediaFileCacheManager;

    iget-object v6, v0, Lio/bidmachine/internal/b$e;->a:Ljava/lang/Object;

    check-cast v6, Lio/bidmachine/internal/b;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lio/bidmachine/internal/b$e;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lio/bidmachine/internal/b$e;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v2, v0, Lio/bidmachine/internal/b$e;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lio/bidmachine/internal/b$e;->c:Ljava/lang/Object;

    check-cast v4, Lio/bidmachine/util/cache/MediaFileCacheManager;

    iget-object v5, v0, Lio/bidmachine/internal/b$e;->b:Ljava/lang/Object;

    check-cast v5, Lio/bidmachine/rendering/model/AdParams;

    iget-object v6, v0, Lio/bidmachine/internal/b$e;->a:Ljava/lang/Object;

    check-cast v6, Lio/bidmachine/internal/b;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object p3

    .line 112
    invoke-virtual {p1}, Lio/bidmachine/rendering/model/AdParams;->getPlaceholderParams()Lio/bidmachine/rendering/model/AdPhaseParams;

    move-result-object v2

    if-eqz v2, :cond_5

    iput-object p0, v0, Lio/bidmachine/internal/b$e;->a:Ljava/lang/Object;

    iput-object p1, v0, Lio/bidmachine/internal/b$e;->b:Ljava/lang/Object;

    iput-object p2, v0, Lio/bidmachine/internal/b$e;->c:Ljava/lang/Object;

    iput-object p3, v0, Lio/bidmachine/internal/b$e;->d:Ljava/lang/Object;

    iput-object p3, v0, Lio/bidmachine/internal/b$e;->e:Ljava/lang/Object;

    iput-object p3, v0, Lio/bidmachine/internal/b$e;->f:Ljava/lang/Object;

    iput v4, v0, Lio/bidmachine/internal/b$e;->i:I

    invoke-direct {p0, v2, p2, v0}, Lio/bidmachine/internal/b;->a(Lio/bidmachine/rendering/model/AdPhaseParams;Lio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v6, p0

    move-object v5, p1

    move-object v4, p2

    move-object p1, p3

    move-object p2, p1

    move-object p3, v2

    move-object v2, p2

    :goto_1
    check-cast p3, Ljava/util/Collection;

    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-object p3, p2

    move-object p2, v4

    move-object p1, v5

    goto :goto_2

    :cond_5
    move-object v6, p0

    move-object v2, p3

    .line 114
    :goto_2
    invoke-virtual {p1}, Lio/bidmachine/rendering/model/AdParams;->getAdPhaseParamsQueue()Ljava/util/Queue;

    move-result-object p1

    .line 175
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 176
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, v4

    move-object v4, v2

    move-object v2, v5

    move-object v5, p2

    move-object p2, p1

    move-object p1, p3

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 177
    check-cast p3, Lio/bidmachine/rendering/model/AdPhaseParams;

    .line 178
    const-string v7, "it"

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lio/bidmachine/internal/b$e;->a:Ljava/lang/Object;

    iput-object v5, v0, Lio/bidmachine/internal/b$e;->b:Ljava/lang/Object;

    iput-object v4, v0, Lio/bidmachine/internal/b$e;->c:Ljava/lang/Object;

    iput-object v2, v0, Lio/bidmachine/internal/b$e;->d:Ljava/lang/Object;

    iput-object p2, v0, Lio/bidmachine/internal/b$e;->e:Ljava/lang/Object;

    iput-object p1, v0, Lio/bidmachine/internal/b$e;->f:Ljava/lang/Object;

    iput v3, v0, Lio/bidmachine/internal/b$e;->i:I

    invoke-direct {v6, p3, v5, v0}, Lio/bidmachine/internal/b;->a(Lio/bidmachine/rendering/model/AdPhaseParams;Lio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_4
    return-object v1

    :cond_6
    :goto_5
    check-cast p3, Ljava/util/List;

    .line 242
    invoke-static {v2, p3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    .line 244
    :cond_7
    check-cast v2, Ljava/util/List;

    .line 245
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 246
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final a(Lio/bidmachine/rendering/model/AdParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lio/bidmachine/internal/b$d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/bidmachine/internal/b$d;

    iget v1, v0, Lio/bidmachine/internal/b$d;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/bidmachine/internal/b$d;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/bidmachine/internal/b$d;

    invoke-direct {v0, p0, p2}, Lio/bidmachine/internal/b$d;-><init>(Lio/bidmachine/internal/b;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lio/bidmachine/internal/b$d;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 101
    iget v2, v0, Lio/bidmachine/internal/b$d;->c:I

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

    .line 102
    iget-object p2, p0, Lio/bidmachine/internal/b;->b:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/bidmachine/util/cache/MediaFileCacheManager;

    if-eqz p2, :cond_4

    .line 103
    iput v3, v0, Lio/bidmachine/internal/b$d;->c:I

    invoke-direct {p0, p1, p2, v0}, Lio/bidmachine/internal/b;->a(Lio/bidmachine/rendering/model/AdParams;Lio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    .line 104
    :goto_2
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object p1

    if-eqz p2, :cond_6

    .line 105
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    .line 106
    :cond_5
    const-string v0, "adaptive_resources_cache"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    :cond_6
    :goto_3
    invoke-static {p1}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method private final a(Lio/bidmachine/rendering/model/AdPhaseParams;Lio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lio/bidmachine/internal/b$f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lio/bidmachine/internal/b$f;

    iget v1, v0, Lio/bidmachine/internal/b$f;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/bidmachine/internal/b$f;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/bidmachine/internal/b$f;

    invoke-direct {v0, p0, p3}, Lio/bidmachine/internal/b$f;-><init>(Lio/bidmachine/internal/b;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lio/bidmachine/internal/b$f;->g:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 247
    iget v2, v0, Lio/bidmachine/internal/b$f;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lio/bidmachine/internal/b$f;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lio/bidmachine/internal/b$f;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lio/bidmachine/internal/b$f;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lio/bidmachine/internal/b$f;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v2, v0, Lio/bidmachine/internal/b$f;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lio/bidmachine/internal/b$f;->c:Ljava/lang/Object;

    check-cast v4, Lio/bidmachine/util/cache/MediaFileCacheManager;

    iget-object v5, v0, Lio/bidmachine/internal/b$f;->b:Ljava/lang/Object;

    check-cast v5, Lio/bidmachine/rendering/model/AdPhaseParams;

    iget-object v6, v0, Lio/bidmachine/internal/b$f;->a:Ljava/lang/Object;

    check-cast v6, Lio/bidmachine/internal/b;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, p3

    move-object p3, p1

    move-object p1, v5

    move-object v5, v7

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 249
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object p3

    .line 250
    invoke-virtual {p1}, Lio/bidmachine/rendering/model/AdPhaseParams;->getAdsList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lio/bidmachine/rendering/model/AdPhaseParams;->getSequence()I

    move-result v5

    iput-object p0, v0, Lio/bidmachine/internal/b$f;->a:Ljava/lang/Object;

    iput-object p1, v0, Lio/bidmachine/internal/b$f;->b:Ljava/lang/Object;

    iput-object p2, v0, Lio/bidmachine/internal/b$f;->c:Ljava/lang/Object;

    iput-object p3, v0, Lio/bidmachine/internal/b$f;->d:Ljava/lang/Object;

    iput-object p3, v0, Lio/bidmachine/internal/b$f;->e:Ljava/lang/Object;

    iput-object p3, v0, Lio/bidmachine/internal/b$f;->f:Ljava/lang/Object;

    iput v4, v0, Lio/bidmachine/internal/b$f;->i:I

    invoke-direct {p0, v2, v5, p2, v0}, Lio/bidmachine/internal/b;->a(Ljava/util/List;ILio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, p0

    move-object v4, p2

    move-object p2, p3

    move-object v5, v2

    move-object v2, p2

    :goto_1
    check-cast v5, Ljava/util/Collection;

    invoke-interface {p3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 251
    invoke-virtual {p1}, Lio/bidmachine/rendering/model/AdPhaseParams;->getControlsList()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p1}, Lio/bidmachine/rendering/model/AdPhaseParams;->getSequence()I

    move-result p1

    iput-object v2, v0, Lio/bidmachine/internal/b$f;->a:Ljava/lang/Object;

    iput-object p2, v0, Lio/bidmachine/internal/b$f;->b:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lio/bidmachine/internal/b$f;->c:Ljava/lang/Object;

    iput-object v5, v0, Lio/bidmachine/internal/b$f;->d:Ljava/lang/Object;

    iput-object v5, v0, Lio/bidmachine/internal/b$f;->e:Ljava/lang/Object;

    iput-object v5, v0, Lio/bidmachine/internal/b$f;->f:Ljava/lang/Object;

    iput v3, v0, Lio/bidmachine/internal/b$f;->i:I

    invoke-direct {v6, p3, p1, v4, v0}, Lio/bidmachine/internal/b;->a(Ljava/util/List;ILio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p1, p2

    move-object p2, v2

    :goto_3
    check-cast p3, Ljava/util/Collection;

    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 252
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final a(Ljava/util/List;ILio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p4

    instance-of v1, v0, Lio/bidmachine/internal/b$b;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lio/bidmachine/internal/b$b;

    iget v2, v1, Lio/bidmachine/internal/b$b;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lio/bidmachine/internal/b$b;->i:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lio/bidmachine/internal/b$b;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lio/bidmachine/internal/b$b;-><init>(Lio/bidmachine/internal/b;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lio/bidmachine/internal/b$b;->g:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 253
    iget v4, v1, Lio/bidmachine/internal/b$b;->i:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v1, Lio/bidmachine/internal/b$b;->f:I

    iget-object v6, v1, Lio/bidmachine/internal/b$b;->e:Ljava/lang/Object;

    check-cast v6, Lio/bidmachine/rendering/model/AdElementParams;

    iget-object v7, v1, Lio/bidmachine/internal/b$b;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v1, Lio/bidmachine/internal/b$b;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v1, Lio/bidmachine/internal/b$b;->b:Ljava/lang/Object;

    check-cast v9, Lio/bidmachine/util/cache/MediaFileCacheManager;

    iget-object v10, v1, Lio/bidmachine/internal/b$b;->a:Ljava/lang/Object;

    check-cast v10, Lio/bidmachine/internal/b;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v20, v6

    move-object v6, v1

    move-object v1, v9

    move-object v9, v8

    move-object v8, v7

    move-object/from16 v7, v20

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 310
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 311
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v8, v0

    move-object v10, v2

    move-object v7, v4

    move/from16 v0, p2

    move-object v4, v1

    move-object/from16 v1, p3

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 312
    check-cast v6, Lio/bidmachine/rendering/model/AdElementParams;

    .line 313
    iput-object v10, v4, Lio/bidmachine/internal/b$b;->a:Ljava/lang/Object;

    iput-object v1, v4, Lio/bidmachine/internal/b$b;->b:Ljava/lang/Object;

    iput-object v8, v4, Lio/bidmachine/internal/b$b;->c:Ljava/lang/Object;

    iput-object v7, v4, Lio/bidmachine/internal/b$b;->d:Ljava/lang/Object;

    iput-object v6, v4, Lio/bidmachine/internal/b$b;->e:Ljava/lang/Object;

    iput v0, v4, Lio/bidmachine/internal/b$b;->f:I

    iput v5, v4, Lio/bidmachine/internal/b$b;->i:I

    invoke-direct {v10, v6, v1, v4}, Lio/bidmachine/internal/b;->a(Lio/bidmachine/rendering/model/AdElementParams;Lio/bidmachine/util/cache/MediaFileCacheManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v20, v4

    move v4, v0

    move-object v0, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object/from16 v6, v20

    .line 314
    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    .line 374
    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 376
    check-cast v12, Lio/bidmachine/util/cache/MediaFileMetadata;

    .line 377
    invoke-virtual {v7}, Lio/bidmachine/rendering/model/AdElementParams;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "view"

    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    .line 378
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "phase"

    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    .line 380
    invoke-virtual {v12}, Lio/bidmachine/util/cache/MediaFileMetadata;->getSizeBytes()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v15

    move/from16 p4, v5

    const-string v5, "size"

    invoke-static {v5, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 381
    invoke-virtual {v12}, Lio/bidmachine/util/cache/MediaFileMetadata;->getMimeType()Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v0

    const-string v0, "mime"

    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 382
    invoke-virtual {v12}, Lio/bidmachine/util/cache/MediaFileMetadata;->getUsageFrequency()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 p2, v0

    const-string v0, "asset_usage_frequency"

    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 383
    invoke-virtual {v12}, Lio/bidmachine/util/cache/MediaFileMetadata;->getCreatedAt()Ljava/util/Date;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/Date;->getTime()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 p3, v0

    const-string v0, "created_at"

    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 384
    invoke-virtual {v12}, Lio/bidmachine/util/cache/MediaFileMetadata;->getLastUsedTime()Ljava/util/Date;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/Date;->getTime()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v16, v0

    const-string v0, "last_used_at"

    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 385
    invoke-virtual {v12}, Lio/bidmachine/util/cache/MediaFileMetadata;->getPingTime-UwyO8pc()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v17, v0

    const-string v0, "ping"

    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 386
    invoke-virtual {v12}, Lio/bidmachine/util/cache/MediaFileMetadata;->getDownloadTime-UwyO8pc()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v12

    const-string v15, "download_time"

    invoke-static {v15, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v15, 0x7

    new-array v15, v15, [Lkotlin/Pair;

    const/16 v18, 0x0

    aput-object v5, v15, v18

    aput-object p2, v15, p4

    const/4 v5, 0x2

    aput-object p3, v15, v5

    move/from16 p2, v5

    const/4 v5, 0x3

    aput-object v16, v15, v5

    const/16 v16, 0x4

    aput-object v17, v15, v16

    const/16 v16, 0x5

    aput-object v0, v15, v16

    const/4 v0, 0x6

    aput-object v12, v15, v0

    .line 387
    invoke-static {v15}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v12, "cache"

    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v13, v5, v18

    aput-object v14, v5, p4

    aput-object v0, v5, p2

    .line 388
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 444
    invoke-interface {v11, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move/from16 v5, p4

    goto/16 :goto_3

    :cond_4
    move/from16 p4, v5

    .line 446
    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    move v0, v4

    move-object v4, v6

    move-object v7, v8

    move-object v8, v9

    goto/16 :goto_1

    .line 448
    :cond_5
    check-cast v8, Ljava/util/List;

    return-object v8
.end method

.method private final a(Lio/bidmachine/rendering/model/AdElementParams;)Ljava/util/Set;
    .locals 4

    .line 549
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    move-result-object v0

    .line 551
    invoke-virtual {p1}, Lio/bidmachine/rendering/model/AdElementParams;->getResource()Lio/bidmachine/rendering/model/Resource;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lio/bidmachine/rendering/model/Resource;->getSource()Lio/bidmachine/rendering/model/ResourceSource;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 592
    instance-of v3, v1, Lio/bidmachine/rendering/model/UrlResourceSource;

    if-eqz v3, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    .line 593
    check-cast v1, Lio/bidmachine/rendering/model/UrlResourceSource;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    .line 594
    invoke-virtual {v1}, Lio/bidmachine/rendering/model/UrlResourceSource;->getUrls()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 596
    :cond_2
    invoke-virtual {p1}, Lio/bidmachine/rendering/model/AdElementParams;->getSource()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lio/bidmachine/util/UtilsKt;->isHttpUrl(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_4

    .line 597
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 599
    :cond_4
    invoke-virtual {p1}, Lio/bidmachine/rendering/model/AdElementParams;->getPlaceholder()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lio/bidmachine/util/UtilsKt;->isHttpUrl(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_6

    .line 600
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 602
    :cond_6
    invoke-virtual {p1}, Lio/bidmachine/rendering/model/AdElementParams;->getAppearanceParams()Lio/bidmachine/rendering/model/AppearanceParams;

    move-result-object p1

    invoke-virtual {p1}, Lio/bidmachine/rendering/model/AppearanceParams;->getBackground()Lio/bidmachine/rendering/model/Background;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lio/bidmachine/rendering/model/Background;->getSource()Lio/bidmachine/rendering/model/BackgroundSource;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 638
    instance-of v1, p1, Lio/bidmachine/rendering/model/ImageBackgroundSource;

    if-eqz v1, :cond_7

    move-object v1, p1

    goto :goto_4

    :cond_7
    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_8

    .line 639
    check-cast p1, Lio/bidmachine/rendering/model/ImageBackgroundSource;

    goto :goto_5

    :cond_8
    move-object p1, v2

    :goto_5
    if-eqz p1, :cond_b

    .line 640
    invoke-virtual {p1}, Lio/bidmachine/rendering/model/ImageBackgroundSource;->getImage()Lio/bidmachine/rendering/model/Image;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lio/bidmachine/rendering/model/Image;->getResource()Lio/bidmachine/rendering/model/Resource;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lio/bidmachine/rendering/model/Resource;->getSource()Lio/bidmachine/rendering/model/ResourceSource;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 678
    instance-of v1, p1, Lio/bidmachine/rendering/model/UrlResourceSource;

    if-eqz v1, :cond_9

    move-object v1, p1

    goto :goto_6

    :cond_9
    move-object v1, v2

    :goto_6
    if-eqz v1, :cond_a

    .line 679
    move-object v2, p1

    check-cast v2, Lio/bidmachine/rendering/model/UrlResourceSource;

    :cond_a
    if-eqz v2, :cond_b

    .line 680
    invoke-virtual {v2}, Lio/bidmachine/rendering/model/UrlResourceSource;->getUrls()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 681
    :cond_b
    invoke-static {v0}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic a(Lio/bidmachine/internal/b;)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 5
    iget-object p0, p0, Lio/bidmachine/internal/b;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object p0
.end method

.method private final a()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 7
    iget-object v0, p0, Lio/bidmachine/internal/b;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method


# virtual methods
.method public a(Lio/bidmachine/unified/UnifiedMediationParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lio/bidmachine/internal/b$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/bidmachine/internal/b$c;

    iget v1, v0, Lio/bidmachine/internal/b$c;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/bidmachine/internal/b$c;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/bidmachine/internal/b$c;

    invoke-direct {v0, p0, p2}, Lio/bidmachine/internal/b$c;-><init>(Lio/bidmachine/internal/b;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lio/bidmachine/internal/b$c;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 8
    iget v2, v0, Lio/bidmachine/internal/b$c;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    :try_start_1
    const-string p2, "rendering_configuration"

    invoke-interface {p1, p2}, Lio/bidmachine/utils/data/DataRetriever;->getObjectOrNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 94
    instance-of v2, p2, Lio/bidmachine/protobuf/rendering/Rendering;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    move-object v2, p2

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_4

    .line 95
    move-object v4, p2

    check-cast v4, Lio/bidmachine/protobuf/rendering/Rendering;

    :cond_4
    if-eqz v4, :cond_6

    .line 96
    new-instance p2, Lio/bidmachine/ads/networks/adaptiverendering/AdaptiveRenderingParams;

    invoke-direct {p2, p1}, Lio/bidmachine/ads/networks/adaptiverendering/AdaptiveRenderingParams;-><init>(Lio/bidmachine/unified/UnifiedMediationParams;)V

    invoke-virtual {p2}, Lio/bidmachine/ads/networks/adaptiverendering/AdaptiveRenderingParams;->getAdParams()Lio/bidmachine/rendering/model/AdParams;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 97
    iput v3, v0, Lio/bidmachine/internal/b$c;->c:I

    invoke-direct {p0, p1, v0}, Lio/bidmachine/internal/b;->a(Lio/bidmachine/rendering/model/AdParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Ljava/util/Map;

    if-eqz p2, :cond_6

    return-object p2

    .line 98
    :cond_6
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    .line 100
    :catch_0
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getCacheParams(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/unified/UnifiedMediationParams;

    invoke-virtual {p0, p1, p2}, Lio/bidmachine/internal/b;->a(Lio/bidmachine/unified/UnifiedMediationParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
