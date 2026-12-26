.class public final Lyads/hv1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lyads/nt3;

.field public final synthetic d:Lyads/k00;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nt3;Lyads/k00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/hv1;->b:Landroid/content/Context;

    iput-object p2, p0, Lyads/hv1;->c:Lyads/nt3;

    iput-object p3, p0, Lyads/hv1;->d:Lyads/k00;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lyads/hv1;->b:Landroid/content/Context;

    iget-object v1, p0, Lyads/hv1;->c:Lyads/nt3;

    iget-object v2, p0, Lyads/hv1;->d:Lyads/k00;

    .line 2
    new-instance v3, Lyads/a20;

    invoke-direct {v3}, Lyads/a20;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 3
    invoke-static {v5, v4, v5}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v4

    .line 4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    .line 5
    invoke-interface {v4, v6}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-interface {v4, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    .line 6
    new-instance v9, Lyads/iv1;

    invoke-direct {v9, v0, v5, v1}, Lyads/iv1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;Lyads/nt3;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 7
    invoke-interface {v2}, Lyads/k00;->onInitializationCompleted()V

    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
