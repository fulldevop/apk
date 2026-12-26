.class public final Lyads/ad;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/cd;


# direct methods
.method public constructor <init>(Lyads/cd;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ad;->e:Lyads/cd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lyads/ad;

    iget-object v1, p0, Lyads/ad;->e:Lyads/cd;

    invoke-direct {v0, v1, p2}, Lyads/ad;-><init>(Lyads/cd;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/ad;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance v0, Lyads/ad;

    iget-object v1, p0, Lyads/ad;->e:Lyads/cd;

    invoke-direct {v0, v1, p2}, Lyads/ad;-><init>(Lyads/cd;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/ad;->d:Ljava/lang/Object;

    .line 2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyads/ad;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/ad;->c:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lyads/ad;->b:Ljava/lang/Object;

    check-cast v0, Lyads/mc;

    iget-object v1, p0, Lyads/ad;->d:Ljava/lang/Object;

    check-cast v1, Lyads/mc;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lyads/ad;->b:Ljava/lang/Object;

    check-cast v1, Lyads/mc;

    iget-object v3, p0, Lyads/ad;->d:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lyads/ad;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    iget-object v5, p0, Lyads/ad;->d:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/ad;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    new-instance v8, Lyads/yc;

    iget-object p1, p0, Lyads/ad;->e:Lyads/cd;

    const/4 v1, 0x0

    invoke-direct {v8, p1, v1}, Lyads/yc;-><init>(Lyads/cd;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    .line 3
    new-instance v8, Lyads/zc;

    iget-object v6, p0, Lyads/ad;->e:Lyads/cd;

    invoke-direct {v8, v6, v1}, Lyads/zc;-><init>(Lyads/cd;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v11

    .line 4
    new-instance v8, Lyads/xc;

    iget-object v6, p0, Lyads/ad;->e:Lyads/cd;

    invoke-direct {v8, v6, v1}, Lyads/xc;-><init>(Lyads/cd;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    .line 6
    iput-object v11, p0, Lyads/ad;->d:Ljava/lang/Object;

    iput-object v1, p0, Lyads/ad;->b:Ljava/lang/Object;

    iput v4, p0, Lyads/ad;->c:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v11

    .line 7
    :goto_0
    check-cast p1, Lyads/mc;

    .line 13
    iput-object v1, p0, Lyads/ad;->d:Ljava/lang/Object;

    iput-object p1, p0, Lyads/ad;->b:Ljava/lang/Object;

    iput v3, p0, Lyads/ad;->c:I

    invoke-interface {v5, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v12, v1

    move-object v1, p1

    move-object p1, v3

    move-object v3, v12

    .line 14
    :goto_1
    check-cast p1, Lyads/mc;

    .line 21
    iput-object v1, p0, Lyads/ad;->d:Ljava/lang/Object;

    iput-object p1, p0, Lyads/ad;->b:Ljava/lang/Object;

    iput v2, p0, Lyads/ad;->c:I

    invoke-interface {v3, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, v2

    .line 22
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 31
    iget-object v2, p0, Lyads/ad;->e:Lyads/cd;

    .line 32
    iget-object v2, v2, Lyads/cd;->d:Lyads/kc;

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    .line 34
    iget-object v5, v1, Lyads/mc;->a:Ljava/lang/String;

    if-nez v5, :cond_7

    goto :goto_5

    .line 35
    :cond_7
    sget-object v6, Lyads/kc;->b:Ljava/lang/Object;

    monitor-enter v6

    .line 36
    :try_start_0
    iget-object v2, v2, Lyads/kc;->a:Lyads/og1;

    const-string v7, "google_advertising_id_key"

    check-cast v2, Lyads/qg1;

    invoke-virtual {v2, v7}, Lyads/qg1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 37
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    move v4, v3

    .line 38
    :goto_4
    monitor-exit v6

    move v3, v4

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v6

    throw p1

    .line 39
    :cond_9
    :goto_5
    iget-object v2, p0, Lyads/ad;->e:Lyads/cd;

    .line 40
    iget-object v2, v2, Lyads/cd;->d:Lyads/kc;

    .line 41
    invoke-virtual {v2, v1, v0, p1}, Lyads/kc;->a(Lyads/mc;Lyads/mc;Ljava/lang/String;)V

    .line 43
    new-instance v2, Lyads/oc;

    invoke-direct {v2, v1, v0, v3, p1}, Lyads/oc;-><init>(Lyads/mc;Lyads/mc;ZLjava/lang/String;)V

    return-object v2
.end method
