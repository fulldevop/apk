.class public final Lyads/g12;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/f12;

.field public final b:Lyads/x02;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/yu2;Lyads/p12;Lyads/f12;Lyads/e00;)V
    .locals 7

    .line 1
    new-instance v4, Lyads/i5;

    invoke-direct {v4}, Lyads/i5;-><init>()V

    .line 3
    new-instance v2, Lyads/v3;

    invoke-direct {v2, p5}, Lyads/v3;-><init>(Lyads/e00;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p4, p0, Lyads/g12;->a:Lyads/f12;

    .line 9
    new-instance v0, Lyads/l12;

    move-object v5, p0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lyads/l12;-><init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/i5;Lyads/g12;)V

    move-object p2, v2

    move-object v2, v3

    move-object p1, v5

    .line 10
    new-instance p4, Lyads/x02;

    move-object v3, p3

    move-object v5, v0

    move-object v6, v4

    move-object v4, p2

    move-object v0, p4

    invoke-direct/range {v0 .. v6}, Lyads/x02;-><init>(Landroid/content/Context;Lyads/yu2;Lyads/p12;Lyads/v3;Lyads/l12;Lyads/i5;)V

    move-object p3, v0

    move-object v0, v5

    .line 11
    iput-object p3, p1, Lyads/g12;->b:Lyads/x02;

    .line 12
    new-instance p3, Lyads/g8;

    invoke-direct {p3, p2}, Lyads/g8;-><init>(Lyads/v3;)V

    .line 13
    iget-object p2, v0, Lyads/l12;->c:Lyads/k5;

    .line 14
    iput-object p3, p2, Lyads/k5;->e:Lyads/gp2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/g12;->b:Lyads/x02;

    .line 2
    iget-object v1, v0, Lyads/wm;->j:Lyads/pv2;

    .line 3
    iget-object v1, v1, Lyads/pv2;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lyads/wm;->p:Lyads/h4;

    .line 6
    iget-object v2, v1, Lyads/h4;->a:Lyads/zo2;

    .line 8
    iget-object v1, v1, Lyads/h4;->b:Ljava/lang/String;

    .line 9
    invoke-static {v1}, Lyads/zo2;->a(Ljava/lang/Object;)V

    .line 10
    iget-object v1, v0, Lyads/x02;->z:Lyads/l12;

    .line 11
    iget-object v1, v1, Lyads/l12;->b:Landroid/os/Handler;

    .line 12
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    iget-object v1, v0, Lyads/x02;->C:Lyads/y43;

    sget-object v2, Lyads/cd1;->b:Lyads/cd1;

    invoke-virtual {v1, v2, v0}, Lyads/y43;->a(Lyads/cd1;Ljava/lang/Object;)V

    .line 14
    sget-object v1, Lyads/l5;->b:Lyads/l5;

    invoke-virtual {v0, v1}, Lyads/wm;->a(Lyads/l5;)V

    .line 15
    iget-object v0, v0, Lyads/x02;->D:Lyads/zz1;

    invoke-virtual {v0}, Lyads/zz1;->a()V

    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/g12;->b:Lyads/x02;

    .line 2
    iget-object v1, v0, Lyads/x02;->y:Lyads/p12;

    .line 3
    iget-object v1, v1, Lyads/p12;->a:Lyads/d8;

    .line 4
    iget-object v2, v0, Lyads/wm;->b:Lyads/i5;

    .line 5
    sget-object v3, Lyads/h5;->e:Lyads/h5;

    const/4 v4, 0x0

    .line 6
    invoke-virtual {v2, v3, v4}, Lyads/i5;->a(Lyads/h5;Ljava/lang/Object;)V

    .line 7
    iget-object v2, v0, Lyads/x02;->C:Lyads/y43;

    sget-object v3, Lyads/cd1;->b:Lyads/cd1;

    invoke-virtual {v2, v3, v0}, Lyads/y43;->b(Lyads/cd1;Ljava/lang/Object;)V

    .line 8
    iget-object v2, v0, Lyads/wm;->c:Lyads/v3;

    .line 9
    iget-object v3, v0, Lyads/x02;->y:Lyads/p12;

    .line 10
    iget v3, v3, Lyads/p12;->d:I

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 12
    iput-object v3, v2, Lyads/v3;->j:Ljava/lang/Integer;

    .line 13
    iget-object v2, v0, Lyads/wm;->c:Lyads/v3;

    .line 14
    iget-object v3, v1, Lyads/d8;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {v2, v3}, Lyads/v3;->a(Ljava/lang/String;)V

    .line 16
    iget-object v2, v0, Lyads/wm;->c:Lyads/v3;

    .line 17
    iget-object v3, v0, Lyads/x02;->y:Lyads/p12;

    .line 18
    iget-object v3, v3, Lyads/p12;->b:Lyads/e52;

    .line 19
    iput-object v3, v2, Lyads/v3;->f:Lyads/e52;

    .line 20
    iget-boolean v3, v1, Lyads/d8;->j:Z

    .line 21
    iput-boolean v3, v2, Lyads/v3;->m:Z

    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    invoke-virtual {v0, v1}, Lyads/wm;->c(Lyads/d8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0

    throw v1
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/g12;->a:Lyads/f12;

    .line 2
    iget-object v1, v0, Lyads/f12;->e:Lyads/qh1;

    .line 3
    invoke-virtual {v1}, Lyads/qh1;->a()V

    .line 4
    iget-object v1, p0, Lyads/g12;->b:Lyads/x02;

    .line 5
    iget-object v1, v1, Lyads/x02;->z:Lyads/l12;

    const/4 v2, 0x0

    .line 6
    iput-object v2, v1, Lyads/l12;->d:Lyads/a10;

    .line 7
    iget-object v3, v1, Lyads/l12;->c:Lyads/k5;

    .line 8
    iget-object v4, v1, Lyads/l12;->e:Lyads/l10;

    iget-object v1, v1, Lyads/l12;->f:Lyads/q10;

    filled-new-array {v2, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Lyads/k5;->a([Ljava/lang/Object;)V

    .line 9
    iget-object v1, p0, Lyads/g12;->b:Lyads/x02;

    .line 10
    iget-object v1, v1, Lyads/x02;->z:Lyads/l12;

    .line 11
    iput-object v2, v1, Lyads/l12;->e:Lyads/l10;

    .line 12
    iget-object v3, v1, Lyads/l12;->c:Lyads/k5;

    .line 13
    iget-object v4, v1, Lyads/l12;->d:Lyads/a10;

    iget-object v1, v1, Lyads/l12;->f:Lyads/q10;

    filled-new-array {v4, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Lyads/k5;->a([Ljava/lang/Object;)V

    .line 14
    iget-object v1, p0, Lyads/g12;->b:Lyads/x02;

    .line 15
    iget-object v1, v1, Lyads/x02;->z:Lyads/l12;

    .line 16
    iput-object v2, v1, Lyads/l12;->f:Lyads/q10;

    .line 17
    iget-object v3, v1, Lyads/l12;->c:Lyads/k5;

    .line 18
    iget-object v4, v1, Lyads/l12;->d:Lyads/a10;

    iget-object v1, v1, Lyads/l12;->e:Lyads/l10;

    filled-new-array {v4, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Lyads/k5;->a([Ljava/lang/Object;)V

    .line 19
    iget-object v0, v0, Lyads/f12;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
