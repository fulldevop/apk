.class public final Lyads/uh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/va3;


# instance fields
.field public final a:Lyads/n00;

.field public final b:Lyads/w71;

.field public final c:Lyads/bi1;

.field public final d:Lyads/ge3;

.field public final e:Lyads/zh1;

.field public final f:Lyads/vw2;

.field public final g:Landroid/content/Context;

.field public final h:Lyads/i71;

.field public i:Lyads/yh1;

.field public j:Lyads/s00;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nt3;Lyads/n00;Lyads/e3;)V
    .locals 8

    .line 1
    new-instance v6, Lyads/w71;

    invoke-direct {v6}, Lyads/w71;-><init>()V

    .line 4
    new-instance v5, Lyads/bi1;

    invoke-direct {v5}, Lyads/bi1;-><init>()V

    .line 6
    new-instance v7, Lyads/ge3;

    invoke-direct {v7}, Lyads/ge3;-><init>()V

    .line 7
    new-instance v0, Lyads/zh1;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lyads/zh1;-><init>(Landroid/content/Context;Lyads/nt3;Lyads/n00;Lyads/e3;Lyads/bi1;Lyads/w71;)V

    .line 8
    sget-object p1, Lyads/vw2;->l:Lyads/vw2;

    if-nez p1, :cond_1

    .line 9
    sget-object p1, Lyads/vw2;->k:Ljava/lang/Object;

    monitor-enter p1

    .line 10
    :try_start_0
    sget-object p2, Lyads/vw2;->l:Lyads/vw2;

    if-nez p2, :cond_0

    .line 11
    new-instance p2, Lyads/vw2;

    invoke-direct {p2}, Lyads/vw2;-><init>()V

    .line 12
    sput-object p2, Lyads/vw2;->l:Lyads/vw2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :cond_0
    monitor-exit p1

    move-object p1, p2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    monitor-exit p1

    throw p2

    .line 14
    :cond_1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object v3, p0, Lyads/uh1;->a:Lyads/n00;

    .line 19
    iput-object v6, p0, Lyads/uh1;->b:Lyads/w71;

    .line 22
    iput-object v5, p0, Lyads/uh1;->c:Lyads/bi1;

    .line 23
    iput-object v7, p0, Lyads/uh1;->d:Lyads/ge3;

    .line 25
    iput-object v0, p0, Lyads/uh1;->e:Lyads/zh1;

    .line 33
    iput-object p1, p0, Lyads/uh1;->f:Lyads/vw2;

    .line 36
    invoke-static {v1}, Lyads/pz;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/uh1;->g:Landroid/content/Context;

    .line 37
    new-instance p1, Lyads/i71;

    invoke-direct {p1, p0}, Lyads/i71;-><init>(Lyads/va3;)V

    .line 38
    iput-object p1, p0, Lyads/uh1;->h:Lyads/i71;

    .line 43
    new-instance p1, Lyads/th1;

    invoke-direct {p1, p0}, Lyads/th1;-><init>(Lyads/uh1;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/uh1;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 28
    iget-object v0, p0, Lyads/uh1;->i:Lyads/yh1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 29
    iget-object v2, v0, Lyads/yh1;->e:Lyads/z2;

    invoke-virtual {v2}, Lyads/z2;->a()V

    .line 30
    iget-object v2, v0, Lyads/yh1;->a:Lyads/g71;

    .line 31
    iget-object v3, v2, Lyads/g71;->a:Lyads/s00;

    .line 32
    invoke-interface {v3, v1}, Lyads/s00;->a(Lyads/t00;)V

    .line 33
    iget-object v2, v2, Lyads/g71;->b:Lyads/h71;

    .line 34
    iget-object v2, v2, Lyads/h71;->b:Lyads/lh1;

    .line 35
    invoke-virtual {v2}, Lyads/lh1;->a()V

    .line 36
    iget-object v0, v0, Lyads/yh1;->d:Lyads/w71;

    .line 37
    iput-object v1, v0, Lyads/w71;->a:Lyads/v71;

    .line 38
    :cond_0
    iget-object v0, p0, Lyads/uh1;->j:Lyads/s00;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lyads/uh1;->h:Lyads/i71;

    .line 39
    iget-object v2, v2, Lyads/i71;->b:Lyads/f71;

    .line 40
    iget-object v3, v2, Lyads/f71;->a:Ljava/lang/Object;

    .line 41
    monitor-enter v3

    .line 42
    :try_start_0
    iget-object v2, v2, Lyads/f71;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/va3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    .line 44
    :cond_1
    :goto_0
    iput-object v1, p0, Lyads/uh1;->i:Lyads/yh1;

    .line 45
    iput-object v1, p0, Lyads/uh1;->j:Lyads/s00;

    return-void
.end method

.method public final a(Lyads/s00;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lyads/uh1;->a()V

    .line 2
    iput-object p1, p0, Lyads/uh1;->j:Lyads/s00;

    .line 3
    iget-object v0, p0, Lyads/uh1;->h:Lyads/i71;

    invoke-virtual {v0, p1}, Lyads/i71;->a(Lyads/s00;)V

    .line 5
    iget-object v0, p0, Lyads/uh1;->e:Lyads/zh1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v5, Lyads/g71;

    invoke-direct {v5, p1}, Lyads/g71;-><init>(Lyads/s00;)V

    .line 7
    new-instance v1, Lyads/yh1;

    .line 8
    iget-object v2, v0, Lyads/zh1;->f:Landroid/content/Context;

    .line 9
    iget-object v3, v0, Lyads/zh1;->a:Lyads/nt3;

    .line 10
    iget-object v4, v0, Lyads/zh1;->b:Lyads/n00;

    .line 12
    iget-object v6, v0, Lyads/zh1;->c:Lyads/e3;

    .line 13
    iget-object v7, v0, Lyads/zh1;->d:Lyads/bi1;

    .line 14
    iget-object v8, v0, Lyads/zh1;->e:Lyads/w71;

    .line 15
    invoke-direct/range {v1 .. v8}, Lyads/yh1;-><init>(Landroid/content/Context;Lyads/nt3;Lyads/n00;Lyads/g71;Lyads/e3;Lyads/bi1;Lyads/w71;)V

    .line 16
    iget-object p1, p0, Lyads/uh1;->d:Lyads/ge3;

    .line 17
    iget-object v0, v1, Lyads/yh1;->e:Lyads/z2;

    .line 18
    iget-object v0, v0, Lyads/z2;->d:Lyads/o4;

    .line 19
    iget-object v0, v0, Lyads/o4;->f:Lyads/ge3;

    .line 20
    iput-object p1, v0, Lyads/ge3;->a:Lyads/p91;

    .line 21
    iget-object p1, v1, Lyads/yh1;->a:Lyads/g71;

    .line 22
    iget-object v0, p1, Lyads/g71;->a:Lyads/s00;

    .line 23
    iget-object p1, p1, Lyads/g71;->b:Lyads/h71;

    invoke-interface {v0, p1}, Lyads/s00;->a(Lyads/t00;)V

    .line 24
    iget-object p1, v1, Lyads/yh1;->e:Lyads/z2;

    new-instance v0, Lyads/xh1;

    invoke-direct {v0, v1}, Lyads/xh1;-><init>(Lyads/yh1;)V

    .line 25
    iput-object v0, p1, Lyads/z2;->f:Lyads/a3;

    .line 26
    invoke-virtual {p1}, Lyads/z2;->c()V

    .line 27
    iput-object v1, p0, Lyads/uh1;->i:Lyads/yh1;

    return-void
.end method

.method public final invalidateAdPlayer()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/uh1;->a()V

    return-void
.end method
