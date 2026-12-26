.class public final Lyads/yz1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lyads/zz1;

.field public final synthetic c:Lyads/t8;

.field public final synthetic d:Lyads/s12;

.field public final synthetic e:Lyads/l02;

.field public final synthetic f:Lyads/uz1;


# direct methods
.method public constructor <init>(Lyads/zz1;Lyads/t8;Lyads/s12;Lyads/l02;Lyads/uz1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/yz1;->b:Lyads/zz1;

    iput-object p2, p0, Lyads/yz1;->c:Lyads/t8;

    iput-object p3, p0, Lyads/yz1;->d:Lyads/s12;

    iput-object p4, p0, Lyads/yz1;->e:Lyads/l02;

    iput-object p5, p0, Lyads/yz1;->f:Lyads/uz1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lyads/yz1;

    iget-object v1, p0, Lyads/yz1;->b:Lyads/zz1;

    iget-object v2, p0, Lyads/yz1;->c:Lyads/t8;

    iget-object v3, p0, Lyads/yz1;->d:Lyads/s12;

    iget-object v4, p0, Lyads/yz1;->e:Lyads/l02;

    iget-object v5, p0, Lyads/yz1;->f:Lyads/uz1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lyads/yz1;-><init>(Lyads/zz1;Lyads/t8;Lyads/s12;Lyads/l02;Lyads/uz1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/yz1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyads/yz1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyads/yz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lyads/xz1;

    iget-object v1, p0, Lyads/yz1;->b:Lyads/zz1;

    .line 3
    iget-object v2, p0, Lyads/yz1;->c:Lyads/t8;

    iget-object v3, p0, Lyads/yz1;->d:Lyads/s12;

    iget-object v4, p0, Lyads/yz1;->e:Lyads/l02;

    iget-object v5, p0, Lyads/yz1;->f:Lyads/uz1;

    .line 4
    invoke-direct/range {v0 .. v5}, Lyads/xz1;-><init>(Lyads/zz1;Lyads/t8;Lyads/s12;Lyads/l02;Lyads/uz1;)V

    .line 6
    invoke-virtual {v0}, Lyads/xz1;->run()V

    .line 7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
