.class public final Lyads/r42;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public final synthetic c:Lyads/u42;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lyads/dz1;

.field public final synthetic f:Lyads/z30;


# direct methods
.method public constructor <init>(Lyads/u42;Landroid/content/Context;Lyads/dz1;Lyads/z30;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/r42;->c:Lyads/u42;

    iput-object p2, p0, Lyads/r42;->d:Landroid/content/Context;

    iput-object p3, p0, Lyads/r42;->e:Lyads/dz1;

    iput-object p4, p0, Lyads/r42;->f:Lyads/z30;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lyads/r42;

    iget-object v1, p0, Lyads/r42;->c:Lyads/u42;

    iget-object v2, p0, Lyads/r42;->d:Landroid/content/Context;

    iget-object v3, p0, Lyads/r42;->e:Lyads/dz1;

    iget-object v4, p0, Lyads/r42;->f:Lyads/z30;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyads/r42;-><init>(Lyads/u42;Landroid/content/Context;Lyads/dz1;Lyads/z30;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/r42;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyads/r42;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyads/r42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/r42;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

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

    .line 2
    iget-object p1, p0, Lyads/r42;->c:Lyads/u42;

    .line 3
    iget-object v3, p1, Lyads/u42;->c:Lyads/n62;

    .line 4
    iget-object v5, p0, Lyads/r42;->d:Landroid/content/Context;

    iget-object v6, p0, Lyads/r42;->e:Lyads/dz1;

    iget-object v7, p0, Lyads/r42;->f:Lyads/z30;

    iput v2, p0, Lyads/r42;->b:I

    const/4 v4, 0x1

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lyads/n62;->a(ZLandroid/content/Context;Lyads/dz1;Lyads/z30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
