.class public final Lyads/lk2;
.super Lyads/ao;
.source "SourceFile"


# instance fields
.field public final h:Lyads/wl1;

.field public final i:Lyads/rl1;

.field public final j:Lyads/p30;

.field public final k:Lyads/dk2;

.field public final l:Lyads/cl0;

.field public final m:Lyads/ee0;

.field public final n:I

.field public o:Z

.field public p:J

.field public q:Z

.field public r:Z

.field public s:Lyads/h93;


# direct methods
.method public constructor <init>(Lyads/wl1;Lyads/p30;Lyads/dk2;Lyads/cl0;Lyads/ee0;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyads/ao;-><init>()V

    .line 2
    iget-object v0, p1, Lyads/wl1;->c:Lyads/rl1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object v0, p0, Lyads/lk2;->i:Lyads/rl1;

    .line 5
    iput-object p1, p0, Lyads/lk2;->h:Lyads/wl1;

    .line 6
    iput-object p2, p0, Lyads/lk2;->j:Lyads/p30;

    .line 7
    iput-object p3, p0, Lyads/lk2;->k:Lyads/dk2;

    .line 8
    iput-object p4, p0, Lyads/lk2;->l:Lyads/cl0;

    .line 9
    iput-object p5, p0, Lyads/lk2;->m:Lyads/ee0;

    .line 10
    iput p6, p0, Lyads/lk2;->n:I

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lyads/lk2;->o:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    iput-wide p1, p0, Lyads/lk2;->p:J

    return-void
.end method


# virtual methods
.method public final a(Lyads/pm1;Lyads/ub0;J)Lyads/gm1;
    .locals 14

    .line 39
    iget-object v0, p0, Lyads/lk2;->j:Lyads/p30;

    invoke-interface {v0}, Lyads/p30;->a()Lyads/q30;

    move-result-object v3

    .line 40
    iget-object v0, p0, Lyads/lk2;->s:Lyads/h93;

    if-eqz v0, :cond_0

    .line 41
    invoke-interface {v3, v0}, Lyads/q30;->a(Lyads/h93;)V

    .line 43
    :cond_0
    new-instance v1, Lyads/ik2;

    iget-object v0, p0, Lyads/lk2;->i:Lyads/rl1;

    iget-object v2, v0, Lyads/rl1;->a:Landroid/net/Uri;

    iget-object v0, p0, Lyads/lk2;->k:Lyads/dk2;

    .line 44
    iget-object v4, p0, Lyads/ao;->g:Lyads/ff2;

    if-eqz v4, :cond_1

    .line 45
    invoke-interface {v0, v4}, Lyads/dk2;->a(Lyads/ff2;)Lyads/rq;

    move-result-object v4

    iget-object v5, p0, Lyads/lk2;->l:Lyads/cl0;

    .line 46
    iget-object v0, p0, Lyads/ao;->d:Lyads/yk0;

    .line 47
    new-instance v6, Lyads/yk0;

    .line 48
    iget-object v0, v0, Lyads/yk0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v7, 0x0

    .line 49
    invoke-direct {v6, v0, v7, p1}, Lyads/yk0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILyads/pm1;)V

    .line 50
    iget-object v7, p0, Lyads/lk2;->m:Lyads/ee0;

    .line 51
    iget-object v0, p0, Lyads/ao;->c:Lyads/sm1;

    .line 52
    new-instance v8, Lyads/sm1;

    .line 53
    iget-object v9, v0, Lyads/sm1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    move-object v11, p1

    .line 54
    invoke-direct/range {v8 .. v13}, Lyads/sm1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILyads/pm1;J)V

    .line 55
    iget-object v0, p0, Lyads/lk2;->i:Lyads/rl1;

    iget-object v11, v0, Lyads/rl1;->c:Ljava/lang/String;

    iget v12, p0, Lyads/lk2;->n:I

    move-object v9, p0

    move-object/from16 v10, p2

    invoke-direct/range {v1 .. v12}, Lyads/ik2;-><init>(Landroid/net/Uri;Lyads/q30;Lyads/rq;Lyads/cl0;Lyads/yk0;Lyads/ee0;Lyads/sm1;Lyads/lk2;Lyads/ub0;Ljava/lang/String;I)V

    return-object v1

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final a(Lyads/gm1;)V
    .locals 4

    .line 57
    check-cast p1, Lyads/ik2;

    .line 58
    iget-boolean v0, p1, Lyads/ik2;->w:Z

    if-eqz v0, :cond_0

    .line 61
    iget-object v0, p1, Lyads/ik2;->t:[Lyads/xs2;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 62
    invoke-virtual {v3}, Lyads/xs2;->a()V

    .line 63
    invoke-virtual {v3}, Lyads/xs2;->d()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p1, Lyads/ik2;->l:Lyads/gg1;

    invoke-virtual {v0, p1}, Lyads/gg1;->a(Lyads/dg1;)V

    .line 65
    iget-object v0, p1, Lyads/ik2;->q:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 66
    iput-object v1, p1, Lyads/ik2;->r:Lyads/fm1;

    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p1, Lyads/ik2;->M:Z

    return-void
.end method

.method public final a(Lyads/h93;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lyads/lk2;->s:Lyads/h93;

    .line 2
    iget-object p1, p0, Lyads/lk2;->l:Lyads/cl0;

    invoke-interface {p1}, Lyads/cl0;->prepare()V

    .line 3
    iget-object p1, p0, Lyads/lk2;->l:Lyads/cl0;

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p0, Lyads/ao;->g:Lyads/ff2;

    if-eqz v1, :cond_1

    .line 7
    invoke-interface {p1, v0, v1}, Lyads/cl0;->a(Landroid/os/Looper;Lyads/ff2;)V

    .line 8
    new-instance v2, Lyads/e03;

    iget-wide v3, p0, Lyads/lk2;->p:J

    iget-boolean v5, p0, Lyads/lk2;->q:Z

    iget-boolean v6, p0, Lyads/lk2;->r:Z

    iget-object v7, p0, Lyads/lk2;->h:Lyads/wl1;

    invoke-direct/range {v2 .. v7}, Lyads/e03;-><init>(JZZLyads/wl1;)V

    .line 16
    iget-boolean p1, p0, Lyads/lk2;->o:Z

    if-eqz p1, :cond_0

    .line 19
    new-instance p1, Lyads/jk2;

    invoke-direct {p1, v2}, Lyads/jk2;-><init>(Lyads/e03;)V

    move-object v2, p1

    .line 37
    :cond_0
    invoke-virtual {p0, v2}, Lyads/ao;->a(Lyads/g73;)V

    return-void

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final c()Lyads/wl1;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/lk2;->h:Lyads/wl1;

    return-object v0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/lk2;->l:Lyads/cl0;

    invoke-interface {v0}, Lyads/cl0;->release()V

    return-void
.end method
