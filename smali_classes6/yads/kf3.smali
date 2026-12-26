.class public final Lyads/kf3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/v3;

.field public final b:Lyads/nt3;

.field public final c:Lyads/i5;

.field public final d:Lyads/cf3;

.field public final e:Lyads/qc3;

.field public final f:Lkotlinx/coroutines/CoroutineScope;

.field public final g:Lyads/pv2;

.field public final h:Lyads/me3;

.field public final i:Landroid/content/Context;

.field public final j:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;Lyads/nt3;Lyads/i5;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lyads/bf3;->a(Landroid/content/Context;)Lyads/cf3;

    move-result-object v0

    .line 2
    new-instance v1, Lyads/qc3;

    invoke-direct {v1, p2, p3, p4}, Lyads/qc3;-><init>(Lyads/v3;Lyads/nt3;Lyads/i5;)V

    .line 3
    iget-object v2, p3, Lyads/nt3;->a:Landroid/content/Context;

    .line 4
    invoke-static {v2, v2}, Lyads/pr;->a(Landroid/content/Context;Landroid/content/Context;)Lyads/mt1;

    move-result-object v2

    .line 5
    new-instance v3, Lyads/b20;

    invoke-direct {v3, v2}, Lyads/b20;-><init>(Lyads/lo2;)V

    const/4 v2, 0x0

    const/4 v4, 0x1

    .line 6
    invoke-static {v2, v4, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v2

    .line 7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    .line 8
    invoke-interface {v2, v4}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    .line 9
    new-instance v3, Lyads/pv2;

    const/4 v9, 0x0

    const v10, 0x3ffff0

    const/4 v8, 0x0

    move-object v4, p1

    move-object v5, p3

    move-object v7, p4

    invoke-direct/range {v3 .. v10}, Lyads/pv2;-><init>(Landroid/content/Context;Lyads/yu2;Lkotlinx/coroutines/CoroutineScope;Lyads/i5;Lyads/pm0;Lyads/ic;I)V

    .line 15
    new-instance p1, Lyads/me3;

    invoke-direct {p1}, Lyads/me3;-><init>()V

    .line 16
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p2, p0, Lyads/kf3;->a:Lyads/v3;

    .line 20
    iput-object v5, p0, Lyads/kf3;->b:Lyads/nt3;

    .line 21
    iput-object v7, p0, Lyads/kf3;->c:Lyads/i5;

    .line 22
    iput-object v0, p0, Lyads/kf3;->d:Lyads/cf3;

    .line 23
    iput-object v1, p0, Lyads/kf3;->e:Lyads/qc3;

    .line 28
    iput-object v6, p0, Lyads/kf3;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 30
    iput-object v3, p0, Lyads/kf3;->g:Lyads/pv2;

    .line 36
    iput-object p1, p0, Lyads/kf3;->h:Lyads/me3;

    .line 37
    iput-object p3, p0, Lyads/kf3;->i:Landroid/content/Context;

    .line 40
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lyads/kf3;->j:Ljava/util/LinkedHashSet;

    return-void
.end method
