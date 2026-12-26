.class public final Lyads/m00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/va3;


# instance fields
.field public final a:Lyads/s10;

.field public final b:Lyads/z81;

.field public final c:Lyads/a61;

.field public final d:Lyads/ge3;

.field public final e:Lyads/i71;

.field public final f:Lyads/w91;

.field public final g:Lyads/ba1;

.field public final h:Lyads/s00;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nt3;Lyads/l00;Lyads/s00;Lyads/s10;)V
    .locals 10

    move-object v0, p5

    .line 1
    new-instance v8, Lyads/z81;

    invoke-direct {v8}, Lyads/z81;-><init>()V

    .line 2
    sget-object v1, Lyads/a61;->c:Lyads/a61;

    if-nez v1, :cond_1

    .line 3
    sget-object v1, Lyads/a61;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v3, Lyads/a61;->c:Lyads/a61;

    if-nez v3, :cond_0

    .line 5
    new-instance v3, Lyads/a61;

    invoke-direct {v3}, Lyads/a61;-><init>()V

    .line 6
    sput-object v3, Lyads/a61;->c:Lyads/a61;

    .line 7
    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    .line 9
    :cond_1
    :goto_0
    sget-object v1, Lyads/a61;->c:Lyads/a61;

    if-eqz v1, :cond_4

    .line 10
    new-instance v9, Lyads/ge3;

    invoke-direct {v9}, Lyads/ge3;-><init>()V

    .line 11
    invoke-static {}, Lyads/uw2;->a()Lyads/vw2;

    move-result-object v3

    .line 12
    invoke-virtual {v3, p1}, Lyads/vw2;->a(Landroid/content/Context;)Lyads/bu2;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 13
    iget-boolean v3, v3, Lyads/bu2;->L0:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    .line 14
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object v0, p0, Lyads/m00;->a:Lyads/s10;

    .line 25
    iput-object v8, p0, Lyads/m00;->b:Lyads/z81;

    .line 26
    iput-object v1, p0, Lyads/m00;->c:Lyads/a61;

    .line 27
    iput-object v9, p0, Lyads/m00;->d:Lyads/ge3;

    .line 28
    new-instance v1, Lyads/i71;

    invoke-direct {v1, p0}, Lyads/i71;-><init>(Lyads/va3;)V

    .line 29
    iput-object v1, p0, Lyads/m00;->e:Lyads/i71;

    .line 30
    new-instance v1, Lyads/w91;

    invoke-direct {v1, p0}, Lyads/w91;-><init>(Lyads/m00;)V

    .line 31
    iput-object v1, p0, Lyads/m00;->f:Lyads/w91;

    .line 35
    new-instance v5, Lyads/w71;

    invoke-direct {v5}, Lyads/w71;-><init>()V

    if-eqz p4, :cond_3

    if-nez v4, :cond_3

    move-object v4, p4

    goto :goto_2

    .line 39
    :cond_3
    new-instance v1, Lyads/nf2;

    invoke-direct {v1, v5}, Lyads/nf2;-><init>(Lyads/w71;)V

    .line 40
    sget-object v3, Lyads/mo0;->c:Lyads/y51;

    invoke-static {p1}, Lyads/lo0;->a(Landroid/content/Context;)Lyads/mo0;

    move-result-object v3

    .line 41
    new-instance v4, Lyads/zd0;

    invoke-direct {v4, p1, v1, v3}, Lyads/zd0;-><init>(Landroid/content/Context;Lyads/nf2;Lyads/mo0;)V

    .line 42
    :goto_2
    iput-object v4, p0, Lyads/m00;->h:Lyads/s00;

    .line 55
    new-instance v1, Lyads/g71;

    invoke-direct {v1, v4}, Lyads/g71;-><init>(Lyads/s00;)V

    .line 56
    new-instance v6, Lyads/qi3;

    invoke-direct {v6, p5}, Lyads/qi3;-><init>(Lyads/s10;)V

    move-object v4, v1

    .line 57
    new-instance v1, Lyads/ba1;

    move-object v2, p1

    move-object v7, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, Lyads/ba1;-><init>(Landroid/content/Context;Lyads/l00;Lyads/g71;Lyads/w71;Lyads/qi3;Lyads/nt3;)V

    iput-object v1, p0, Lyads/m00;->g:Lyads/ba1;

    .line 58
    iget-object v0, v1, Lyads/ba1;->d:Lyads/aa1;

    .line 59
    iput-object v8, v0, Lyads/aa1;->j:Lyads/z81;

    .line 60
    iget-object v0, v0, Lyads/aa1;->c:Lyads/ge3;

    .line 61
    iput-object v9, v0, Lyads/ge3;->a:Lyads/p91;

    return-void

    .line 62
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/m00;->f:Lyads/w91;

    iget-object v1, p0, Lyads/m00;->a:Lyads/s10;

    .line 2
    iget-object v0, v0, Lyads/w91;->b:Lyads/v91;

    .line 3
    iget-object v2, v0, Lyads/v91;->a:Ljava/lang/Object;

    .line 4
    monitor-enter v2

    .line 5
    :try_start_0
    iget-object v0, v0, Lyads/v91;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/m00;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v2

    .line 7
    iget-object v0, p0, Lyads/m00;->g:Lyads/ba1;

    invoke-virtual {v0}, Lyads/ba1;->a()V

    return-void

    :catchall_0
    move-exception v0

    .line 8
    monitor-exit v2

    throw v0
.end method

.method public final a(Lyads/np0;Ljava/util/List;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lyads/m00;->c:Lyads/a61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v1, Lyads/a61;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lyads/a61;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/m00;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lyads/m00;->b()V

    .line 13
    :cond_0
    invoke-virtual {p0}, Lyads/m00;->b()V

    .line 14
    iget-object v0, p0, Lyads/m00;->c:Lyads/a61;

    invoke-virtual {v0, p1, p0}, Lyads/a61;->a(Lyads/np0;Lyads/m00;)V

    .line 15
    :cond_1
    iget-object v0, p0, Lyads/m00;->e:Lyads/i71;

    iget-object v1, p0, Lyads/m00;->h:Lyads/s00;

    invoke-virtual {v0, v1}, Lyads/i71;->a(Lyads/s00;)V

    .line 16
    iget-object v0, p0, Lyads/m00;->f:Lyads/w91;

    iget-object v1, p0, Lyads/m00;->a:Lyads/s10;

    invoke-virtual {v0, v1}, Lyads/w91;->a(Lyads/s10;)V

    .line 17
    iget-object v0, p0, Lyads/m00;->g:Lyads/ba1;

    invoke-virtual {v0, p1, p2}, Lyads/ba1;->a(Lyads/np0;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v1

    throw p1
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/m00;->c:Lyads/a61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v1, Lyads/a61;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, v0, Lyads/a61;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/m00;

    if-ne p0, v3, :cond_0

    .line 10
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    goto :goto_0

    .line 11
    :cond_1
    monitor-exit v1

    if-eqz v2, :cond_2

    .line 12
    iget-object v0, p0, Lyads/m00;->g:Lyads/ba1;

    invoke-virtual {v0}, Lyads/ba1;->b()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    .line 13
    monitor-exit v1

    throw v0
.end method

.method public final invalidateAdPlayer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/m00;->e:Lyads/i71;

    iget-object v1, p0, Lyads/m00;->h:Lyads/s00;

    .line 2
    iget-object v0, v0, Lyads/i71;->b:Lyads/f71;

    .line 3
    iget-object v2, v0, Lyads/f71;->a:Ljava/lang/Object;

    .line 4
    monitor-enter v2

    .line 5
    :try_start_0
    iget-object v0, v0, Lyads/f71;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/va3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v2

    .line 7
    iget-object v0, p0, Lyads/m00;->g:Lyads/ba1;

    .line 8
    iget-object v0, v0, Lyads/ba1;->d:Lyads/aa1;

    .line 9
    invoke-virtual {v0}, Lyads/aa1;->a()V

    return-void

    :catchall_0
    move-exception v0

    .line 10
    monitor-exit v2

    throw v0
.end method
