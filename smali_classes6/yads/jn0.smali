.class public final Lyads/jn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/s00;


# instance fields
.field public final a:Lyads/q9;

.field public final b:Lyads/tj2;

.field public final c:Lyads/y5;

.field public final d:Lyads/x5;

.field public final e:Lyads/w5;

.field public final f:Lyads/mf2;

.field public final g:Lyads/of2;

.field public final h:Lyads/hj1;


# direct methods
.method public constructor <init>(Lyads/q9;Lyads/lf2;Lyads/tj2;Lyads/y5;Lyads/x5;Lyads/w5;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lyads/lf2;->a:Lyads/mf2;

    .line 2
    iget-object p2, p2, Lyads/lf2;->d:Lyads/of2;

    .line 3
    new-instance v1, Lyads/hj1;

    invoke-direct {v1}, Lyads/hj1;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/jn0;->a:Lyads/q9;

    .line 7
    iput-object p3, p0, Lyads/jn0;->b:Lyads/tj2;

    .line 8
    iput-object p4, p0, Lyads/jn0;->c:Lyads/y5;

    .line 9
    iput-object p5, p0, Lyads/jn0;->d:Lyads/x5;

    .line 10
    iput-object p6, p0, Lyads/jn0;->e:Lyads/w5;

    .line 11
    iput-object v0, p0, Lyads/jn0;->f:Lyads/mf2;

    .line 12
    iput-object p2, p0, Lyads/jn0;->g:Lyads/of2;

    .line 13
    iput-object v1, p0, Lyads/jn0;->h:Lyads/hj1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/h91;)V
    .locals 0

    return-void
.end method

.method public final a(Lyads/h91;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/jn0;->g:Lyads/of2;

    .line 2
    iget-object v1, v0, Lyads/of2;->b:Ljava/lang/Float;

    if-nez v1, :cond_1

    .line 3
    iget-object v1, v0, Lyads/of2;->a:Lyads/qo0;

    .line 4
    iget-object v1, v1, Lyads/qo0;->b:Landroidx/media3/common/Player;

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v1}, Landroidx/media3/common/Player;->getVolume()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    iput-object v1, v0, Lyads/of2;->b:Ljava/lang/Float;

    .line 7
    :cond_1
    iget-object v0, v0, Lyads/of2;->a:Lyads/qo0;

    .line 8
    iget-object v0, v0, Lyads/qo0;->b:Landroidx/media3/common/Player;

    if-nez v0, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    invoke-interface {v0, p2}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 10
    :goto_1
    iget-object v0, p0, Lyads/jn0;->e:Lyads/w5;

    invoke-virtual {v0, p1, p2}, Lyads/w5;->a(Lyads/h91;F)V

    return-void
.end method

.method public final a(Lyads/t00;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lyads/jn0;->e:Lyads/w5;

    .line 13
    iput-object p1, v0, Lyads/w5;->b:Lyads/t00;

    return-void
.end method

.method public final b(Lyads/h91;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/jn0;->c:Lyads/y5;

    invoke-virtual {v0, p1}, Lyads/y5;->a(Lyads/h91;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 3
    :catch_0
    sget-boolean p1, Lyads/ob1;->a:Z

    return-void
.end method

.method public final bindPlayerView(Landroid/widget/FrameLayout;)V
    .locals 1

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c(Lyads/h91;)J
    .locals 2

    .line 1
    iget-object p1, p0, Lyads/jn0;->b:Lyads/tj2;

    invoke-virtual {p1}, Lyads/tj2;->a()Lyads/se2;

    move-result-object p1

    .line 2
    iget-wide v0, p1, Lyads/se2;->a:J

    return-wide v0
.end method

.method public final d(Lyads/h91;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/jn0;->d:Lyads/x5;

    invoke-virtual {v0, p1}, Lyads/x5;->b(Lyads/h91;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 3
    :catch_0
    sget-boolean p1, Lyads/ob1;->a:Z

    return-void
.end method

.method public final e(Lyads/h91;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/jn0;->d:Lyads/x5;

    invoke-virtual {v0, p1}, Lyads/x5;->e(Lyads/h91;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 3
    :catch_0
    sget-boolean p1, Lyads/ob1;->a:Z

    return-void
.end method

.method public final f(Lyads/h91;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/jn0;->d:Lyads/x5;

    invoke-virtual {v0, p1}, Lyads/x5;->d(Lyads/h91;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 3
    :catch_0
    sget-boolean p1, Lyads/ob1;->a:Z

    return-void
.end method

.method public final g(Lyads/h91;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/jn0;->d:Lyads/x5;

    invoke-virtual {v0, p1}, Lyads/x5;->c(Lyads/h91;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 3
    :catch_0
    sget-boolean p1, Lyads/ob1;->a:Z

    return-void
.end method

.method public final getSupportedMimeTypes()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/jn0;->h:Lyads/hj1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v1

    .line 3
    sget-object v2, Lyads/tt1;->e:Lyads/tt1;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    sget-object v2, Lyads/tt1;->f:Lyads/tt1;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, v0, Lyads/hj1;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    sget-object v0, Lyads/tt1;->g:Lyads/tt1;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lyads/h91;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/jn0;->a:Lyads/q9;

    invoke-virtual {v0, p1}, Lyads/q9;->a(Lyads/h91;)Lyads/q71;

    move-result-object p1

    .line 2
    sget-object v0, Lyads/q71;->b:Lyads/q71;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lyads/jn0;->f:Lyads/mf2;

    .line 3
    iget-boolean p1, p1, Lyads/mf2;->c:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final i(Lyads/h91;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/jn0;->d:Lyads/x5;

    invoke-virtual {v0, p1}, Lyads/x5;->a(Lyads/h91;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 3
    :catch_0
    sget-boolean p1, Lyads/ob1;->a:Z

    return-void
.end method

.method public final j(Lyads/h91;)F
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/jn0;->g:Lyads/of2;

    .line 2
    iget-object p1, p1, Lyads/of2;->a:Lyads/qo0;

    .line 3
    iget-object p1, p1, Lyads/qo0;->b:Landroidx/media3/common/Player;

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1}, Landroidx/media3/common/Player;->getVolume()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final k(Lyads/h91;)J
    .locals 2

    .line 1
    iget-object p1, p0, Lyads/jn0;->b:Lyads/tj2;

    invoke-virtual {p1}, Lyads/tj2;->a()Lyads/se2;

    move-result-object p1

    .line 2
    iget-wide v0, p1, Lyads/se2;->b:J

    return-wide v0
.end method
