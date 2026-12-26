.class public final Lyads/x02;
.super Lyads/wm;
.source "SourceFile"


# instance fields
.field public final A:Lyads/u12;

.field public final B:Lyads/x12;

.field public final C:Lyads/y43;

.field public final D:Lyads/zz1;

.field public final E:Lyads/w02;

.field public final y:Lyads/p12;

.field public final z:Lyads/l12;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/yu2;Lyads/p12;Lyads/v3;Lyads/l12;Lyads/i5;)V
    .locals 13

    move-object/from16 v2, p4

    move-object/from16 v8, p5

    .line 1
    move-object v0, p2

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

    const/4 v3, 0x1

    .line 5
    invoke-static {v0, v3, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    .line 6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    .line 7
    invoke-interface {v0, v3}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    .line 8
    new-instance v9, Lyads/u12;

    invoke-direct {v9, p1, v2, p2}, Lyads/u12;-><init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;)V

    .line 10
    new-instance v10, Lyads/x12;

    invoke-direct {v10, v2}, Lyads/x12;-><init>(Lyads/v3;)V

    .line 11
    sget-object v0, Lyads/y43;->b:Lyads/y43;

    if-nez v0, :cond_1

    .line 12
    sget-object v1, Lyads/y43;->c:Ljava/lang/Object;

    monitor-enter v1

    .line 13
    :try_start_0
    sget-object v0, Lyads/y43;->b:Lyads/y43;

    if-nez v0, :cond_0

    .line 14
    new-instance v0, Lyads/y43;

    invoke-direct {v0}, Lyads/y43;-><init>()V

    .line 15
    sput-object v0, Lyads/y43;->b:Lyads/y43;

    .line 16
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    .line 18
    :cond_1
    :goto_0
    sget-object v11, Lyads/y43;->b:Lyads/y43;

    if-eqz v11, :cond_2

    .line 19
    new-instance v0, Lyads/zz1;

    move-object v1, p1

    move-object v5, p2

    move-object/from16 v4, p6

    move-object v3, v2

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lyads/zz1;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lyads/v3;Lyads/i5;Lyads/yu2;)V

    move-object v12, v0

    .line 20
    new-instance v0, Lyads/o02;

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v2, p4

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v5}, Lyads/o02;-><init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/p12;Lyads/i5;)V

    move-object v4, v5

    move-object v5, v3

    move-object v3, v4

    move-object v7, v0

    move-object v4, v2

    move-object v2, v1

    move-object v1, p0

    .line 21
    invoke-direct/range {v1 .. v7}, Lyads/wm;-><init>(Landroid/content/Context;Lyads/i5;Lyads/v3;Lyads/yu2;Lkotlinx/coroutines/CoroutineScope;Lyads/e4;)V

    move-object/from16 v4, p3

    .line 22
    iput-object v4, p0, Lyads/x02;->y:Lyads/p12;

    .line 24
    iput-object v8, p0, Lyads/x02;->z:Lyads/l12;

    .line 27
    iput-object v9, p0, Lyads/x02;->A:Lyads/u12;

    .line 29
    iput-object v10, p0, Lyads/x02;->B:Lyads/x12;

    .line 31
    iput-object v11, p0, Lyads/x02;->C:Lyads/y43;

    .line 33
    iput-object v12, p0, Lyads/x02;->D:Lyads/zz1;

    .line 47
    new-instance p1, Lyads/w02;

    invoke-direct {p1, p0}, Lyads/w02;-><init>(Lyads/x02;)V

    iput-object p1, p0, Lyads/x02;->E:Lyads/w02;

    .line 48
    iget-object p1, v8, Lyads/l12;->c:Lyads/k5;

    .line 49
    iput-object v10, p1, Lyads/k5;->f:Lyads/x12;

    return-void

    .line 50
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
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
    iget-object v0, p0, Lyads/x02;->B:Lyads/x12;

    .line 6
    iput-object p1, v0, Lyads/x12;->d:Lyads/t8;

    .line 7
    iget-object v0, p0, Lyads/wm;->r:Lyads/l5;

    sget-object v1, Lyads/l5;->b:Lyads/l5;

    if-ne v0, v1, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lyads/x02;->A:Lyads/u12;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v1, p1, Lyads/t8;->q:Lyads/vq1;

    if-eqz v1, :cond_1

    .line 10
    new-instance v2, Lyads/lp1;

    iget-object v0, v0, Lyads/u12;->c:Landroid/content/Context;

    invoke-direct {v2, v0, p1, v1}, Lyads/lp1;-><init>(Landroid/content/Context;Lyads/t8;Lyads/vq1;)V

    goto :goto_0

    .line 11
    :cond_1
    new-instance v2, Lyads/kw2;

    iget-object v1, v0, Lyads/u12;->a:Lyads/yu2;

    iget-object v0, v0, Lyads/u12;->b:Lyads/v3;

    invoke-direct {v2, v0, v1}, Lyads/kw2;-><init>(Lyads/v3;Lyads/yu2;)V

    .line 12
    :goto_0
    iget-object v0, p0, Lyads/wm;->x:Lyads/km;

    .line 13
    invoke-interface {v2, p0, v0}, Lyads/m32;->a(Lyads/x02;Lyads/km;)Lyads/l32;

    move-result-object v0

    .line 14
    invoke-static {}, Lyads/h1;->a()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 16
    sget-boolean v2, Lyads/ob1;->a:Z

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_1

    .line 17
    :cond_3
    iget-object v1, p0, Lyads/wm;->a:Landroid/content/Context;

    .line 18
    :goto_1
    invoke-interface {v0, v1, p1}, Lyads/l32;->a(Landroid/content/Context;Lyads/t8;)V

    return-void

    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    throw p1
.end method

.method public final a(Lyads/d4;)V
    .locals 1

    .line 21
    iget-object v0, p0, Lyads/x02;->z:Lyads/l12;

    .line 22
    invoke-virtual {v0, p1}, Lyads/l12;->a(Lyads/d4;)V

    return-void
.end method

.method public final a(Lyads/d8;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final declared-synchronized b(Lyads/d8;)V
    .locals 0

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final j()Lyads/d4;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/wm;->i:Lyads/xf1;

    .line 2
    invoke-virtual {v0}, Lyads/xf1;->a()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/d4;

    return-object v0
.end method
