.class public abstract Lyads/bx0;
.super Lyads/l01;
.source "SourceFile"


# instance fields
.field public final A:Lyads/x12;

.field public final B:Lyads/zw0;

.field public C:Lyads/xw0;

.field public D:Lyads/xw0;

.field public E:Lyads/mx0;

.field public final y:Lyads/cx0;

.field public final z:Lyads/hx0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/cx0;Lyads/i5;Lyads/hx0;Lyads/x12;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/zw0;

    invoke-direct {v0, p3}, Lyads/zw0;-><init>(Lyads/yu2;)V

    .line 2
    invoke-direct {p0, p1, p2, p5, p3}, Lyads/l01;-><init>(Landroid/content/Context;Lyads/v3;Lyads/i5;Lyads/yu2;)V

    .line 3
    iput-object p4, p0, Lyads/bx0;->y:Lyads/cx0;

    .line 5
    iput-object p6, p0, Lyads/bx0;->z:Lyads/hx0;

    .line 6
    iput-object p7, p0, Lyads/bx0;->A:Lyads/x12;

    .line 7
    iput-object v0, p0, Lyads/bx0;->B:Lyads/zw0;

    .line 21
    sget-object p1, Lyads/l9;->a:Lyads/i00;

    .line 22
    iget-object p1, p1, Lyads/i00;->a:Lyads/l03;

    .line 23
    invoke-virtual {p0, p1}, Lyads/wm;->a(Lyads/l03;)V

    return-void
.end method


# virtual methods
.method public abstract a(Lyads/yw0;)Lyads/xw0;
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lyads/t8;

    invoke-virtual {p0, p1}, Lyads/bx0;->a(Lyads/t8;)V

    return-void
.end method

.method public final a(Lyads/d4;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lyads/bx0;->y:Lyads/cx0;

    invoke-interface {v0, p1}, Lyads/cx0;->onAdFailedToLoad(Lyads/d4;)V

    return-void
.end method

.method public a(Lyads/t8;)V
    .locals 3

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lyads/wm;->b:Lyads/i5;

    sget-object v1, Lyads/h5;->t:Lyads/h5;

    invoke-virtual {v0, v1}, Lyads/i5;->a(Lyads/h5;)V

    .line 5
    iput-object p1, p0, Lyads/wm;->w:Lyads/t8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 6
    iget-object v0, p0, Lyads/bx0;->A:Lyads/x12;

    .line 7
    iput-object p1, v0, Lyads/x12;->d:Lyads/t8;

    .line 8
    iget-object v0, p0, Lyads/bx0;->B:Lyads/zw0;

    .line 9
    iget-object v1, p0, Lyads/wm;->a:Landroid/content/Context;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v2, p1, Lyads/t8;->q:Lyads/vq1;

    if-eqz v2, :cond_0

    .line 12
    new-instance v0, Lyads/bp1;

    invoke-direct {v0, v1, p1, v2}, Lyads/bp1;-><init>(Landroid/content/Context;Lyads/t8;Lyads/vq1;)V

    goto :goto_0

    .line 13
    :cond_0
    new-instance v2, Lyads/lw2;

    iget-object v0, v0, Lyads/zw0;->a:Lyads/yu2;

    invoke-direct {v2, v1, v0}, Lyads/lw2;-><init>(Landroid/content/Context;Lyads/yu2;)V

    move-object v0, v2

    .line 14
    :goto_0
    invoke-virtual {p0, v0}, Lyads/bx0;->a(Lyads/yw0;)Lyads/xw0;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lyads/bx0;->D:Lyads/xw0;

    if-eqz v1, :cond_1

    .line 16
    iget-object v2, p0, Lyads/wm;->a:Landroid/content/Context;

    .line 17
    invoke-interface {v1, v2}, Lyads/xw0;->a(Landroid/content/Context;)V

    .line 18
    :cond_1
    iget-object v1, p0, Lyads/bx0;->C:Lyads/xw0;

    iput-object v1, p0, Lyads/bx0;->D:Lyads/xw0;

    .line 19
    iput-object v0, p0, Lyads/bx0;->C:Lyads/xw0;

    .line 21
    iget-object v1, p0, Lyads/bx0;->z:Lyads/hx0;

    .line 22
    iget-object v2, p0, Lyads/wm;->c:Lyads/v3;

    .line 23
    invoke-interface {v1, p1, v2, v0}, Lyads/hx0;->a(Lyads/t8;Lyads/v3;Lyads/xw0;)Lyads/mx0;

    move-result-object v1

    iput-object v1, p0, Lyads/bx0;->E:Lyads/mx0;

    .line 25
    invoke-static {}, Lyads/h1;->a()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 27
    sget-boolean v2, Lyads/ob1;->a:Z

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_1

    .line 28
    :cond_3
    iget-object v1, p0, Lyads/wm;->a:Landroid/content/Context;

    .line 29
    :goto_1
    invoke-interface {v0, v1, p1}, Lyads/xw0;->a(Landroid/content/Context;Lyads/t8;)V

    return-void

    :catchall_0
    move-exception p1

    .line 30
    monitor-exit p0

    throw p1
.end method

.method public final c()V
    .locals 7

    .line 1
    invoke-static {p0}, Lyads/oa;->a(Lyads/iu;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyads/bx0;->E:Lyads/mx0;

    .line 3
    iget-object v1, p0, Lyads/wm;->a:Landroid/content/Context;

    .line 4
    iget-object v2, p0, Lyads/bx0;->D:Lyads/xw0;

    iget-object v3, p0, Lyads/bx0;->C:Lyads/xw0;

    const/4 v4, 0x2

    new-array v5, v4, [Lyads/xw0;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v2, 0x1

    aput-object v3, v5, v2

    :goto_0
    if-ge v6, v4, :cond_1

    .line 5
    aget-object v2, v5, v6

    if-eqz v2, :cond_0

    .line 6
    invoke-interface {v2, v1}, Lyads/xw0;->a(Landroid/content/Context;)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iput-object v0, p0, Lyads/bx0;->D:Lyads/xw0;

    .line 8
    iput-object v0, p0, Lyads/bx0;->C:Lyads/xw0;

    .line 9
    invoke-super {p0}, Lyads/wm;->c()V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    sget-object v0, Lyads/e8;->h:Lyads/d4;

    .line 2
    iget-object v1, p0, Lyads/bx0;->y:Lyads/cx0;

    invoke-interface {v1, v0}, Lyads/cx0;->onAdFailedToLoad(Lyads/d4;)V

    return-void
.end method

.method public final declared-synchronized e()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/bx0;->E:Lyads/mx0;

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lyads/bx0;->E:Lyads/mx0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v1, p0, Lyads/bx0;->y:Lyads/cx0;

    if-eqz v0, :cond_0

    .line 4
    :try_start_1
    invoke-interface {v1, v0}, Lyads/cx0;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lyads/e8;->b:Lyads/d4;

    .line 8
    invoke-interface {v1, v0}, Lyads/cx0;->onAdFailedToLoad(Lyads/d4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
