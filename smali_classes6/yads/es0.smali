.class public final Lyads/es0;
.super Lyads/wm;
.source "SourceFile"


# instance fields
.field public final A:Lyads/mt2;

.field public final B:Lyads/s22;

.field public final C:Lyads/c52;

.field public final D:Lyads/x12;

.field public final y:Lyads/gs0;

.field public final z:Lyads/d8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nt3;Lyads/v3;Lyads/gs0;Lyads/d8;Lyads/bt0;)V
    .locals 11

    .line 1
    new-instance v0, Lyads/mt2;

    invoke-direct {v0, p3, p2}, Lyads/mt2;-><init>(Lyads/v3;Lyads/yu2;)V

    .line 6
    new-instance v1, Lyads/s22;

    invoke-direct {v1, p3}, Lyads/s22;-><init>(Lyads/v3;)V

    .line 7
    new-instance v2, Lyads/c52;

    .line 11
    new-instance v3, Lyads/i5;

    invoke-direct {v3}, Lyads/i5;-><init>()V

    .line 12
    invoke-direct {v2, p1, p3, v3, p2}, Lyads/c52;-><init>(Landroid/content/Context;Lyads/v3;Lyads/i5;Lyads/yu2;)V

    .line 18
    new-instance v3, Lyads/x12;

    invoke-direct {v3, p3}, Lyads/x12;-><init>(Lyads/v3;)V

    .line 19
    new-instance v9, Lyads/i5;

    invoke-direct {v9}, Lyads/i5;-><init>()V

    .line 20
    iget-object v4, p2, Lyads/nt3;->a:Landroid/content/Context;

    .line 21
    invoke-static {v4, v4}, Lyads/pr;->a(Landroid/content/Context;Landroid/content/Context;)Lyads/mt1;

    move-result-object v4

    .line 22
    new-instance v5, Lyads/b20;

    invoke-direct {v5, v4}, Lyads/b20;-><init>(Lyads/lo2;)V

    const/4 v4, 0x0

    const/4 v6, 0x1

    .line 23
    invoke-static {v4, v6, v4}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v4

    .line 24
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    .line 25
    invoke-interface {v4, v6}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-interface {v4, v5}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    .line 26
    new-instance v4, Lyads/zq0;

    move-object v5, p1

    move-object v7, p2

    move-object v6, p3

    move-object/from16 v8, p6

    invoke-direct/range {v4 .. v9}, Lyads/zq0;-><init>(Landroid/content/Context;Lyads/v3;Lyads/nt3;Lyads/bt0;Lyads/i5;)V

    move-object v8, v7

    move-object v7, v6

    move-object v6, v9

    move-object v9, v10

    move-object v10, v4

    move-object v4, p0

    .line 27
    invoke-direct/range {v4 .. v10}, Lyads/wm;-><init>(Landroid/content/Context;Lyads/i5;Lyads/v3;Lyads/yu2;Lkotlinx/coroutines/CoroutineScope;Lyads/e4;)V

    .line 28
    iput-object p4, p0, Lyads/es0;->y:Lyads/gs0;

    move-object/from16 p1, p5

    .line 29
    iput-object p1, p0, Lyads/es0;->z:Lyads/d8;

    .line 31
    iput-object v0, p0, Lyads/es0;->A:Lyads/mt2;

    .line 35
    iput-object v1, p0, Lyads/es0;->B:Lyads/s22;

    .line 37
    iput-object v2, p0, Lyads/es0;->C:Lyads/c52;

    .line 43
    iput-object v3, p0, Lyads/es0;->D:Lyads/x12;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lyads/t8;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lyads/wm;->b:Lyads/i5;

    sget-object v1, Lyads/h5;->t:Lyads/h5;

    invoke-virtual {v0, v1}, Lyads/i5;->a(Lyads/h5;)V

    .line 4
    iput-object p1, p0, Lyads/wm;->w:Lyads/t8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 5
    iget-object v0, p0, Lyads/es0;->D:Lyads/x12;

    .line 6
    iput-object p1, v0, Lyads/x12;->d:Lyads/t8;

    .line 7
    iget-object v0, p0, Lyads/es0;->C:Lyads/c52;

    .line 9
    new-instance v1, Lyads/ds0;

    invoke-direct {v1, p0, p1}, Lyads/ds0;-><init>(Lyads/es0;Lyads/t8;)V

    .line 10
    new-instance v2, Lyads/cs0;

    invoke-direct {v2, p0, p1}, Lyads/cs0;-><init>(Lyads/es0;Lyads/t8;)V

    .line 11
    invoke-virtual {v0, p1, v1, v2}, Lyads/c52;->a(Lyads/t8;Lyads/b52;Lyads/bq2;)V

    return-void

    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0

    throw p1
.end method

.method public final a(Lyads/d4;)V
    .locals 2

    .line 17
    invoke-super {p0, p1}, Lyads/wm;->a(Lyads/d4;)V

    .line 18
    iget-object v0, p0, Lyads/es0;->y:Lyads/gs0;

    .line 19
    iget-object v0, v0, Lyads/gs0;->a:Lkotlin/coroutines/SafeContinuation;

    .line 20
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v1, Lyads/js0;

    invoke-direct {v1, p1}, Lyads/js0;-><init>(Lyads/d4;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
