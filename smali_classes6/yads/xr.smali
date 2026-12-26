.class public final Lyads/xr;
.super Lyads/in;
.source "SourceFile"

# interfaces
.implements Lyads/kg;


# instance fields
.field public final h:Lyads/lg;

.field public final i:Lyads/pg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nt3;)V
    .locals 9

    .line 1
    new-instance v3, Lyads/qh1;

    invoke-direct {v3, p1}, Lyads/qh1;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object v0, Lyads/au2;->a:Lyads/n51;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/n51;->a()Lyads/lh1;

    move-result-object v4

    .line 5
    new-instance v0, Lyads/lg;

    invoke-direct {v0, p2}, Lyads/lg;-><init>(Lyads/nt3;)V

    .line 6
    sget-object v1, Lyads/pg;->d:Lyads/pg;

    if-nez v1, :cond_1

    .line 7
    sget-object v1, Lyads/pg;->c:Ljava/lang/Object;

    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v2, Lyads/pg;->d:Lyads/pg;

    if-nez v2, :cond_0

    .line 9
    new-instance v2, Lyads/pg;

    invoke-direct {v2}, Lyads/pg;-><init>()V

    .line 10
    sput-object v2, Lyads/pg;->d:Lyads/pg;

    .line 11
    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    .line 13
    :cond_1
    :goto_0
    sget-object v8, Lyads/pg;->d:Lyads/pg;

    if-eqz v8, :cond_2

    .line 14
    new-instance v5, Lyads/ki2;

    invoke-direct {v5}, Lyads/ki2;-><init>()V

    .line 15
    new-instance v6, Lyads/vd0;

    .line 16
    invoke-static {}, Lyads/t0;->a()Lyads/v0;

    move-result-object v1

    .line 17
    new-instance v2, Lyads/qr;

    invoke-static {}, Lyads/og;->a()Lyads/pg;

    move-result-object v7

    invoke-direct {v2, v7}, Lyads/qr;-><init>(Lyads/pg;)V

    .line 18
    invoke-direct {v6, v1, v2}, Lyads/vd0;-><init>(Lyads/v0;Lkotlin/jvm/functions/Function2;)V

    .line 19
    iget-object p2, p2, Lyads/nt3;->a:Landroid/content/Context;

    .line 20
    invoke-static {p2, p2}, Lyads/pr;->a(Landroid/content/Context;Landroid/content/Context;)Lyads/mt1;

    move-result-object p2

    .line 21
    new-instance v1, Lyads/b20;

    invoke-direct {v1, p2}, Lyads/b20;-><init>(Lyads/lo2;)V

    const/4 p2, 0x1

    const/4 v2, 0x0

    .line 22
    invoke-static {v2, p2, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p2

    .line 23
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    .line 24
    invoke-interface {p2, v2}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-interface {p2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    move-object v1, p0

    move-object v2, p1

    .line 25
    invoke-direct/range {v1 .. v7}, Lyads/in;-><init>(Landroid/content/Context;Lyads/qh1;Lyads/lh1;Lyads/ki2;Lyads/vd0;Lkotlinx/coroutines/CoroutineScope;)V

    .line 26
    iput-object v0, v1, Lyads/xr;->h:Lyads/lg;

    .line 28
    iput-object v8, v1, Lyads/xr;->i:Lyads/pg;

    return-void

    :cond_2
    move-object v1, p0

    .line 29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lyads/d8;)Ljava/lang/Object;
    .locals 1

    .line 20
    new-instance v0, Lyads/ur;

    invoke-direct {v0, p0, p1}, Lyads/ur;-><init>(Lyads/xr;Lyads/d8;)V

    return-object v0
.end method

.method public final a(Lyads/fn;)Ljava/lang/Object;
    .locals 1

    .line 21
    new-instance v0, Lyads/wr;

    invoke-direct {v0, p1}, Lyads/wr;-><init>(Lyads/fn;)V

    return-object v0
.end method

.method public final a(Lyads/gn;)Ljava/lang/Object;
    .locals 1

    .line 17
    iget-object v0, p0, Lyads/xr;->i:Lyads/pg;

    .line 18
    iget-object v0, v0, Lyads/pg;->a:Lyads/pi2;

    .line 19
    invoke-virtual {v0, p1}, Lyads/pi2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    check-cast p1, Lyads/rg;

    check-cast p2, Lyads/g00;

    if-eqz p2, :cond_0

    .line 16
    invoke-interface {p2, p1}, Lyads/g00;->a(Lyads/rg;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/d8;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    .line 1
    check-cast p2, Lyads/g00;

    const/4 v0, 0x0

    const/16 v1, 0x17ff

    .line 2
    invoke-static {p1, v0, p3, v1}, Lyads/d8;->a(Lyads/d8;Ljava/util/Map;Ljava/lang/String;I)Lyads/d8;

    move-result-object v7

    .line 3
    new-instance v6, Lyads/rr;

    invoke-direct {v6, p0, v7}, Lyads/rr;-><init>(Lyads/xr;Lyads/d8;)V

    .line 4
    iget-object p1, p0, Lyads/xr;->h:Lyads/lg;

    .line 5
    iget-object v3, p0, Lyads/in;->a:Landroid/content/Context;

    .line 6
    new-instance v2, Lyads/jg;

    .line 7
    iget-object v4, p1, Lyads/lg;->a:Lyads/nt3;

    move-object v5, p0

    .line 8
    invoke-direct/range {v2 .. v7}, Lyads/jg;-><init>(Landroid/content/Context;Lyads/yu2;Lyads/e5;Lyads/dx0;Lyads/d8;)V

    .line 9
    iget-object p1, v5, Lyads/in;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object p1, v7, Lyads/d8;->a:Ljava/lang/String;

    .line 12
    iget-object p3, v2, Lyads/wm;->c:Lyads/v3;

    invoke-virtual {p3, p1}, Lyads/v3;->a(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v2, p2}, Lyads/jg;->a(Lyads/g00;)V

    .line 14
    invoke-virtual {v2, v7}, Lyads/wm;->b(Lyads/d8;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lyads/g00;

    .line 2
    new-instance v0, Lyads/vr;

    invoke-direct {v0, p1}, Lyads/vr;-><init>(Lyads/g00;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lyads/jg;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lyads/jg;->a(Lyads/g00;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lyads/jg;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lyads/jg;->a(Lyads/g00;)V

    .line 3
    invoke-virtual {p1}, Lyads/bx0;->c()V

    return-void
.end method
