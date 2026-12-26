.class public final Lyads/t42;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Lkotlinx/coroutines/Deferred;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/v3;

.field public final synthetic f:Lyads/u42;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lyads/dz1;

.field public final synthetic i:Lyads/z30;

.field public final synthetic j:Lyads/ri2;


# direct methods
.method public constructor <init>(Lyads/v3;Lyads/u42;Landroid/content/Context;Lyads/dz1;Lyads/z30;Lyads/ri2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/t42;->e:Lyads/v3;

    iput-object p2, p0, Lyads/t42;->f:Lyads/u42;

    iput-object p3, p0, Lyads/t42;->g:Landroid/content/Context;

    iput-object p4, p0, Lyads/t42;->h:Lyads/dz1;

    iput-object p5, p0, Lyads/t42;->i:Lyads/z30;

    iput-object p6, p0, Lyads/t42;->j:Lyads/ri2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lyads/t42;

    iget-object v1, p0, Lyads/t42;->e:Lyads/v3;

    iget-object v2, p0, Lyads/t42;->f:Lyads/u42;

    iget-object v3, p0, Lyads/t42;->g:Landroid/content/Context;

    iget-object v4, p0, Lyads/t42;->h:Lyads/dz1;

    iget-object v5, p0, Lyads/t42;->i:Lyads/z30;

    iget-object v6, p0, Lyads/t42;->j:Lyads/ri2;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lyads/t42;-><init>(Lyads/v3;Lyads/u42;Landroid/content/Context;Lyads/dz1;Lyads/z30;Lyads/ri2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/t42;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/t42;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyads/t42;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyads/t42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/t42;->c:I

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

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    iget-object v1, p0, Lyads/t42;->d:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lyads/t42;->b:Lkotlinx/coroutines/Deferred;

    iget-object v2, p0, Lyads/t42;->d:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Job;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/t42;->d:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 3
    iget-object p1, p0, Lyads/t42;->e:Lyads/v3;

    .line 4
    iget-boolean p1, p1, Lyads/v3;->m:Z

    if-eqz p1, :cond_8

    .line 5
    new-instance v10, Lyads/q42;

    iget-object p1, p0, Lyads/t42;->f:Lyads/u42;

    iget-object v1, p0, Lyads/t42;->h:Lyads/dz1;

    iget-object v2, p0, Lyads/t42;->j:Lyads/ri2;

    invoke-direct {v10, p1, v1, v2, v6}, Lyads/q42;-><init>(Lyads/u42;Lyads/dz1;Lyads/ri2;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    .line 8
    new-instance v10, Lyads/s42;

    iget-object v1, p0, Lyads/t42;->f:Lyads/u42;

    iget-object v2, p0, Lyads/t42;->g:Landroid/content/Context;

    iget-object v8, p0, Lyads/t42;->h:Lyads/dz1;

    invoke-direct {v10, v1, v2, v8, v6}, Lyads/s42;-><init>(Lyads/u42;Landroid/content/Context;Lyads/dz1;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    .line 9
    new-instance v8, Lyads/r42;

    iget-object v9, p0, Lyads/t42;->f:Lyads/u42;

    iget-object v10, p0, Lyads/t42;->g:Landroid/content/Context;

    iget-object v11, p0, Lyads/t42;->h:Lyads/dz1;

    iget-object v12, p0, Lyads/t42;->i:Lyads/z30;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lyads/r42;-><init>(Lyads/u42;Landroid/content/Context;Lyads/dz1;Lyads/z30;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    .line 12
    iput-object v2, p0, Lyads/t42;->d:Ljava/lang/Object;

    iput-object v1, p0, Lyads/t42;->b:Lkotlinx/coroutines/Deferred;

    iput v5, p0, Lyads/t42;->c:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    .line 13
    :cond_5
    :goto_0
    iput-object v1, p0, Lyads/t42;->d:Ljava/lang/Object;

    iput-object v6, p0, Lyads/t42;->b:Lkotlinx/coroutines/Deferred;

    iput v4, p0, Lyads/t42;->c:I

    invoke-interface {v2, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    .line 14
    :cond_6
    :goto_1
    iput-object v6, p0, Lyads/t42;->d:Ljava/lang/Object;

    iput v3, p0, Lyads/t42;->c:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    return-object p1

    .line 16
    :cond_8
    iget-object p1, p0, Lyads/t42;->f:Lyads/u42;

    .line 17
    iget-object v3, p1, Lyads/u42;->c:Lyads/n62;

    .line 18
    iget-object v5, p0, Lyads/t42;->g:Landroid/content/Context;

    iget-object v6, p0, Lyads/t42;->h:Lyads/dz1;

    iget-object v7, p0, Lyads/t42;->i:Lyads/z30;

    iput v2, p0, Lyads/t42;->c:I

    const/4 v4, 0x0

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lyads/n62;->a(ZLandroid/content/Context;Lyads/dz1;Lyads/z30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_2
    return-object v0

    :cond_9
    return-object p1
.end method
