.class public final Lyads/yr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lyads/bs0;


# direct methods
.method public constructor <init>(Lyads/bs0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/yr0;->a:Lyads/bs0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/qr0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lyads/xr0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyads/xr0;

    iget v1, v0, Lyads/xr0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/xr0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/xr0;

    invoke-direct {v0, p0, p2}, Lyads/xr0;-><init>(Lyads/yr0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lyads/xr0;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/xr0;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    instance-of p1, p1, Lyads/qr0;

    if-eqz p1, :cond_4

    .line 4
    :try_start_1
    iget-object p1, p0, Lyads/yr0;->a:Lyads/bs0;

    iput v3, v0, Lyads/xr0;->d:I

    invoke-static {p1, v0}, Lyads/bs0;->a(Lyads/bs0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_4

    return-object v1

    :catchall_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Feed loadMore failed: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-boolean p1, Lyads/ob1;->a:Z

    .line 9
    iget-object p1, p0, Lyads/yr0;->a:Lyads/bs0;

    invoke-static {p1}, Lyads/bs0;->a(Lyads/bs0;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    .line 35
    :cond_3
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    .line 36
    move-object v0, p2

    check-cast v0, Lyads/vs0;

    .line 37
    new-instance v0, Lyads/rs0;

    invoke-static {}, Lyads/e8;->a()Lyads/d4;

    move-result-object v1

    invoke-direct {v0, v1}, Lyads/rs0;-><init>(Lyads/d4;)V

    .line 64
    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :catch_0
    move-exception p1

    .line 65
    throw p1

    .line 73
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyads/qr0;

    invoke-virtual {p0, p1, p2}, Lyads/yr0;->a(Lyads/qr0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
