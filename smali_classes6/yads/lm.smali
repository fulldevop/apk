.class public final Lyads/lm;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lyads/wm;

.field public final synthetic c:Lyads/bv2;


# direct methods
.method public constructor <init>(Lyads/wm;Lyads/bv2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/lm;->b:Lyads/wm;

    iput-object p2, p0, Lyads/lm;->c:Lyads/bv2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lyads/lm;

    iget-object v0, p0, Lyads/lm;->b:Lyads/wm;

    iget-object v1, p0, Lyads/lm;->c:Lyads/bv2;

    invoke-direct {p1, v0, v1, p2}, Lyads/lm;-><init>(Lyads/wm;Lyads/bv2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/lm;

    iget-object v0, p0, Lyads/lm;->b:Lyads/wm;

    iget-object v1, p0, Lyads/lm;->c:Lyads/bv2;

    invoke-direct {p1, v0, v1, p2}, Lyads/lm;-><init>(Lyads/wm;Lyads/bv2;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyads/lm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/lm;->b:Lyads/wm;

    iget-object v0, p0, Lyads/lm;->c:Lyads/bv2;

    .line 3
    iget-object v0, v0, Lyads/bv2;->a:Lyads/d4;

    .line 4
    invoke-virtual {p1, v0}, Lyads/wm;->b(Lyads/d4;)V

    .line 5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
