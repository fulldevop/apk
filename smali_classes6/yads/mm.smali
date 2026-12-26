.class public final Lyads/mm;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public final synthetic c:Lyads/wm;


# direct methods
.method public constructor <init>(Lyads/wm;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/mm;->c:Lyads/wm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/mm;

    iget-object v0, p0, Lyads/mm;->c:Lyads/wm;

    invoke-direct {p1, v0, p2}, Lyads/mm;-><init>(Lyads/wm;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/mm;

    iget-object v0, p0, Lyads/mm;->c:Lyads/wm;

    invoke-direct {p1, v0, p2}, Lyads/mm;-><init>(Lyads/wm;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyads/mm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/mm;->b:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/mm;->c:Lyads/wm;

    .line 3
    iget-object p1, p1, Lyads/wm;->j:Lyads/pv2;

    .line 4
    sget-object v1, Lyads/k51;->d:Lyads/k51;

    iput v4, p0, Lyads/mm;->b:I

    invoke-virtual {p1, v1, p0}, Lyads/pv2;->a(Lyads/k51;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_4

    .line 5
    :cond_4
    :goto_0
    check-cast p1, Lyads/dv2;

    .line 7
    instance-of v1, p1, Lyads/cv2;

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    .line 8
    iget-object v1, p0, Lyads/mm;->c:Lyads/wm;

    check-cast p1, Lyads/cv2;

    .line 9
    iget-object v2, v1, Lyads/wm;->c:Lyads/v3;

    .line 10
    iget-object v5, p1, Lyads/cv2;->a:Lyads/ic;

    .line 11
    iget-object v2, v2, Lyads/v3;->b:Lyads/jx;

    .line 12
    iput-object v5, v2, Lyads/jx;->b:Lyads/ic;

    .line 13
    iget-object p1, p1, Lyads/cv2;->b:Lyads/om0;

    .line 14
    iput-object p1, v2, Lyads/jx;->a:Lyads/om0;

    .line 15
    iput v3, p0, Lyads/mm;->b:I

    .line 16
    sget-object p1, Lyads/vw2;->l:Lyads/vw2;

    if-nez p1, :cond_6

    .line 17
    sget-object p1, Lyads/vw2;->k:Ljava/lang/Object;

    monitor-enter p1

    .line 18
    :try_start_0
    sget-object v2, Lyads/vw2;->l:Lyads/vw2;

    if-nez v2, :cond_5

    .line 19
    new-instance v2, Lyads/vw2;

    invoke-direct {v2}, Lyads/vw2;-><init>()V

    .line 20
    sput-object v2, Lyads/vw2;->l:Lyads/vw2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :cond_5
    monitor-exit p1

    move-object p1, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    .line 22
    :cond_6
    :goto_1
    iget-object v2, v1, Lyads/wm;->a:Landroid/content/Context;

    .line 23
    invoke-virtual {p1, v2}, Lyads/vw2;->a(Landroid/content/Context;)Lyads/bu2;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 24
    iget-object v4, p1, Lyads/bu2;->d0:Lyads/ap;

    :cond_7
    if-eqz v4, :cond_9

    .line 25
    invoke-virtual {v1, v4, p0}, Lyads/wm;->a(Lyads/ap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_8

    goto :goto_2

    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    .line 27
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    if-ne p1, v0, :cond_a

    goto :goto_4

    .line 28
    :cond_a
    :goto_3
    iget-object p1, p0, Lyads/mm;->c:Lyads/wm;

    .line 29
    iget-object v0, p1, Lyads/wm;->g:Lyads/na;

    .line 30
    invoke-virtual {p1, v0}, Lyads/wm;->a(Lyads/db3;)V

    goto :goto_5

    .line 33
    :cond_b
    instance-of v1, p1, Lyads/bv2;

    if-eqz v1, :cond_c

    .line 34
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    .line 35
    new-instance v3, Lyads/lm;

    iget-object v5, p0, Lyads/mm;->c:Lyads/wm;

    check-cast p1, Lyads/bv2;

    invoke-direct {v3, v5, p1, v4}, Lyads/lm;-><init>(Lyads/wm;Lyads/bv2;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lyads/mm;->b:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_4
    return-object v0

    .line 40
    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
