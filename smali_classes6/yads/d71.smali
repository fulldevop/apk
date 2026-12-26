.class public final Lyads/d71;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/c71;

.field public final b:Lyads/y43;

.field public final c:Lyads/i5;

.field public final d:Lyads/df3;

.field public final e:Lyads/p71;

.field public final f:Lyads/o71;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nt3;Lyads/c71;)V
    .locals 8

    .line 1
    sget-object v0, Lyads/y43;->b:Lyads/y43;

    if-nez v0, :cond_1

    .line 2
    sget-object v1, Lyads/y43;->c:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, Lyads/y43;->b:Lyads/y43;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lyads/y43;

    invoke-direct {v0}, Lyads/y43;-><init>()V

    .line 5
    sput-object v0, Lyads/y43;->b:Lyads/y43;

    .line 6
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lyads/y43;->b:Lyads/y43;

    if-eqz v0, :cond_2

    .line 9
    new-instance v5, Lyads/i5;

    invoke-direct {v5}, Lyads/i5;-><init>()V

    .line 10
    new-instance v3, Lyads/v3;

    sget-object v1, Lyads/e00;->h:Lyads/e00;

    invoke-direct {v3, v1}, Lyads/v3;-><init>(Lyads/e00;)V

    .line 11
    new-instance v7, Lyads/df3;

    invoke-direct {v7, p1, v3, p2, v5}, Lyads/df3;-><init>(Landroid/content/Context;Lyads/v3;Lyads/nt3;Lyads/i5;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p3, p0, Lyads/d71;->a:Lyads/c71;

    .line 16
    iput-object v0, p0, Lyads/d71;->b:Lyads/y43;

    .line 18
    iput-object v5, p0, Lyads/d71;->c:Lyads/i5;

    .line 21
    iput-object v7, p0, Lyads/d71;->d:Lyads/df3;

    .line 22
    new-instance v1, Lyads/p71;

    move-object v6, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lyads/p71;-><init>(Landroid/content/Context;Lyads/v3;Lyads/nt3;Lyads/i5;Lyads/d71;)V

    move-object v3, v4

    move-object p1, v6

    .line 23
    iput-object v1, p1, Lyads/d71;->e:Lyads/p71;

    move-object v6, v1

    .line 24
    new-instance v1, Lyads/o71;

    move-object v4, v7

    invoke-direct/range {v1 .. v6}, Lyads/o71;-><init>(Landroid/content/Context;Lyads/nt3;Lyads/df3;Lyads/i5;Lyads/p71;)V

    .line 25
    iput-object v1, p1, Lyads/d71;->f:Lyads/o71;

    return-void

    :cond_2
    move-object p1, p0

    .line 26
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Required value was null."

    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 33
    iget-object v0, p0, Lyads/d71;->a:Lyads/c71;

    .line 34
    iget-object v1, v0, Lyads/c71;->c:Lyads/qh1;

    .line 35
    invoke-virtual {v1}, Lyads/qh1;->a()V

    .line 36
    iget-object v1, p0, Lyads/d71;->e:Lyads/p71;

    const/4 v2, 0x0

    .line 37
    iput-object v2, v1, Lyads/p71;->f:Lyads/r00;

    .line 38
    iget-object v1, v1, Lyads/p71;->e:Lyads/k5;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyads/k5;->a([Ljava/lang/Object;)V

    .line 39
    iget-object v0, v0, Lyads/c71;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 40
    iget-object v0, p0, Lyads/d71;->b:Lyads/y43;

    sget-object v1, Lyads/cd1;->b:Lyads/cd1;

    invoke-virtual {v0, v1, p0}, Lyads/y43;->a(Lyads/cd1;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lyads/cm3;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/d71;->b:Lyads/y43;

    sget-object v1, Lyads/cd1;->b:Lyads/cd1;

    invoke-virtual {v0, v1, p0}, Lyads/y43;->b(Lyads/cd1;Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lyads/d71;->e:Lyads/p71;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v1, Lyads/ga1;

    invoke-direct {v1, p1}, Lyads/ga1;-><init>(Lyads/cm3;)V

    .line 5
    iget-object v0, v0, Lyads/p71;->e:Lyads/k5;

    .line 6
    iput-object v1, v0, Lyads/k5;->e:Lyads/gp2;

    .line 7
    iget-object v0, p0, Lyads/d71;->c:Lyads/i5;

    sget-object v1, Lyads/h5;->e:Lyads/h5;

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lyads/i5;->a(Lyads/h5;Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lyads/d71;->d:Lyads/df3;

    iget-object v1, p0, Lyads/d71;->f:Lyads/o71;

    .line 10
    iget-object v3, v0, Lyads/df3;->c:Lyads/kf3;

    .line 11
    iget-object v4, v0, Lyads/df3;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v5, Lyads/if3;

    invoke-direct {v5, v3, v1, p1, v4}, Lyads/if3;-><init>(Lyads/kf3;Lyads/vo2;Lyads/cm3;Ljava/lang/Object;)V

    .line 29
    new-instance v6, Lyads/jf3;

    invoke-direct {v6, v1}, Lyads/jf3;-><init>(Ljava/lang/Object;)V

    .line 30
    iget-object p1, v3, Lyads/kf3;->j:Ljava/util/LinkedHashSet;

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v5}, Lyads/if3;->invoke()Ljava/lang/Object;

    return-void

    .line 32
    :cond_0
    iget-object p1, v3, Lyads/kf3;->f:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lyads/ef3;

    invoke-direct {v0, v6}, Lyads/ef3;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lyads/ff3;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lyads/ff3;-><init>(Lyads/kf3;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v2}, Lyads/z10;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
