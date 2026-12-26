.class public final Lyads/kt0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/nt3;

.field public final b:Lyads/v3;

.field public final c:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public e:Lyads/fr0;

.field public final f:Lkotlinx/coroutines/flow/StateFlow;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nt3;Lyads/d8;)V
    .locals 12

    .line 1
    new-instance v0, Lyads/or0;

    .line 2
    iget-object v1, p2, Lyads/nt3;->a:Landroid/content/Context;

    .line 3
    invoke-static {v1, v1}, Lyads/pr;->a(Landroid/content/Context;Landroid/content/Context;)Lyads/mt1;

    move-result-object v1

    .line 4
    invoke-direct {v0, p1, v1}, Lyads/or0;-><init>(Landroid/content/Context;Lyads/mt1;)V

    .line 6
    new-instance v1, Lyads/pr0;

    .line 7
    iget-object v2, p2, Lyads/nt3;->a:Landroid/content/Context;

    .line 8
    invoke-static {v2, v2}, Lyads/pr;->a(Landroid/content/Context;Landroid/content/Context;)Lyads/mt1;

    move-result-object v2

    .line 9
    invoke-direct {v1, v0, v2}, Lyads/pr0;-><init>(Lyads/or0;Lyads/mt1;)V

    .line 10
    new-instance v0, Lyads/v3;

    sget-object v2, Lyads/e00;->j:Lyads/e00;

    invoke-direct {v0, v2}, Lyads/v3;-><init>(Lyads/e00;)V

    const/4 v2, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 11
    invoke-static {v3, v4, v5, v2, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v2

    .line 12
    new-instance v4, Lyads/fs0;

    invoke-direct {v4, p1, p2, v0}, Lyads/fs0;-><init>(Landroid/content/Context;Lyads/nt3;Lyads/v3;)V

    .line 15
    new-instance p1, Lyads/hs0;

    invoke-direct {p1, v4}, Lyads/hs0;-><init>(Lyads/fs0;)V

    .line 16
    new-instance v4, Lyads/ns0;

    invoke-direct {v4, v1}, Lyads/ns0;-><init>(Lyads/pr0;)V

    .line 17
    new-instance v1, Lyads/ys1;

    invoke-direct {v1}, Lyads/ys1;-><init>()V

    .line 18
    new-instance v6, Lyads/is0;

    invoke-direct {v6, v1}, Lyads/is0;-><init>(Lyads/ys1;)V

    .line 19
    new-instance v1, Lyads/qs0;

    invoke-direct {v1, p3, p1, v4, v6}, Lyads/qs0;-><init>(Lyads/d8;Lyads/hs0;Lyads/ns0;Lyads/is0;)V

    .line 23
    new-instance p1, Lyads/bs0;

    invoke-direct {p1, v2, v1, p2}, Lyads/bs0;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Lyads/qs0;Lyads/nt3;)V

    .line 24
    iget-object p3, p2, Lyads/nt3;->a:Landroid/content/Context;

    .line 25
    invoke-static {p3, p3}, Lyads/pr;->a(Landroid/content/Context;Landroid/content/Context;)Lyads/mt1;

    move-result-object p3

    .line 26
    new-instance v1, Lyads/b20;

    invoke-direct {v1, p3}, Lyads/b20;-><init>(Lyads/lo2;)V

    .line 27
    invoke-static {v5, v3, v5}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p3

    .line 28
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    .line 29
    invoke-interface {p3, v3}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-interface {p3, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p2, p0, Lyads/kt0;->a:Lyads/nt3;

    .line 38
    iput-object v0, p0, Lyads/kt0;->b:Lyads/v3;

    .line 39
    iput-object v2, p0, Lyads/kt0;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 52
    iput-object p3, p0, Lyads/kt0;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 53
    iget-object v6, p1, Lyads/bs0;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 54
    new-instance v9, Lyads/zr0;

    invoke-direct {v9, p1, v5}, Lyads/zr0;-><init>(Lyads/bs0;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 71
    iget-object p1, p1, Lyads/bs0;->f:Lkotlinx/coroutines/flow/StateFlow;

    .line 72
    iput-object p1, p0, Lyads/kt0;->f:Lkotlinx/coroutines/flow/StateFlow;

    .line 77
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, -0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lyads/kt0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    new-instance p1, Lyads/et0;

    invoke-direct {p1, p0}, Lyads/et0;-><init>(Lyads/kt0;)V

    new-instance p2, Lyads/ht0;

    invoke-direct {p2, p0, v5}, Lyads/ht0;-><init>(Lyads/kt0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p1, p2}, Lyads/z10;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/kt0;->f:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ct0;

    .line 2
    iget-object v0, v0, Lyads/ct0;->b:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lyads/kt0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lyads/kt0;->f:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ct0;

    .line 6
    iget-object v0, v0, Lyads/ct0;->a:Lyads/vs0;

    .line 7
    instance-of v0, v0, Lyads/rs0;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lyads/kt0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 9
    iget-object v1, p0, Lyads/kt0;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lyads/jt0;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lyads/jt0;-><init>(Lyads/kt0;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 10
    :cond_1
    :goto_0
    sget-object v0, Lyads/e8;->p:Lyads/d4;

    .line 11
    iget-object v1, p0, Lyads/kt0;->e:Lyads/fr0;

    if-eqz v1, :cond_2

    .line 12
    new-instance v2, Lcom/yandex/mobile/ads/common/AdRequestError;

    .line 13
    iget v3, v0, Lyads/d4;->a:I

    .line 14
    iget-object v4, v0, Lyads/d4;->c:Ljava/lang/String;

    .line 15
    iget-object v0, v0, Lyads/d4;->d:Ljava/lang/String;

    .line 16
    invoke-direct {v2, v3, v4, v0}, Lcom/yandex/mobile/ads/common/AdRequestError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v3, Lyads/dr0;

    invoke-direct {v3, v1, v2}, Lyads/dr0;-><init>(Lyads/fr0;Lcom/yandex/mobile/ads/common/AdRequestError;)V

    invoke-direct {v0, v3}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method
