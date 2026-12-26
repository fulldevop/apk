.class public final Lyads/c10;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lyads/h10;

.field public final synthetic c:Lyads/d8;

.field public final synthetic d:Lyads/us3;


# direct methods
.method public constructor <init>(Lyads/h10;Lyads/d8;Lyads/us3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/c10;->b:Lyads/h10;

    iput-object p2, p0, Lyads/c10;->c:Lyads/d8;

    iput-object p3, p0, Lyads/c10;->d:Lyads/us3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Lyads/c10;

    iget-object v0, p0, Lyads/c10;->b:Lyads/h10;

    iget-object v1, p0, Lyads/c10;->c:Lyads/d8;

    iget-object v2, p0, Lyads/c10;->d:Lyads/us3;

    invoke-direct {p1, v0, v1, v2, p2}, Lyads/c10;-><init>(Lyads/h10;Lyads/d8;Lyads/us3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/c10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyads/c10;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyads/c10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    new-instance p1, Lyads/q12;

    iget-object v0, p0, Lyads/c10;->b:Lyads/h10;

    .line 3
    iget-object v1, v0, Lyads/h10;->b:Landroid/content/Context;

    .line 4
    iget-object v0, v0, Lyads/h10;->a:Lyads/nt3;

    .line 5
    iget-object v0, v0, Lyads/nt3;->a:Landroid/content/Context;

    .line 6
    invoke-static {v0, v0}, Lyads/pr;->a(Landroid/content/Context;Landroid/content/Context;)Lyads/mt1;

    move-result-object v0

    .line 38
    invoke-direct {p1, v1, v0}, Lyads/q12;-><init>(Landroid/content/Context;Lyads/mt1;)V

    .line 39
    iget-object v0, p0, Lyads/c10;->b:Lyads/h10;

    .line 40
    iget-object v5, v0, Lyads/h10;->d:Lyads/f12;

    .line 41
    iget-object v0, p0, Lyads/c10;->c:Lyads/d8;

    sget-object v1, Lyads/e52;->c:Lyads/e52;

    iget-object v7, p0, Lyads/c10;->d:Lyads/us3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance v4, Lyads/p12;

    const/4 v2, 0x1

    invoke-direct {v4, v0, v1, p1, v2}, Lyads/p12;-><init>(Lyads/d8;Lyads/e52;Lyads/q12;I)V

    .line 46
    iget-object v2, v5, Lyads/f12;->a:Landroid/content/Context;

    .line 47
    iget-object v3, v5, Lyads/f12;->b:Lyads/nt3;

    .line 50
    iget-object v6, v5, Lyads/f12;->c:Lyads/e00;

    .line 51
    new-instance v1, Lyads/g12;

    invoke-direct/range {v1 .. v6}, Lyads/g12;-><init>(Landroid/content/Context;Lyads/yu2;Lyads/p12;Lyads/f12;Lyads/e00;)V

    .line 52
    iget-object p1, v5, Lyads/f12;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    iget-object p1, v1, Lyads/g12;->b:Lyads/x02;

    .line 54
    iget-object p1, p1, Lyads/x02;->z:Lyads/l12;

    .line 55
    iput-object v7, p1, Lyads/l12;->d:Lyads/a10;

    .line 56
    iget-object v0, p1, Lyads/l12;->c:Lyads/k5;

    .line 57
    iget-object v2, p1, Lyads/l12;->e:Lyads/l10;

    iget-object p1, p1, Lyads/l12;->f:Lyads/q10;

    filled-new-array {v7, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyads/k5;->a([Ljava/lang/Object;)V

    .line 58
    invoke-virtual {v1}, Lyads/g12;->b()V

    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
