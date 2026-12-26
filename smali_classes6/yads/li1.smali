.class public final Lyads/li1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/gm1;
.implements Lyads/fm1;


# instance fields
.field public final b:Lyads/pm1;

.field public final c:J

.field public final d:Lyads/ub0;

.field public e:Lyads/ao;

.field public f:Lyads/gm1;

.field public g:Lyads/fm1;

.field public h:Z

.field public i:J


# direct methods
.method public constructor <init>(Lyads/pm1;Lyads/ub0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/li1;->b:Lyads/pm1;

    .line 3
    iput-object p2, p0, Lyads/li1;->d:Lyads/ub0;

    .line 4
    iput-wide p3, p0, Lyads/li1;->c:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    iput-wide p1, p0, Lyads/li1;->i:J

    return-void
.end method


# virtual methods
.method public final a(JLyads/nx2;)J
    .locals 2

    .line 22
    iget-object v0, p0, Lyads/li1;->f:Lyads/gm1;

    sget v1, Lyads/sb3;->a:I

    invoke-interface {v0, p1, p2, p3}, Lyads/gm1;->a(JLyads/nx2;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final a([Lyads/xo0;[Z[Lyads/ys2;[ZJ)J
    .locals 12

    .line 15
    iget-wide v0, p0, Lyads/li1;->i:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p0, Lyads/li1;->c:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_0

    .line 17
    iput-wide v2, p0, Lyads/li1;->i:J

    move-wide v10, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v10, p5

    .line 19
    :goto_0
    iget-object v5, p0, Lyads/li1;->f:Lyads/gm1;

    sget v0, Lyads/sb3;->a:I

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    .line 20
    invoke-interface/range {v5 .. v11}, Lyads/gm1;->a([Lyads/xo0;[Z[Lyads/ys2;[ZJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final a(J)V
    .locals 2

    .line 21
    iget-object v0, p0, Lyads/li1;->f:Lyads/gm1;

    sget v1, Lyads/sb3;->a:I

    invoke-interface {v0, p1, p2}, Lyads/gm1;->a(J)V

    return-void
.end method

.method public final a(Lyads/fm1;J)V
    .locals 4

    .line 10
    iput-object p1, p0, Lyads/li1;->g:Lyads/fm1;

    .line 11
    iget-object p1, p0, Lyads/li1;->f:Lyads/gm1;

    if-eqz p1, :cond_1

    .line 12
    iget-wide p2, p0, Lyads/li1;->c:J

    .line 13
    iget-wide v0, p0, Lyads/li1;->i:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    move-wide p2, v0

    .line 14
    :cond_0
    invoke-interface {p1, p0, p2, p3}, Lyads/gm1;->a(Lyads/fm1;J)V

    :cond_1
    return-void
.end method

.method public final a(Lyads/gm1;)V
    .locals 1

    .line 23
    iget-object p1, p0, Lyads/li1;->g:Lyads/fm1;

    sget v0, Lyads/sb3;->a:I

    invoke-interface {p1, p0}, Lyads/fm1;->a(Lyads/gm1;)V

    return-void
.end method

.method public final a(Lyads/iy2;)V
    .locals 1

    .line 1
    check-cast p1, Lyads/gm1;

    .line 2
    iget-object p1, p0, Lyads/li1;->g:Lyads/fm1;

    sget v0, Lyads/sb3;->a:I

    invoke-interface {p1, p0}, Lyads/hy2;->a(Lyads/iy2;)V

    return-void
.end method

.method public final a(Lyads/pm1;)V
    .locals 6

    .line 3
    iget-wide v0, p0, Lyads/li1;->c:J

    .line 4
    iget-wide v2, p0, Lyads/li1;->i:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    move-wide v0, v2

    .line 5
    :cond_0
    iget-object v2, p0, Lyads/li1;->e:Lyads/ao;

    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v3, p0, Lyads/li1;->d:Lyads/ub0;

    invoke-virtual {v2, p1, v3, v0, v1}, Lyads/ao;->a(Lyads/pm1;Lyads/ub0;J)Lyads/gm1;

    move-result-object p1

    iput-object p1, p0, Lyads/li1;->f:Lyads/gm1;

    .line 8
    iget-object v2, p0, Lyads/li1;->g:Lyads/fm1;

    if-eqz v2, :cond_1

    .line 9
    invoke-interface {p1, p0, v0, v1}, Lyads/gm1;->a(Lyads/fm1;J)V

    :cond_1
    return-void
.end method

.method public final c(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/li1;->f:Lyads/gm1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lyads/iy2;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getBufferedPositionUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/li1;->f:Lyads/gm1;

    sget v1, Lyads/sb3;->a:I

    invoke-interface {v0}, Lyads/iy2;->getBufferedPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/li1;->f:Lyads/gm1;

    sget v1, Lyads/sb3;->a:I

    invoke-interface {v0}, Lyads/iy2;->getNextLoadPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTrackGroups()Lyads/y73;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/li1;->f:Lyads/gm1;

    sget v1, Lyads/sb3;->a:I

    invoke-interface {v0}, Lyads/gm1;->getTrackGroups()Lyads/y73;

    move-result-object v0

    return-object v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/li1;->f:Lyads/gm1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/iy2;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final maybeThrowPrepareError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/li1;->f:Lyads/gm1;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lyads/gm1;->maybeThrowPrepareError()V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lyads/li1;->e:Lyads/ao;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lyads/ao;->d()V

    :cond_1
    return-void
.end method

.method public final readDiscontinuity()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/li1;->f:Lyads/gm1;

    sget v1, Lyads/sb3;->a:I

    invoke-interface {v0}, Lyads/gm1;->readDiscontinuity()J

    move-result-wide v0

    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/li1;->f:Lyads/gm1;

    sget v1, Lyads/sb3;->a:I

    invoke-interface {v0, p1, p2}, Lyads/iy2;->reevaluateBuffer(J)V

    return-void
.end method

.method public final seekToUs(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/li1;->f:Lyads/gm1;

    sget v1, Lyads/sb3;->a:I

    invoke-interface {v0, p1, p2}, Lyads/gm1;->seekToUs(J)J

    move-result-wide p1

    return-wide p1
.end method
