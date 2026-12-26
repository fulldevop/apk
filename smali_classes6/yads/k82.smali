.class public final Lyads/k82;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Lyads/de3;

.field public c:I

.field public final synthetic d:Lyads/de3;

.field public final synthetic e:Lyads/o82;


# direct methods
.method public constructor <init>(Lyads/de3;Lyads/o82;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/k82;->d:Lyads/de3;

    iput-object p2, p0, Lyads/k82;->e:Lyads/o82;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lyads/k82;

    iget-object v0, p0, Lyads/k82;->d:Lyads/de3;

    iget-object v1, p0, Lyads/k82;->e:Lyads/o82;

    invoke-direct {p1, v0, v1, p2}, Lyads/k82;-><init>(Lyads/de3;Lyads/o82;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/k82;

    iget-object v0, p0, Lyads/k82;->d:Lyads/de3;

    iget-object v1, p0, Lyads/k82;->e:Lyads/o82;

    invoke-direct {p1, v0, v1, p2}, Lyads/k82;-><init>(Lyads/de3;Lyads/o82;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyads/k82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/k82;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lyads/k82;->b:Lyads/de3;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/k82;->d:Lyads/de3;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object v3, p0, Lyads/k82;->e:Lyads/o82;

    .line 3
    iget-object v4, p1, Lyads/de3;->a:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lyads/k82;->b:Lyads/de3;

    iput v2, p0, Lyads/k82;->c:I

    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    .line 7
    new-instance v5, Lyads/n82;

    invoke-direct {v5, v4, v3, v1}, Lyads/n82;-><init>(Ljava/util/List;Lyads/o82;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    .line 8
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 12
    iget-object v1, v0, Lyads/de3;->b:Lyads/kj3;

    iget-object v0, v0, Lyads/de3;->c:Lyads/q31;

    .line 13
    new-instance v2, Lyads/de3;

    invoke-direct {v2, p1, v1, v0}, Lyads/de3;-><init>(Ljava/util/List;Lyads/kj3;Lyads/q31;)V

    return-object v2

    .line 14
    :cond_3
    new-instance p1, Lyads/o12;

    const-string v0, "Invalid VAST in response"

    invoke-direct {p1, v0}, Lyads/o12;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-object v1
.end method
