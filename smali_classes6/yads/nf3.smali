.class public final Lyads/nf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/xf3;


# instance fields
.field public final a:Lyads/we3;

.field public final b:Lyads/uf3;

.field public final c:Lyads/gg3;

.field public final d:Lyads/jg3;

.field public final e:Lyads/tg3;

.field public final f:Lyads/i5;

.field public final g:Lyads/wj3;

.field public final h:Lyads/of3;

.field public final i:Z

.field public j:Lyads/tf3;

.field public k:Z


# direct methods
.method public constructor <init>(Lyads/we3;Lyads/uf3;Lyads/gg3;Lyads/jg3;Lyads/tg3;Lyads/i5;Lyads/wj3;Lyads/of3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/nf3;->a:Lyads/we3;

    .line 3
    iput-object p2, p0, Lyads/nf3;->b:Lyads/uf3;

    .line 4
    iput-object p3, p0, Lyads/nf3;->c:Lyads/gg3;

    .line 5
    iput-object p4, p0, Lyads/nf3;->d:Lyads/jg3;

    .line 6
    iput-object p5, p0, Lyads/nf3;->e:Lyads/tg3;

    .line 7
    iput-object p6, p0, Lyads/nf3;->f:Lyads/i5;

    .line 8
    iput-object p7, p0, Lyads/nf3;->g:Lyads/wj3;

    .line 9
    iput-object p8, p0, Lyads/nf3;->h:Lyads/of3;

    .line 10
    iput-boolean p9, p0, Lyads/nf3;->i:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/nf3;->k:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/nf3;->e:Lyads/tg3;

    sget-object v1, Lyads/rg3;->e:Lyads/rg3;

    invoke-virtual {v0, v1}, Lyads/tg3;->a(Lyads/rg3;)V

    .line 3
    iget-object v0, p0, Lyads/nf3;->g:Lyads/wj3;

    .line 4
    iget-object v0, v0, Lyads/wj3;->a:Lyads/py;

    invoke-virtual {v0}, Lyads/py;->j()V

    :cond_0
    return-void
.end method

.method public final a(Lyads/wf3;)V
    .locals 2

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lyads/nf3;->k:Z

    .line 6
    iget-object v0, p0, Lyads/nf3;->e:Lyads/tg3;

    sget-object v1, Lyads/rg3;->d:Lyads/rg3;

    .line 7
    iget-object v0, v0, Lyads/tg3;->a:Ljava/util/Set;

    .line 8
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    sget-object v0, Lyads/rg3;->j:Lyads/rg3;

    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lyads/rg3;->k:Lyads/rg3;

    .line 12
    :goto_0
    iget-object v1, p0, Lyads/nf3;->e:Lyads/tg3;

    invoke-virtual {v1, v0}, Lyads/tg3;->a(Lyads/rg3;)V

    .line 13
    iget-object v0, p0, Lyads/nf3;->c:Lyads/gg3;

    invoke-virtual {v0}, Lyads/gg3;->a()V

    .line 14
    iget-object v0, p0, Lyads/nf3;->d:Lyads/jg3;

    invoke-virtual {v0, p1}, Lyads/jg3;->a(Lyads/wf3;)V

    .line 15
    iget-object v0, p0, Lyads/nf3;->g:Lyads/wj3;

    .line 16
    iget-object v1, v0, Lyads/wj3;->a:Lyads/py;

    invoke-virtual {v1, p1}, Lyads/py;->a(Lyads/wf3;)V

    .line 17
    invoke-virtual {v0}, Lyads/wj3;->k()V

    .line 18
    iget-object v0, p0, Lyads/nf3;->h:Lyads/of3;

    iget-object v1, p0, Lyads/nf3;->a:Lyads/we3;

    invoke-interface {v0, v1, p1}, Lyads/of3;->a(Lyads/we3;Lyads/wf3;)V

    .line 19
    iget-object p1, p0, Lyads/nf3;->b:Lyads/uf3;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lyads/uf3;->a(Lyads/xf3;)V

    .line 20
    iget-object p1, p0, Lyads/nf3;->h:Lyads/of3;

    iget-object v0, p0, Lyads/nf3;->a:Lyads/we3;

    invoke-interface {p1, v0}, Lyads/of3;->g(Lyads/we3;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/nf3;->k:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/nf3;->e:Lyads/tg3;

    sget-object v1, Lyads/rg3;->i:Lyads/rg3;

    invoke-virtual {v0, v1}, Lyads/tg3;->a(Lyads/rg3;)V

    .line 3
    iget-object v0, p0, Lyads/nf3;->g:Lyads/wj3;

    .line 4
    iget-object v0, v0, Lyads/wj3;->a:Lyads/py;

    invoke-virtual {v0}, Lyads/py;->f()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lyads/nf3;->k:Z

    .line 2
    iget-object v1, p0, Lyads/nf3;->e:Lyads/tg3;

    sget-object v2, Lyads/rg3;->e:Lyads/rg3;

    invoke-virtual {v1, v2}, Lyads/tg3;->a(Lyads/rg3;)V

    .line 3
    iget-object v1, p0, Lyads/nf3;->c:Lyads/gg3;

    .line 4
    iget-boolean v2, v1, Lyads/gg3;->d:Z

    if-nez v2, :cond_0

    .line 5
    iput-boolean v0, v1, Lyads/gg3;->d:Z

    .line 6
    iget-object v0, v1, Lyads/gg3;->b:Lyads/dg3;

    invoke-virtual {v0}, Lyads/dg3;->a()V

    .line 7
    iget-object v0, v1, Lyads/gg3;->c:Landroid/os/Handler;

    new-instance v2, Lyads/fg3;

    invoke-direct {v2, v1}, Lyads/fg3;-><init>(Lyads/gg3;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    :cond_0
    new-instance v0, Lyads/tf3;

    iget-object v1, p0, Lyads/nf3;->b:Lyads/uf3;

    iget-object v2, p0, Lyads/nf3;->g:Lyads/wj3;

    invoke-direct {v0, v1, v2}, Lyads/tf3;-><init>(Lyads/uf3;Lyads/wj3;)V

    iput-object v0, p0, Lyads/nf3;->j:Lyads/tf3;

    .line 9
    iget-object v0, p0, Lyads/nf3;->h:Lyads/of3;

    iget-object v1, p0, Lyads/nf3;->a:Lyads/we3;

    invoke-interface {v0, v1}, Lyads/of3;->b(Lyads/we3;)V

    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lyads/nf3;->k:Z

    .line 2
    iget-object v0, p0, Lyads/nf3;->e:Lyads/tg3;

    sget-object v1, Lyads/rg3;->g:Lyads/rg3;

    invoke-virtual {v0, v1}, Lyads/tg3;->a(Lyads/rg3;)V

    .line 3
    iget-boolean v0, p0, Lyads/nf3;->i:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lyads/nf3;->g:Lyads/wj3;

    .line 5
    iget-object v1, v0, Lyads/wj3;->a:Lyads/py;

    invoke-virtual {v1}, Lyads/py;->b()V

    .line 6
    invoke-virtual {v0}, Lyads/wj3;->k()V

    .line 7
    :cond_0
    iget-object v0, p0, Lyads/nf3;->c:Lyads/gg3;

    invoke-virtual {v0}, Lyads/gg3;->a()V

    .line 8
    iget-object v0, p0, Lyads/nf3;->d:Lyads/jg3;

    .line 9
    invoke-virtual {v0}, Lyads/jg3;->b()V

    .line 10
    iget-object v0, p0, Lyads/nf3;->h:Lyads/of3;

    iget-object v1, p0, Lyads/nf3;->a:Lyads/we3;

    invoke-interface {v0, v1}, Lyads/of3;->c(Lyads/we3;)V

    .line 11
    iget-object v0, p0, Lyads/nf3;->b:Lyads/uf3;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lyads/uf3;->a(Lyads/xf3;)V

    .line 12
    iget-object v0, p0, Lyads/nf3;->h:Lyads/of3;

    iget-object v1, p0, Lyads/nf3;->a:Lyads/we3;

    invoke-interface {v0, v1}, Lyads/of3;->g(Lyads/we3;)V

    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/nf3;->g:Lyads/wj3;

    .line 2
    iget-object v1, v0, Lyads/wj3;->a:Lyads/py;

    invoke-virtual {v1}, Lyads/py;->g()V

    .line 3
    invoke-virtual {v0}, Lyads/wj3;->k()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lyads/nf3;->k:Z

    .line 5
    iget-object v0, p0, Lyads/nf3;->e:Lyads/tg3;

    sget-object v1, Lyads/rg3;->f:Lyads/rg3;

    invoke-virtual {v0, v1}, Lyads/tg3;->a(Lyads/rg3;)V

    .line 6
    iget-object v0, p0, Lyads/nf3;->c:Lyads/gg3;

    invoke-virtual {v0}, Lyads/gg3;->a()V

    .line 7
    iget-object v0, p0, Lyads/nf3;->d:Lyads/jg3;

    .line 8
    invoke-virtual {v0}, Lyads/jg3;->b()V

    .line 9
    iget-object v0, p0, Lyads/nf3;->h:Lyads/of3;

    iget-object v1, p0, Lyads/nf3;->a:Lyads/we3;

    invoke-interface {v0, v1}, Lyads/of3;->h(Lyads/we3;)V

    .line 10
    iget-object v0, p0, Lyads/nf3;->b:Lyads/uf3;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lyads/uf3;->a(Lyads/xf3;)V

    .line 11
    iget-object v0, p0, Lyads/nf3;->h:Lyads/of3;

    iget-object v1, p0, Lyads/nf3;->a:Lyads/we3;

    invoke-interface {v0, v1}, Lyads/of3;->g(Lyads/we3;)V

    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/nf3;->e:Lyads/tg3;

    sget-object v1, Lyads/rg3;->e:Lyads/rg3;

    invoke-virtual {v0, v1}, Lyads/tg3;->a(Lyads/rg3;)V

    .line 2
    iget-boolean v0, p0, Lyads/nf3;->k:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lyads/nf3;->g:Lyads/wj3;

    .line 4
    iget-object v0, v0, Lyads/wj3;->a:Lyads/py;

    invoke-virtual {v0}, Lyads/py;->c()V

    .line 5
    :cond_0
    iget-object v0, p0, Lyads/nf3;->c:Lyads/gg3;

    .line 6
    iget-boolean v1, v0, Lyads/gg3;->d:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lyads/gg3;->d:Z

    .line 8
    iget-object v1, v0, Lyads/gg3;->b:Lyads/dg3;

    invoke-virtual {v1}, Lyads/dg3;->a()V

    .line 9
    iget-object v1, v0, Lyads/gg3;->c:Landroid/os/Handler;

    new-instance v2, Lyads/fg3;

    invoke-direct {v2, v0}, Lyads/fg3;-><init>(Lyads/gg3;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    :cond_1
    iget-object v0, p0, Lyads/nf3;->h:Lyads/of3;

    iget-object v1, p0, Lyads/nf3;->a:Lyads/we3;

    invoke-interface {v0, v1}, Lyads/of3;->d(Lyads/we3;)V

    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/nf3;->g:Lyads/wj3;

    .line 2
    iget-object v1, v0, Lyads/wj3;->a:Lyads/py;

    invoke-virtual {v1}, Lyads/py;->e()V

    .line 3
    invoke-virtual {v0}, Lyads/wj3;->k()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lyads/nf3;->k:Z

    .line 5
    iget-object v0, p0, Lyads/nf3;->e:Lyads/tg3;

    sget-object v1, Lyads/rg3;->f:Lyads/rg3;

    invoke-virtual {v0, v1}, Lyads/tg3;->a(Lyads/rg3;)V

    .line 6
    iget-object v0, p0, Lyads/nf3;->c:Lyads/gg3;

    invoke-virtual {v0}, Lyads/gg3;->a()V

    .line 7
    iget-object v0, p0, Lyads/nf3;->d:Lyads/jg3;

    .line 8
    invoke-virtual {v0}, Lyads/jg3;->b()V

    .line 9
    iget-object v0, p0, Lyads/nf3;->h:Lyads/of3;

    iget-object v1, p0, Lyads/nf3;->a:Lyads/we3;

    invoke-interface {v0, v1}, Lyads/of3;->e(Lyads/we3;)V

    .line 10
    iget-object v0, p0, Lyads/nf3;->b:Lyads/uf3;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lyads/uf3;->a(Lyads/xf3;)V

    .line 11
    iget-object v0, p0, Lyads/nf3;->h:Lyads/of3;

    iget-object v1, p0, Lyads/nf3;->a:Lyads/we3;

    invoke-interface {v0, v1}, Lyads/of3;->g(Lyads/we3;)V

    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/nf3;->e:Lyads/tg3;

    sget-object v1, Lyads/rg3;->d:Lyads/rg3;

    invoke-virtual {v0, v1}, Lyads/tg3;->a(Lyads/rg3;)V

    .line 2
    iget-object v0, p0, Lyads/nf3;->f:Lyads/i5;

    sget-object v1, Lyads/h5;->z:Lyads/h5;

    invoke-virtual {v0, v1}, Lyads/i5;->a(Lyads/h5;)V

    .line 3
    iget-object v0, p0, Lyads/nf3;->h:Lyads/of3;

    iget-object v1, p0, Lyads/nf3;->a:Lyads/we3;

    invoke-interface {v0, v1}, Lyads/of3;->j(Lyads/we3;)V

    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/nf3;->e:Lyads/tg3;

    sget-object v1, Lyads/rg3;->h:Lyads/rg3;

    invoke-virtual {v0, v1}, Lyads/tg3;->a(Lyads/rg3;)V

    .line 2
    iget-boolean v0, p0, Lyads/nf3;->k:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lyads/nf3;->g:Lyads/wj3;

    .line 4
    iget-object v0, v0, Lyads/wj3;->a:Lyads/py;

    invoke-virtual {v0}, Lyads/py;->d()V

    .line 5
    :cond_0
    iget-object v0, p0, Lyads/nf3;->h:Lyads/of3;

    iget-object v1, p0, Lyads/nf3;->a:Lyads/we3;

    invoke-interface {v0, v1}, Lyads/of3;->k(Lyads/we3;)V

    return-void
.end method

.method public final onInvalidate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/nf3;->e:Lyads/tg3;

    invoke-virtual {v0}, Lyads/tg3;->a()Lyads/rg3;

    move-result-object v0

    sget-object v1, Lyads/rg3;->c:Lyads/rg3;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lyads/nf3;->e:Lyads/tg3;

    sget-object v1, Lyads/rg3;->b:Lyads/rg3;

    invoke-virtual {v0, v1}, Lyads/tg3;->a(Lyads/rg3;)V

    .line 3
    iget-object v0, p0, Lyads/nf3;->f:Lyads/i5;

    sget-object v1, Lyads/h5;->z:Lyads/h5;

    invoke-virtual {v0, v1}, Lyads/i5;->a(Lyads/h5;)V

    :cond_0
    return-void
.end method

.method public final onVolumeChanged(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/nf3;->g:Lyads/wj3;

    .line 2
    iget-object v0, v0, Lyads/wj3;->a:Lyads/py;

    invoke-virtual {v0, p1}, Lyads/py;->a(F)V

    .line 3
    iget-object v0, p0, Lyads/nf3;->j:Lyads/tf3;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-nez v1, :cond_0

    .line 4
    iget-boolean v1, v0, Lyads/tf3;->b:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lyads/tf3;->b:Z

    .line 6
    iget-object v0, v0, Lyads/tf3;->a:Lyads/wj3;

    .line 7
    iget-object v0, v0, Lyads/wj3;->a:Lyads/py;

    invoke-virtual {v0}, Lyads/py;->l()V

    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v1, v0, Lyads/tf3;->b:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lyads/tf3;->b:Z

    .line 10
    iget-object v0, v0, Lyads/tf3;->a:Lyads/wj3;

    .line 11
    iget-object v0, v0, Lyads/wj3;->a:Lyads/py;

    invoke-virtual {v0}, Lyads/py;->a()V

    .line 12
    :cond_1
    :goto_0
    iget-object v0, p0, Lyads/nf3;->h:Lyads/of3;

    iget-object v1, p0, Lyads/nf3;->a:Lyads/we3;

    invoke-interface {v0, v1, p1}, Lyads/of3;->a(Lyads/we3;F)V

    return-void
.end method
