.class public final Lyads/tc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/Object;

.field public static volatile g:Lyads/tc;


# instance fields
.field public final a:Lyads/cd;

.field public final b:Lyads/pc;

.field public final c:Lyads/uc;

.field public final d:Lyads/tb0;

.field public final e:Lkotlinx/coroutines/Deferred;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/tc;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    new-instance v0, Lyads/a20;

    invoke-direct {v0}, Lyads/a20;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    .line 3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    .line 4
    invoke-interface {v1, v3}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    .line 5
    new-instance v0, Lyads/fd;

    invoke-direct {v0, p1}, Lyads/fd;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v1, Lyads/cd;

    invoke-direct {v1, p1}, Lyads/cd;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance v4, Lyads/pc;

    invoke-direct {v4, p1}, Lyads/pc;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance p1, Lyads/uc;

    invoke-direct {p1}, Lyads/uc;-><init>()V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v1, p0, Lyads/tc;->a:Lyads/cd;

    .line 15
    iput-object v4, p0, Lyads/tc;->b:Lyads/pc;

    .line 16
    iput-object p1, p0, Lyads/tc;->c:Lyads/uc;

    .line 17
    iget-object p1, v0, Lyads/fd;->a:Lyads/vw2;

    .line 18
    iget-object v0, v0, Lyads/fd;->b:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lyads/vw2;->a(Landroid/content/Context;)Lyads/bu2;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 19
    iget-object p1, p1, Lyads/bu2;->U0:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x3e8

    .line 26
    :goto_1
    new-instance p1, Lyads/tb0;

    .line 28
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    invoke-direct {p1, v0, v1, v4}, Lyads/tb0;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 30
    iput-object p1, p0, Lyads/tc;->d:Lyads/tb0;

    .line 32
    sget-object v5, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v6, Lyads/qc;

    invoke-direct {v6, p0, v2}, Lyads/qc;-><init>(Lyads/tc;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    iput-object p1, p0, Lyads/tc;->e:Lkotlinx/coroutines/Deferred;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lyads/rc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyads/rc;

    iget v1, v0, Lyads/rc;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/rc;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/rc;

    invoke-direct {v0, p0, p1}, Lyads/rc;-><init>(Lyads/tc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lyads/rc;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/rc;->d:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/tc;->d:Lyads/tb0;

    .line 3
    iget-object p1, p1, Lyads/tb0;->c:Lkotlin/Lazy;

    .line 4
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    .line 5
    new-instance p1, Lyads/sc;

    invoke-direct {p1, p0, v4}, Lyads/sc;-><init>(Lyads/tc;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lyads/rc;->d:I

    invoke-static {v5, v6, p1, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 6
    :cond_3
    :goto_1
    check-cast p1, Lyads/oc;

    .line 10
    iget-object v0, p0, Lyads/tc;->b:Lyads/pc;

    .line 11
    iget-object v1, v0, Lyads/pc;->b:Lyads/vw2;

    .line 12
    iget-object v2, v0, Lyads/pc;->c:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lyads/vw2;->a(Landroid/content/Context;)Lyads/bu2;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 13
    iget-boolean v1, v1, Lyads/bu2;->T0:Z

    if-ne v1, v3, :cond_6

    .line 14
    iget-object v0, v0, Lyads/pc;->a:Lyads/kc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v1, Lyads/kc;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v3, v0, Lyads/kc;->a:Lyads/og1;

    const-string v5, "google_advertising_id_key"

    check-cast v3, Lyads/qg1;

    invoke-virtual {v3, v5}, Lyads/qg1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 17
    iget-object v5, v0, Lyads/kc;->a:Lyads/og1;

    const-string v6, "huawei_advertising_id_key"

    check-cast v5, Lyads/qg1;

    invoke-virtual {v5, v6}, Lyads/qg1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 18
    iget-object v0, v0, Lyads/kc;->a:Lyads/og1;

    const-string v6, "app_set_advertising_id_key"

    check-cast v0, Lyads/qg1;

    invoke-virtual {v0, v6}, Lyads/qg1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit v1

    if-eqz v3, :cond_4

    .line 20
    new-instance v1, Lyads/mc;

    invoke-direct {v1, v3, v2}, Lyads/mc;-><init>(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    move-object v1, v4

    :goto_2
    if-eqz v5, :cond_5

    .line 21
    new-instance v3, Lyads/mc;

    invoke-direct {v3, v5, v2}, Lyads/mc;-><init>(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_5
    move-object v3, v4

    .line 22
    :goto_3
    new-instance v5, Lyads/oc;

    invoke-direct {v5, v1, v3, v2, v0}, Lyads/oc;-><init>(Lyads/mc;Lyads/mc;ZLjava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v1

    throw p1

    :cond_6
    move-object v5, v4

    .line 24
    :goto_4
    iget-object v0, p0, Lyads/tc;->c:Lyads/uc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_7

    .line 25
    iget-object v0, p1, Lyads/oc;->a:Lyads/mc;

    if-nez v0, :cond_9

    :cond_7
    if-eqz v5, :cond_8

    iget-object v0, v5, Lyads/oc;->a:Lyads/mc;

    goto :goto_5

    :cond_8
    move-object v0, v4

    :cond_9
    :goto_5
    if-eqz p1, :cond_a

    .line 26
    iget-object v1, p1, Lyads/oc;->b:Lyads/mc;

    if-nez v1, :cond_c

    :cond_a
    if-eqz v5, :cond_b

    iget-object v1, v5, Lyads/oc;->b:Lyads/mc;

    goto :goto_6

    :cond_b
    move-object v1, v4

    :cond_c
    :goto_6
    if-eqz p1, :cond_d

    .line 27
    iget-boolean v2, p1, Lyads/oc;->c:Z

    goto :goto_7

    :cond_d
    if-eqz v5, :cond_e

    iget-boolean v2, v5, Lyads/oc;->c:Z

    :cond_e
    :goto_7
    if-eqz p1, :cond_f

    .line 28
    iget-object p1, p1, Lyads/oc;->d:Ljava/lang/String;

    if-nez p1, :cond_11

    :cond_f
    if-eqz v5, :cond_10

    iget-object p1, v5, Lyads/oc;->d:Ljava/lang/String;

    goto :goto_8

    :cond_10
    move-object p1, v4

    :cond_11
    :goto_8
    if-nez v0, :cond_13

    if-nez v1, :cond_13

    if-eqz p1, :cond_12

    goto :goto_9

    :cond_12
    return-object v4

    .line 29
    :cond_13
    :goto_9
    new-instance v3, Lyads/oc;

    invoke-direct {v3, v0, v1, v2, p1}, Lyads/oc;-><init>(Lyads/mc;Lyads/mc;ZLjava/lang/String;)V

    return-object v3
.end method
