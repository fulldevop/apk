.class public final Lyads/oi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/t10;


# instance fields
.field public final a:Lyads/qi3;

.field public final b:Lyads/aa1;

.field public final c:Lyads/pj3;

.field public d:Lyads/qt1;


# direct methods
.method public constructor <init>(Lyads/qi3;Lyads/aa1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/oi3;->a:Lyads/qi3;

    .line 3
    iput-object p2, p0, Lyads/oi3;->b:Lyads/aa1;

    .line 4
    iget-object p1, p1, Lyads/qi3;->b:Lyads/pj3;

    .line 5
    iput-object p1, p0, Lyads/oi3;->c:Lyads/pj3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/oi3;->c:Lyads/pj3;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, v0, Lyads/pj3;->a:Lyads/oj3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lyads/oi3;->a:Lyads/qi3;

    .line 5
    iget-object v0, v0, Lyads/qi3;->a:Lyads/s10;

    .line 6
    invoke-interface {v0}, Lyads/s10;->pauseVideo()V

    return-void

    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0

    throw v1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/oi3;->c:Lyads/pj3;

    sget-object v1, Lyads/oj3;->c:Lyads/oj3;

    monitor-enter v0

    .line 2
    :try_start_0
    iput-object v1, v0, Lyads/pj3;->a:Lyads/oj3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 3
    iget-object v0, p0, Lyads/oi3;->a:Lyads/qi3;

    .line 4
    iget-object v0, v0, Lyads/qi3;->a:Lyads/s10;

    .line 5
    invoke-interface {v0}, Lyads/s10;->prepareVideo()V

    return-void

    :catchall_0
    move-exception v1

    .line 6
    monitor-exit v0

    throw v1
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/oi3;->c:Lyads/pj3;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, v0, Lyads/pj3;->a:Lyads/oj3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lyads/oi3;->a:Lyads/qi3;

    .line 5
    iget-object v0, v0, Lyads/qi3;->a:Lyads/s10;

    .line 6
    invoke-interface {v0}, Lyads/s10;->resumeVideo()V

    return-void

    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0

    throw v1
.end method

.method public final onVideoCompleted()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/oi3;->c:Lyads/pj3;

    sget-object v1, Lyads/oj3;->g:Lyads/oj3;

    monitor-enter v0

    .line 2
    :try_start_0
    iput-object v1, v0, Lyads/pj3;->a:Lyads/oj3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 3
    iget-object v0, p0, Lyads/oi3;->d:Lyads/qt1;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, v0, Lyads/qt1;->a:Lyads/rt1;

    .line 5
    invoke-virtual {v1}, Lyads/rt1;->h()V

    .line 6
    iget-object v1, v0, Lyads/qt1;->a:Lyads/rt1;

    .line 7
    iget-object v1, v1, Lyads/rt1;->f:Lyads/uf2;

    .line 8
    invoke-virtual {v1}, Lyads/uf2;->a()V

    .line 9
    iget-object v0, v0, Lyads/qt1;->a:Lyads/rt1;

    .line 10
    iget-object v1, v0, Lyads/rt1;->b:Lyads/oi3;

    const/4 v2, 0x0

    .line 11
    iput-object v2, v1, Lyads/oi3;->d:Lyads/qt1;

    .line 12
    iget-object v0, v0, Lyads/rt1;->g:Lyads/y8;

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lyads/y8;->c()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0

    throw v1
.end method

.method public final onVideoError()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/oi3;->c:Lyads/pj3;

    sget-object v1, Lyads/oj3;->i:Lyads/oj3;

    monitor-enter v0

    .line 2
    :try_start_0
    iput-object v1, v0, Lyads/pj3;->a:Lyads/oj3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 3
    iget-object v0, p0, Lyads/oi3;->d:Lyads/qt1;

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, v0, Lyads/qt1;->a:Lyads/rt1;

    .line 5
    iget-object v1, v1, Lyads/rt1;->f:Lyads/uf2;

    .line 6
    invoke-virtual {v1}, Lyads/uf2;->a()V

    .line 7
    iget-object v1, v0, Lyads/qt1;->a:Lyads/rt1;

    .line 8
    iget-object v2, v1, Lyads/rt1;->b:Lyads/oi3;

    const/4 v3, 0x0

    .line 9
    iput-object v3, v2, Lyads/oi3;->d:Lyads/qt1;

    .line 10
    iget-object v1, v1, Lyads/rt1;->h:Lyads/z2;

    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Lyads/z2;->b()V

    .line 12
    :cond_0
    iget-object v0, v0, Lyads/qt1;->a:Lyads/rt1;

    .line 13
    iget-object v0, v0, Lyads/rt1;->g:Lyads/y8;

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0}, Lyads/y8;->a()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0

    throw v1
.end method

.method public final onVideoPaused()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/oi3;->c:Lyads/pj3;

    sget-object v1, Lyads/oj3;->h:Lyads/oj3;

    monitor-enter v0

    .line 2
    :try_start_0
    iput-object v1, v0, Lyads/pj3;->a:Lyads/oj3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 3
    iget-object v0, p0, Lyads/oi3;->d:Lyads/qt1;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, v0, Lyads/qt1;->a:Lyads/rt1;

    .line 5
    iget-object v0, v0, Lyads/rt1;->f:Lyads/uf2;

    .line 6
    invoke-virtual {v0}, Lyads/uf2;->a()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0

    throw v1
.end method

.method public final onVideoPrepared()V
    .locals 3

    .line 1
    sget-object v0, Lyads/oj3;->c:Lyads/oj3;

    iget-object v1, p0, Lyads/oi3;->c:Lyads/pj3;

    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v2, v1, Lyads/pj3;->a:Lyads/oj3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-ne v0, v2, :cond_2

    .line 3
    iget-object v0, p0, Lyads/oi3;->c:Lyads/pj3;

    sget-object v1, Lyads/oj3;->d:Lyads/oj3;

    invoke-virtual {v0, v1}, Lyads/pj3;->a(Lyads/oj3;)V

    .line 4
    iget-object v0, p0, Lyads/oi3;->b:Lyads/aa1;

    .line 5
    iget-object v1, v0, Lyads/aa1;->i:Lyads/y8;

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, v0, Lyads/aa1;->g:Lyads/oi3;

    invoke-virtual {v1}, Lyads/oi3;->a()V

    .line 7
    invoke-virtual {v0}, Lyads/aa1;->d()V

    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lyads/aa1;->h:Lyads/a9;

    invoke-virtual {v1}, Lyads/a9;->a()Lyads/y8;

    move-result-object v1

    iput-object v1, v0, Lyads/aa1;->i:Lyads/y8;

    if-eqz v1, :cond_1

    .line 10
    iget-object v2, v0, Lyads/aa1;->d:Lyads/z91;

    .line 11
    iput-object v2, v1, Lyads/y8;->c:Lyads/c9;

    .line 12
    iget-object v1, v0, Lyads/aa1;->g:Lyads/oi3;

    invoke-virtual {v1}, Lyads/oi3;->a()V

    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lyads/aa1;->k:Z

    .line 14
    iget-object v0, v0, Lyads/aa1;->i:Lyads/y8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lyads/y8;->e()V

    return-void

    .line 16
    :cond_1
    invoke-virtual {v0}, Lyads/aa1;->c()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    .line 17
    monitor-exit v1

    throw v0
.end method

.method public final onVideoResumed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/oi3;->c:Lyads/pj3;

    sget-object v1, Lyads/oj3;->e:Lyads/oj3;

    monitor-enter v0

    .line 2
    :try_start_0
    iput-object v1, v0, Lyads/pj3;->a:Lyads/oj3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 3
    iget-object v0, p0, Lyads/oi3;->d:Lyads/qt1;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, v0, Lyads/qt1;->a:Lyads/rt1;

    .line 5
    iget-object v0, v0, Lyads/rt1;->f:Lyads/uf2;

    .line 6
    iget-boolean v1, v0, Lyads/uf2;->e:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lyads/uf2;->e:Z

    .line 8
    iget-object v2, v0, Lyads/uf2;->a:Lyads/yi3;

    .line 9
    iput-object v0, v2, Lyads/yi3;->c:Lyads/uf2;

    .line 10
    iget-boolean v0, v2, Lyads/yi3;->d:Z

    if-nez v0, :cond_0

    .line 11
    iput-boolean v1, v2, Lyads/yi3;->d:Z

    .line 12
    iget-object v0, v2, Lyads/yi3;->b:Landroid/os/Handler;

    new-instance v1, Lyads/xi3;

    invoke-direct {v1, v2}, Lyads/xi3;-><init>(Lyads/yi3;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0

    throw v1
.end method
