.class public abstract Lyads/l01;
.super Lyads/wm;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;Lyads/i5;Lyads/yu2;)V
    .locals 8

    .line 1
    move-object v0, p4

    check-cast v0, Lyads/nt3;

    .line 2
    iget-object v0, v0, Lyads/nt3;->a:Landroid/content/Context;

    .line 3
    invoke-static {v0, v0}, Lyads/pr;->a(Landroid/content/Context;Landroid/content/Context;)Lyads/mt1;

    move-result-object v0

    .line 4
    new-instance v1, Lyads/b20;

    invoke-direct {v1, v0}, Lyads/b20;-><init>(Lyads/lo2;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v2, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    .line 6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    .line 7
    invoke-interface {v0, v2}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    .line 8
    new-instance v7, Lyads/j01;

    invoke-direct {v7, p1, p2, p3, p4}, Lyads/j01;-><init>(Landroid/content/Context;Lyads/v3;Lyads/i5;Lyads/yu2;)V

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v5, p4

    .line 9
    invoke-direct/range {v1 .. v7}, Lyads/wm;-><init>(Landroid/content/Context;Lyads/i5;Lyads/v3;Lyads/yu2;Lkotlinx/coroutines/CoroutineScope;Lyads/e4;)V

    return-void
.end method
