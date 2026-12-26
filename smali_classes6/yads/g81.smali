.class public final Lyads/g81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/d91;


# instance fields
.field public final a:Lyads/we3;

.field public final b:Lyads/cx1;

.field public final c:Lyads/d81;

.field public final d:Lyads/oc2;

.field public e:Z

.field public f:J

.field public g:Lyads/xf3;


# direct methods
.method public constructor <init>(Lyads/we3;Lyads/cx1;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/d81;

    invoke-direct {v0, p2}, Lyads/d81;-><init>(Lyads/cx1;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/g81;->a:Lyads/we3;

    .line 4
    iput-object p2, p0, Lyads/g81;->b:Lyads/cx1;

    .line 5
    iput-object v0, p0, Lyads/g81;->c:Lyads/d81;

    const/4 p2, 0x0

    .line 8
    invoke-static {p2}, Lyads/lc2;->a(Z)Lyads/oc2;

    move-result-object p2

    iput-object p2, p0, Lyads/g81;->d:Lyads/oc2;

    .line 9
    iget-object p1, p1, Lyads/we3;->d:Lyads/oe2;

    .line 10
    check-cast p1, Lyads/h91;

    .line 11
    iget-object p1, p1, Lyads/h91;->b:Lyads/x81;

    .line 12
    new-instance p1, Lyads/e81;

    invoke-direct {p1, p0}, Lyads/e81;-><init>(Lyads/g81;)V

    .line 13
    iput-object p1, p2, Lyads/oc2;->e:Lyads/k73;

    return-void
.end method

.method public static final a(Lyads/g81;)V
    .locals 1

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lyads/g81;->e:Z

    .line 15
    iget-object p0, p0, Lyads/g81;->g:Lyads/xf3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/xf3;->d()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lyads/g81;->e:Z

    .line 17
    iget-object v0, p0, Lyads/g81;->g:Lyads/xf3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/xf3;->g()V

    .line 18
    :cond_0
    invoke-virtual {p0}, Lyads/g81;->e()V

    return-void
.end method

.method public final a(Lyads/we3;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lyads/we3;->a:Lyads/d20;

    .line 2
    iget-object p1, p1, Lyads/d20;->b:Ljava/util/ArrayList;

    .line 3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/fb1;

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p1, Lyads/fb1;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 5
    const-string p1, ""

    .line 7
    :cond_1
    iget-object v0, p0, Lyads/g81;->c:Lyads/d81;

    .line 9
    new-instance v1, Lyads/f81;

    invoke-direct {v1, p0}, Lyads/f81;-><init>(Lyads/g81;)V

    .line 10
    iget-object v2, v0, Lyads/d81;->a:Lyads/cx1;

    .line 11
    invoke-virtual {v2}, Lyads/cx1;->a()Lyads/xw1;

    move-result-object v2

    .line 12
    new-instance v3, Lyads/c81;

    invoke-direct {v3, v0, v1}, Lyads/c81;-><init>(Lyads/d81;Lyads/f81;)V

    invoke-virtual {v2, p1, v3}, Lyads/xw1;->a(Ljava/lang/String;Lyads/ww1;)V

    .line 13
    new-instance p1, Lyads/b81;

    invoke-direct {p1, v1}, Lyads/b81;-><init>(Lyads/f81;)V

    invoke-virtual {v2, p1}, Lyads/vb2;->setHtmlWebViewErrorListener(Lyads/s01;)V

    return-void
.end method

.method public final a(Lyads/xf3;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lyads/g81;->g:Lyads/xf3;

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lyads/g81;->e:Z

    .line 2
    iget-object v0, p0, Lyads/g81;->g:Lyads/xf3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/xf3;->e()V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lyads/g81;->e()V

    return-void
.end method

.method public final bindPlayerView(Landroid/widget/FrameLayout;)V
    .locals 0

    return-void
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/g81;->a:Lyads/we3;

    .line 2
    iget-object v0, v0, Lyads/we3;->d:Lyads/oe2;

    .line 3
    check-cast v0, Lyads/h91;

    .line 4
    iget-wide v0, v0, Lyads/h91;->h:J

    return-wide v0
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lyads/g81;->e:Z

    .line 2
    iget-object v0, p0, Lyads/g81;->d:Lyads/oc2;

    invoke-virtual {p0}, Lyads/g81;->c()J

    move-result-wide v1

    new-instance v3, Lyads/g81$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lyads/g81$$ExternalSyntheticLambda0;-><init>(Lyads/g81;)V

    invoke-virtual {v0, v1, v2, v3}, Lyads/oc2;->a(JLyads/pc2;)V

    .line 6
    iget-object v0, p0, Lyads/g81;->g:Lyads/xf3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/xf3;->c()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/g81;->d:Lyads/oc2;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lyads/oc2;->e:Lyads/k73;

    .line 3
    invoke-virtual {v0}, Lyads/oc2;->a()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lyads/g81;->e:Z

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lyads/g81;->f:J

    return-void
.end method

.method public final getAdPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyads/g81;->f:J

    return-wide v0
.end method

.method public final getVolume()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isPlayingAd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyads/g81;->e:Z

    return v0
.end method

.method public final pauseAd()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lyads/g81;->e:Z

    .line 2
    iget-object v0, p0, Lyads/g81;->g:Lyads/xf3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/xf3;->i()V

    .line 3
    :cond_0
    iget-object v0, p0, Lyads/g81;->d:Lyads/oc2;

    invoke-virtual {v0}, Lyads/oc2;->b()V

    return-void
.end method

.method public final resumeAd()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lyads/g81;->e:Z

    .line 2
    iget-object v0, p0, Lyads/g81;->g:Lyads/xf3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/xf3;->f()V

    .line 3
    :cond_0
    iget-object v0, p0, Lyads/g81;->d:Lyads/oc2;

    invoke-virtual {v0}, Lyads/oc2;->d()V

    return-void
.end method

.method public final setVolume(F)V
    .locals 0

    return-void
.end method
