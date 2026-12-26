.class public final Lyads/xt2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Landroid/content/Context;

.field public final c:Lyads/i5;

.field public final d:Lyads/pm0;

.field public final e:Lyads/ic;

.field public final f:Lyads/pv2;

.field public final g:Lyads/y43;

.field public final h:Lyads/ot2;

.field public final i:Lyads/bb2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nt3;)V
    .locals 9

    .line 1
    iget-object v0, p2, Lyads/nt3;->a:Landroid/content/Context;

    .line 2
    invoke-static {v0, v0}, Lyads/pr;->a(Landroid/content/Context;Landroid/content/Context;)Lyads/mt1;

    move-result-object v0

    .line 3
    new-instance v1, Lyads/b20;

    invoke-direct {v1, v0}, Lyads/b20;-><init>(Lyads/lo2;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    .line 4
    invoke-static {v0, v2, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    .line 6
    invoke-interface {v0, v2}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 8
    new-instance v5, Lyads/i5;

    invoke-direct {v5}, Lyads/i5;-><init>()V

    .line 9
    sget-object p1, Lyads/pm0;->c:Lyads/pm0;

    if-nez p1, :cond_1

    .line 10
    sget-object p1, Lyads/pm0;->d:Ljava/lang/Object;

    monitor-enter p1

    .line 11
    :try_start_0
    sget-object v0, Lyads/pm0;->c:Lyads/pm0;

    if-nez v0, :cond_0

    .line 12
    new-instance v0, Lyads/pm0;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lyads/pm0;-><init>(Landroid/content/Context;)V

    .line 13
    sput-object v0, Lyads/pm0;->c:Lyads/pm0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :cond_0
    monitor-exit p1

    move-object v6, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    monitor-exit p1

    throw p2

    :cond_1
    move-object v6, p1

    .line 15
    :goto_0
    new-instance v7, Lyads/ic;

    invoke-direct {v7}, Lyads/ic;-><init>()V

    .line 16
    new-instance v1, Lyads/pv2;

    const v8, 0x3fffc0

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lyads/pv2;-><init>(Landroid/content/Context;Lyads/yu2;Lkotlinx/coroutines/CoroutineScope;Lyads/i5;Lyads/pm0;Lyads/ic;I)V

    .line 25
    invoke-static {}, Lyads/x43;->a()Lyads/y43;

    move-result-object p1

    .line 26
    new-instance p2, Lyads/ot2;

    invoke-direct {p2, v5}, Lyads/ot2;-><init>(Lyads/i5;)V

    .line 27
    new-instance v0, Lyads/bb2;

    .line 28
    iget-object v3, v3, Lyads/nt3;->a:Landroid/content/Context;

    .line 29
    invoke-static {v3, v3}, Lyads/pr;->a(Landroid/content/Context;Landroid/content/Context;)Lyads/mt1;

    move-result-object v3

    .line 30
    invoke-direct {v0, v5, v3}, Lyads/bb2;-><init>(Lyads/i5;Lyads/mt1;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object v4, p0, Lyads/xt2;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 36
    iput-object v2, p0, Lyads/xt2;->b:Landroid/content/Context;

    .line 37
    iput-object v5, p0, Lyads/xt2;->c:Lyads/i5;

    .line 38
    iput-object v6, p0, Lyads/xt2;->d:Lyads/pm0;

    .line 39
    iput-object v7, p0, Lyads/xt2;->e:Lyads/ic;

    .line 40
    iput-object v1, p0, Lyads/xt2;->f:Lyads/pv2;

    .line 48
    iput-object p1, p0, Lyads/xt2;->g:Lyads/y43;

    .line 50
    iput-object p2, p0, Lyads/xt2;->h:Lyads/ot2;

    .line 51
    iput-object v0, p0, Lyads/xt2;->i:Lyads/bb2;

    return-void
.end method

.method public static final synthetic a(Lyads/xt2;)Lyads/i5;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/xt2;->c:Lyads/i5;

    return-object p0
.end method

.method public static final synthetic b(Lyads/xt2;)Lyads/ic;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/xt2;->e:Lyads/ic;

    return-object p0
.end method

.method public static final synthetic c(Lyads/xt2;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/xt2;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic d(Lyads/xt2;)Lyads/ot2;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/xt2;->h:Lyads/ot2;

    return-object p0
.end method

.method public static final synthetic e(Lyads/xt2;)Lyads/pm0;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/xt2;->d:Lyads/pm0;

    return-object p0
.end method

.method public static final synthetic f(Lyads/xt2;)Lyads/bb2;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/xt2;->i:Lyads/bb2;

    return-object p0
.end method

.method public static final synthetic g(Lyads/xt2;)Lyads/y43;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/xt2;->g:Lyads/y43;

    return-object p0
.end method
