.class public final Lyads/h02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/ph;

.field public final b:Lyads/r3;

.field public final c:Lyads/a22;

.field public final d:Lyads/mn2;

.field public final e:Lyads/kf1;

.field public final f:Lyads/t41;

.field public final g:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lyads/ph;Lyads/r3;Lyads/a22;Lyads/mn2;Lyads/kf1;Lyads/t41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/h02;->a:Lyads/ph;

    .line 3
    iput-object p2, p0, Lyads/h02;->b:Lyads/r3;

    .line 4
    iput-object p3, p0, Lyads/h02;->c:Lyads/a22;

    .line 5
    iput-object p4, p0, Lyads/h02;->d:Lyads/mn2;

    .line 6
    iput-object p5, p0, Lyads/h02;->e:Lyads/kf1;

    .line 7
    iput-object p6, p0, Lyads/h02;->f:Lyads/t41;

    .line 8
    new-instance p1, Lyads/a20;

    invoke-direct {p1}, Lyads/a20;-><init>()V

    const/4 p2, 0x0

    const/4 p3, 0x1

    .line 9
    invoke-static {p2, p3, p2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p2

    .line 10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    invoke-virtual {p3}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    .line 11
    invoke-interface {p2, p3}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-interface {p2, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    .line 12
    iput-object p1, p0, Lyads/h02;->g:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/h02;->d:Lyads/mn2;

    .line 2
    iget-object v0, v0, Lyads/mn2;->a:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    .line 4
    :goto_0
    iget-object v0, p0, Lyads/h02;->e:Lyads/kf1;

    if-eqz v0, :cond_1

    .line 5
    iget-wide v0, v0, Lyads/kf1;->e:J

    cmp-long v0, v2, v0

    if-ltz v0, :cond_1

    .line 6
    iget-object v0, p0, Lyads/h02;->a:Lyads/ph;

    .line 7
    iget-boolean v0, v0, Lyads/ph;->e:Z

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lyads/h02;->g:Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lyads/f02;->b:Lyads/f02;

    new-instance v2, Lyads/g02;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lyads/g02;-><init>(Lyads/h02;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2}, Lyads/z10;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method
