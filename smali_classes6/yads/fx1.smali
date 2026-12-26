.class public final Lyads/fx1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lyads/ij1;

.field public final synthetic e:Lyads/al1;

.field public final synthetic f:Lyads/gx1;

.field public final synthetic g:Lyads/t8;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ij1;Lyads/al1;Lyads/gx1;Lyads/t8;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/fx1;->c:Landroid/content/Context;

    iput-object p2, p0, Lyads/fx1;->d:Lyads/ij1;

    iput-object p3, p0, Lyads/fx1;->e:Lyads/al1;

    iput-object p4, p0, Lyads/fx1;->f:Lyads/gx1;

    iput-object p5, p0, Lyads/fx1;->g:Lyads/t8;

    iput-boolean p6, p0, Lyads/fx1;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lyads/fx1;

    iget-object v1, p0, Lyads/fx1;->c:Landroid/content/Context;

    iget-object v2, p0, Lyads/fx1;->d:Lyads/ij1;

    iget-object v3, p0, Lyads/fx1;->e:Lyads/al1;

    iget-object v4, p0, Lyads/fx1;->f:Lyads/gx1;

    iget-object v5, p0, Lyads/fx1;->g:Lyads/t8;

    iget-boolean v6, p0, Lyads/fx1;->h:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lyads/fx1;-><init>(Landroid/content/Context;Lyads/ij1;Lyads/al1;Lyads/gx1;Lyads/t8;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/fx1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyads/fx1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyads/fx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/fx1;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    sget-object p1, Lyads/ix1;->c:Lyads/hx1;

    iget-object v1, p0, Lyads/fx1;->c:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lyads/hx1;->a(Landroid/content/Context;)Lyads/ix1;

    move-result-object p1

    .line 3
    iget-object v1, p1, Lyads/ix1;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->size()I

    move-result v1

    iget v3, p1, Lyads/ix1;->a:I

    if-ne v1, v3, :cond_2

    goto/16 :goto_3

    .line 4
    :cond_2
    iget-object v1, p0, Lyads/fx1;->d:Lyads/ij1;

    .line 5
    iget-object v3, p1, Lyads/ix1;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 6
    iget-object v1, p0, Lyads/fx1;->e:Lyads/al1;

    if-nez v1, :cond_3

    goto/16 :goto_3

    .line 10
    :cond_3
    iget-object v1, p0, Lyads/fx1;->f:Lyads/gx1;

    .line 11
    iget-object v1, v1, Lyads/gx1;->a:Lyads/rs2;

    .line 12
    iget-object v1, p0, Lyads/fx1;->c:Landroid/content/Context;

    .line 13
    iget-object v3, p0, Lyads/fx1;->g:Lyads/t8;

    .line 14
    iget-object v3, v3, Lyads/t8;->G:Ljava/lang/String;

    if-eqz v3, :cond_4

    .line 15
    sget-object v4, Lyads/xn3;->c:Lyads/wn3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v4, Lyads/xn3;->d:Ljava/util/LinkedHashMap;

    .line 17
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/xn3;

    if-nez v3, :cond_5

    sget-object v3, Lyads/xn3;->e:Lyads/xn3;

    goto :goto_0

    .line 18
    :cond_4
    sget-object v3, Lyads/xn3;->e:Lyads/xn3;

    .line 19
    :cond_5
    :goto_0
    new-instance v4, Lyads/vn3;

    invoke-direct {v4, v3}, Lyads/vn3;-><init>(Lyads/xn3;)V

    const/4 v3, 0x0

    .line 20
    :try_start_0
    new-instance v5, Lyads/xw1;

    .line 21
    invoke-direct {v5, v1, v4, v3}, Lyads/xw1;-><init>(Landroid/content/Context;Lyads/vn3;Landroid/util/AttributeSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v5

    :catchall_0
    if-nez v3, :cond_6

    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 23
    :cond_6
    iget-object v1, p0, Lyads/fx1;->d:Lyads/ij1;

    iget-object v4, p0, Lyads/fx1;->e:Lyads/al1;

    iget-boolean v5, p0, Lyads/fx1;->h:Z

    .line 60
    iput v2, p0, Lyads/fx1;->b:I

    .line 61
    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v7

    invoke-direct {v6, v7, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 67
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 68
    new-instance v2, Lyads/dx1;

    new-instance v7, Lyads/ex1;

    invoke-direct {v7, v5, v6}, Lyads/ex1;-><init>(ZLkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-direct {v2, p1, v1, v7}, Lyads/dx1;-><init>(Lyads/ix1;Lyads/ij1;Lyads/ex1;)V

    .line 69
    iget-object v7, p1, Lyads/ix1;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v7}, Ljava/util/WeakHashMap;->size()I

    move-result v7

    iget v8, p1, Lyads/ix1;->a:I

    if-ge v7, v8, :cond_7

    .line 70
    iget-object p1, p1, Lyads/ix1;->b:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    :cond_7
    instance-of p1, v4, Lyads/yk1;

    if-eqz p1, :cond_8

    check-cast v4, Lyads/yk1;

    .line 72
    iget-object p1, v4, Lyads/yk1;->a:Ljava/lang/String;

    .line 73
    invoke-virtual {v3, p1, v2}, Lyads/xw1;->a(Ljava/lang/String;Lyads/ww1;)V

    goto :goto_1

    .line 74
    :cond_8
    instance-of p1, v4, Lyads/zk1;

    if-eqz p1, :cond_9

    check-cast v4, Lyads/zk1;

    .line 75
    iget-object p1, v4, Lyads/zk1;->a:Ljava/lang/String;

    .line 76
    invoke-virtual {v3, p1, v2}, Lyads/xw1;->a(Ljava/lang/String;Lyads/dx1;)V

    :cond_9
    :goto_1
    if-nez v5, :cond_a

    .line 78
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v6, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 109
    :cond_a
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 110
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_b

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_b
    if-ne p1, v0, :cond_c

    return-object v0

    .line 111
    :cond_c
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 112
    :cond_d
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
