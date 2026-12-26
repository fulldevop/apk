.class public final Lyads/vf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/h91;

.field public final b:Lyads/mo0;

.field public final c:Lyads/nf2;

.field public final d:Landroid/content/Context;

.field public final e:Lyads/uf0;

.field public f:Lyads/po0;

.field public g:Lyads/t00;

.field public final h:Lyads/x81;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/h91;Lyads/mo0;Lyads/nf2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/vf0;->a:Lyads/h91;

    .line 4
    iput-object p3, p0, Lyads/vf0;->b:Lyads/mo0;

    .line 5
    iput-object p4, p0, Lyads/vf0;->c:Lyads/nf2;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/vf0;->d:Landroid/content/Context;

    .line 11
    new-instance p1, Lyads/uf0;

    invoke-direct {p1, p0}, Lyads/uf0;-><init>(Lyads/vf0;)V

    iput-object p1, p0, Lyads/vf0;->e:Lyads/uf0;

    .line 12
    iget-object p1, p2, Lyads/h91;->b:Lyads/x81;

    .line 13
    iput-object p1, p0, Lyads/vf0;->h:Lyads/x81;

    return-void
.end method

.method public static final a(Lyads/vf0;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lyads/vf0;->g:Lyads/t00;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyads/vf0;->a:Lyads/h91;

    invoke-interface {v0, p0}, Lyads/t00;->d(Lyads/h91;)V

    :cond_0
    return-void
.end method

.method public static final m()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 13
    iget-object v0, p0, Lyads/vf0;->f:Lyads/po0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 14
    iget-object v2, v0, Lyads/po0;->c:Lyads/oo0;

    if-eqz v2, :cond_0

    .line 15
    iget-object v3, v0, Lyads/po0;->a:Lyads/qn0;

    check-cast v3, Lyads/xn0;

    invoke-virtual {v3, v2}, Lyads/xn0;->c(Lyads/we2;)V

    .line 16
    iget-object v3, v2, Lyads/oo0;->b:Lyads/po0;

    .line 17
    iget-object v3, v3, Lyads/po0;->a:Lyads/qn0;

    .line 18
    check-cast v3, Lyads/xn0;

    invoke-virtual {v3, v2}, Lyads/xn0;->c(Lyads/we2;)V

    .line 19
    iget-object v2, v2, Lyads/oo0;->b:Lyads/po0;

    .line 20
    iput-object v1, v2, Lyads/po0;->c:Lyads/oo0;

    .line 21
    :cond_0
    iput-object v1, v0, Lyads/po0;->c:Lyads/oo0;

    .line 22
    :cond_1
    iput-object v1, p0, Lyads/vf0;->f:Lyads/po0;

    return-void
.end method

.method public final a(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/vf0;->b:Lyads/mo0;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qn0;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    check-cast v0, Lyads/xn0;

    invoke-virtual {v0, p1}, Lyads/xn0;->a(F)V

    .line 3
    :goto_0
    iget-object v0, p0, Lyads/vf0;->g:Lyads/t00;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lyads/vf0;->a:Lyads/h91;

    invoke-interface {v0, v1, p1}, Lyads/t00;->a(Lyads/h91;F)V

    :cond_1
    return-void
.end method

.method public final a(Lyads/qn0;)V
    .locals 3

    .line 5
    check-cast p1, Lyads/xn0;

    invoke-virtual {p1}, Lyads/xn0;->n()V

    .line 6
    invoke-virtual {p1}, Lyads/eo;->a()V

    .line 8
    iget-object v0, p0, Lyads/vf0;->h:Lyads/x81;

    .line 9
    iget-object v0, v0, Lyads/x81;->b:Ljava/lang/String;

    .line 10
    new-instance v1, Lyads/po0;

    iget-object v2, p0, Lyads/vf0;->d:Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Lyads/po0;-><init>(Landroid/content/Context;Lyads/qn0;)V

    .line 11
    new-instance p1, Lyads/vf0$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lyads/vf0$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v1, v0, p1}, Lyads/po0;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 12
    iput-object v1, p0, Lyads/vf0;->f:Lyads/po0;

    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/vf0;->b:Lyads/mo0;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qn0;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lyads/xn0;

    invoke-virtual {v0}, Lyads/xn0;->i()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final c()Lyads/qn0;
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/vf0;->b:Lyads/mo0;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qn0;

    if-nez v0, :cond_4

    .line 2
    iget-object v0, p0, Lyads/vf0;->b:Lyads/mo0;

    .line 3
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Lyads/qn0;

    if-eqz v1, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    iget-object v1, v0, Lyads/mo0;->b:Ljava/util/Queue;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/qn0;

    if-nez v1, :cond_2

    .line 10
    new-instance v1, Lyads/ve0;

    iget-object v2, v0, Lyads/mo0;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lyads/ve0;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x2

    .line 11
    iput v2, v1, Lyads/ve0;->c:I

    const/4 v2, 0x1

    .line 12
    iput-boolean v2, v1, Lyads/ve0;->d:Z

    .line 13
    new-instance v3, Lyads/pn0;

    iget-object v4, v0, Lyads/mo0;->a:Landroid/content/Context;

    invoke-direct {v3, v4, v1}, Lyads/pn0;-><init>(Landroid/content/Context;Lyads/ve0;)V

    .line 14
    iget-boolean v1, v3, Lyads/pn0;->r:Z

    if-nez v1, :cond_1

    .line 15
    iput-boolean v2, v3, Lyads/pn0;->r:Z

    .line 16
    new-instance v1, Lyads/xn0;

    invoke-direct {v1, v3}, Lyads/xn0;-><init>(Lyads/pn0;)V

    goto :goto_0

    .line 17
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 18
    :cond_2
    :goto_0
    invoke-virtual {v0, p0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-object v0, v1

    check-cast v0, Lyads/xn0;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Lyads/xn0;->a(F)V

    .line 20
    :goto_1
    move-object v0, v1

    check-cast v0, Lyads/xn0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lyads/xn0;->a(Z)V

    .line 21
    iget-object v2, p0, Lyads/vf0;->e:Lyads/uf0;

    invoke-virtual {v0, v2}, Lyads/xn0;->c(Lyads/we2;)V

    .line 22
    iget-object v2, p0, Lyads/vf0;->e:Lyads/uf0;

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object v0, v0, Lyads/xn0;->k:Lyads/rf1;

    .line 25
    iget-boolean v3, v0, Lyads/rf1;->g:Z

    if-eqz v3, :cond_3

    return-object v1

    .line 29
    :cond_3
    iget-object v0, v0, Lyads/rf1;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v3, Lyads/qf1;

    invoke-direct {v3, v2}, Lyads/qf1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_4
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/vf0;->b:Lyads/mo0;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qn0;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lyads/xn0;

    .line 3
    invoke-virtual {v0}, Lyads/xn0;->q()V

    .line 4
    iget-object v1, v0, Lyads/xn0;->b0:Lyads/pe2;

    invoke-virtual {v0, v1}, Lyads/xn0;->a(Lyads/pe2;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lyads/sb3;->b(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final e()Lyads/k53;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/vf0;->c:Lyads/nf2;

    iget-object v1, p0, Lyads/vf0;->d:Landroid/content/Context;

    .line 2
    iget-object v0, v0, Lyads/nf2;->a:Lyads/w71;

    .line 3
    iget-object v0, v0, Lyads/w71;->a:Lyads/v71;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lyads/v71;->a()Lyads/np0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lyads/np0;->getPlayerView()Lyads/k53;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    return-object v2

    .line 6
    :cond_2
    :goto_1
    new-instance v2, Lyads/k53;

    invoke-direct {v2, v1}, Lyads/k53;-><init>(Landroid/content/Context;)V

    if-nez v0, :cond_3

    return-object v2

    .line 7
    :cond_3
    invoke-virtual {v0, v2}, Lyads/np0;->setPlayerView(Lyads/k53;)V

    return-object v2
.end method

.method public final f()F
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/vf0;->b:Lyads/mo0;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qn0;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lyads/xn0;

    .line 3
    invoke-virtual {v0}, Lyads/xn0;->q()V

    .line 4
    iget v0, v0, Lyads/xn0;->V:F

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/vf0;->b:Lyads/mo0;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qn0;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lyads/eo;

    invoke-virtual {v0}, Lyads/eo;->b()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/vf0;->b:Lyads/mo0;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qn0;

    if-eqz v0, :cond_1

    .line 2
    check-cast v0, Lyads/eo;

    invoke-virtual {v0}, Lyads/eo;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lyads/vf0;->b:Lyads/mo0;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qn0;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    check-cast v0, Lyads/xn0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyads/xn0;->a(Z)V

    .line 6
    :goto_0
    iget-object v0, p0, Lyads/vf0;->g:Lyads/t00;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lyads/vf0;->a:Lyads/h91;

    invoke-interface {v0, v1}, Lyads/t00;->f(Lyads/h91;)V

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/vf0;->b:Lyads/mo0;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qn0;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lyads/vf0;->c()Lyads/qn0;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lyads/vf0;->a(Lyads/qn0;)V

    .line 4
    :cond_0
    iget-object v1, p0, Lyads/vf0;->h:Lyads/x81;

    .line 5
    iget v2, v1, Lyads/x81;->d:I

    if-eqz v2, :cond_1

    .line 6
    iget v1, v1, Lyads/x81;->c:I

    int-to-float v1, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_2
    const v1, 0x404aaaab

    .line 9
    :goto_1
    invoke-virtual {p0}, Lyads/vf0;->e()Lyads/k53;

    move-result-object v2

    invoke-virtual {v2, v1}, Lyads/k53;->setAspectRatio(F)V

    .line 10
    invoke-virtual {p0}, Lyads/vf0;->e()Lyads/k53;

    move-result-object v1

    invoke-virtual {v1, v0}, Lyads/k53;->setPlayer(Lyads/ye2;)V

    .line 11
    check-cast v0, Lyads/xn0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyads/xn0;->a(Z)V

    .line 12
    iget-object v0, p0, Lyads/vf0;->g:Lyads/t00;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lyads/vf0;->a:Lyads/h91;

    invoke-interface {v0, v1}, Lyads/t00;->c(Lyads/h91;)V

    :cond_3
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/vf0;->h:Lyads/x81;

    .line 2
    iget-object v0, v0, Lyads/x81;->b:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lyads/vf0;->f:Lyads/po0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lyads/po0;

    iget-object v2, p0, Lyads/vf0;->d:Landroid/content/Context;

    invoke-virtual {p0}, Lyads/vf0;->c()Lyads/qn0;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lyads/po0;-><init>(Landroid/content/Context;Lyads/qn0;)V

    .line 5
    new-instance v2, Lyads/vf0$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lyads/vf0$$ExternalSyntheticLambda1;-><init>(Lyads/vf0;)V

    invoke-virtual {v1, v0, v2}, Lyads/po0;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 6
    :cond_0
    iput-object v1, p0, Lyads/vf0;->f:Lyads/po0;

    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/vf0;->b:Lyads/mo0;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qn0;

    .line 2
    iget-object v1, p0, Lyads/vf0;->b:Lyads/mo0;

    invoke-virtual {v1, p0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lyads/vf0;->e:Lyads/uf0;

    move-object v2, v0

    check-cast v2, Lyads/xn0;

    invoke-virtual {v2, v1}, Lyads/xn0;->c(Lyads/we2;)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lyads/vf0;->a()V

    if-nez v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    check-cast v0, Lyads/xn0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyads/xn0;->a(Z)V

    :goto_0
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lyads/vf0;->g:Lyads/t00;

    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/vf0;->b:Lyads/mo0;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qn0;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lyads/vf0;->c()Lyads/qn0;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lyads/vf0;->a(Lyads/qn0;)V

    .line 6
    :cond_0
    move-object v1, v0

    check-cast v1, Lyads/eo;

    invoke-virtual {v1}, Lyads/eo;->b()Z

    move-result v1

    if-nez v1, :cond_3

    .line 7
    iget-object v1, p0, Lyads/vf0;->h:Lyads/x81;

    .line 8
    iget v2, v1, Lyads/x81;->d:I

    if-eqz v2, :cond_1

    .line 9
    iget v1, v1, Lyads/x81;->c:I

    int-to-float v1, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 10
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_2
    const v1, 0x404aaaab

    .line 12
    :goto_1
    invoke-virtual {p0}, Lyads/vf0;->e()Lyads/k53;

    move-result-object v2

    invoke-virtual {v2, v1}, Lyads/k53;->setAspectRatio(F)V

    .line 13
    invoke-virtual {p0}, Lyads/vf0;->e()Lyads/k53;

    move-result-object v1

    invoke-virtual {v1, v0}, Lyads/k53;->setPlayer(Lyads/ye2;)V

    .line 14
    check-cast v0, Lyads/xn0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyads/xn0;->a(Z)V

    .line 15
    iget-object v0, p0, Lyads/vf0;->g:Lyads/t00;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lyads/vf0;->a:Lyads/h91;

    invoke-interface {v0, v1}, Lyads/t00;->e(Lyads/h91;)V

    :cond_3
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/vf0;->b:Lyads/mo0;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qn0;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    check-cast v0, Lyads/xn0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyads/xn0;->a(Z)V

    .line 4
    :goto_0
    iget-object v0, p0, Lyads/vf0;->g:Lyads/t00;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lyads/vf0;->a:Lyads/h91;

    invoke-interface {v0, v1}, Lyads/t00;->a(Lyads/h91;)V

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/vf0;->b:Lyads/mo0;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qn0;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    check-cast v0, Lyads/xn0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyads/xn0;->a(Z)V

    .line 3
    :goto_0
    invoke-virtual {p0}, Lyads/vf0;->a()V

    .line 5
    iget-object v0, p0, Lyads/vf0;->g:Lyads/t00;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lyads/vf0;->a:Lyads/h91;

    invoke-interface {v0, v1}, Lyads/t00;->b(Lyads/h91;)V

    :cond_1
    return-void
.end method
