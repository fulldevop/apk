.class public final Lyads/he2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/qp;

.field public final b:Lyads/u3;

.field public final c:Lyads/jn0;

.field public final d:Lyads/n5;

.field public final e:Lyads/d5;

.field public final f:Lyads/mf2;

.field public final g:Lyads/qo0;

.field public final h:Lyads/nj3;

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Lyads/qp;Lyads/lf2;Lyads/p9;Lyads/rh3;Lyads/eq0;Lyads/u3;Lyads/jn0;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/n5;

    invoke-direct {v0, p3, p5, p4}, Lyads/n5;-><init>(Lyads/p9;Lyads/eq0;Lyads/rh3;)V

    .line 2
    iget-object p3, p3, Lyads/p9;->c:Lyads/d5;

    .line 3
    iget-object p5, p2, Lyads/lf2;->a:Lyads/mf2;

    .line 4
    iget-object p2, p2, Lyads/lf2;->c:Lyads/qo0;

    .line 5
    new-instance v1, Lyads/nj3;

    invoke-direct {v1, p5, p4}, Lyads/nj3;-><init>(Lyads/mf2;Lyads/rh3;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyads/he2;->a:Lyads/qp;

    .line 12
    iput-object p6, p0, Lyads/he2;->b:Lyads/u3;

    .line 13
    iput-object p7, p0, Lyads/he2;->c:Lyads/jn0;

    .line 14
    iput-object v0, p0, Lyads/he2;->d:Lyads/n5;

    .line 16
    iput-object p3, p0, Lyads/he2;->e:Lyads/d5;

    .line 17
    iput-object p5, p0, Lyads/he2;->f:Lyads/mf2;

    .line 18
    iput-object p2, p0, Lyads/he2;->g:Lyads/qo0;

    .line 19
    iput-object v1, p0, Lyads/he2;->h:Lyads/nj3;

    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lyads/he2;->i:I

    .line 24
    iput p1, p0, Lyads/he2;->j:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Lyads/he2;->g:Lyads/qo0;

    .line 2
    iget-object v0, v0, Lyads/qo0;->b:Landroidx/media3/common/Player;

    .line 3
    iget-object v1, p0, Lyads/he2;->a:Lyads/qp;

    .line 4
    iget-object v1, v1, Lyads/qp;->a:Lyads/op;

    if-eqz v1, :cond_d

    if-eqz v0, :cond_d

    .line 5
    iget-object v1, p0, Lyads/he2;->h:Lyads/nj3;

    .line 6
    iget-object v2, v1, Lyads/nj3;->a:Lyads/mf2;

    .line 7
    iget-boolean v2, v2, Lyads/mf2;->c:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 8
    invoke-interface {v0}, Landroidx/media3/common/Player;->isPlayingAd()Z

    move-result v2

    if-nez v2, :cond_1

    .line 9
    iget-object v2, v1, Lyads/nj3;->b:Lyads/rh3;

    invoke-virtual {v2}, Lyads/rh3;->b()V

    .line 11
    iget-object v2, v1, Lyads/nj3;->b:Lyads/rh3;

    .line 12
    iget-boolean v2, v2, Lyads/rh3;->d:Z

    .line 13
    iget-object v4, v1, Lyads/nj3;->a:Lyads/mf2;

    .line 14
    iget-object v4, v4, Lyads/mf2;->b:Landroidx/media3/common/Timeline;

    if-nez v2, :cond_1

    .line 15
    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, v1, Lyads/nj3;->a:Lyads/mf2;

    .line 19
    iget-object v1, v1, Lyads/mf2;->a:Landroidx/media3/common/Timeline$Period;

    .line 20
    invoke-virtual {v4, v3, v1}, Landroidx/media3/common/Timeline;->getPeriod(ILandroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 21
    :cond_1
    :goto_0
    iget-object v1, p0, Lyads/he2;->f:Lyads/mf2;

    .line 22
    iget-boolean v1, v1, Lyads/mf2;->c:Z

    .line 23
    invoke-interface {v0}, Landroidx/media3/common/Player;->isPlayingAd()Z

    move-result v2

    .line 24
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentAdGroupIndex()I

    move-result v4

    .line 25
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentAdIndexInAdGroup()I

    move-result v5

    .line 26
    iget-object v6, p0, Lyads/he2;->f:Lyads/mf2;

    .line 27
    iput-boolean v2, v6, Lyads/mf2;->c:Z

    if-eqz v2, :cond_2

    move v6, v4

    goto :goto_1

    .line 28
    :cond_2
    iget v6, p0, Lyads/he2;->i:I

    .line 29
    :goto_1
    iget v7, p0, Lyads/he2;->j:I

    .line 31
    iput v5, p0, Lyads/he2;->j:I

    .line 32
    iput v4, p0, Lyads/he2;->i:I

    .line 34
    new-instance v4, Lyads/z4;

    invoke-direct {v4, v6, v7}, Lyads/z4;-><init>(II)V

    .line 35
    iget-object v6, p0, Lyads/he2;->e:Lyads/d5;

    .line 36
    iget-object v6, v6, Lyads/d5;->b:Ljava/util/LinkedHashMap;

    .line 37
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/h91;

    const/4 v8, 0x1

    const/4 v9, -0x1

    if-eqz v1, :cond_4

    if-eq v5, v9, :cond_3

    if-ge v7, v5, :cond_4

    :cond_3
    move v5, v8

    goto :goto_2

    :cond_4
    move v5, v3

    :goto_2
    if-eqz v6, :cond_6

    if-eqz v5, :cond_5

    .line 38
    iget-object v2, p0, Lyads/he2;->b:Lyads/u3;

    invoke-virtual {v2, v4, v6}, Lyads/u3;->a(Lyads/z4;Lyads/h91;)V

    goto :goto_3

    :cond_5
    if-nez v1, :cond_6

    if-ne v2, v8, :cond_6

    .line 40
    iget-object v2, p0, Lyads/he2;->c:Lyads/jn0;

    invoke-virtual {v2, v6}, Lyads/jn0;->g(Lyads/h91;)V

    .line 43
    :cond_6
    :goto_3
    iget-object v2, p0, Lyads/he2;->d:Lyads/n5;

    .line 44
    iget-object v4, v2, Lyads/n5;->b:Lyads/rh3;

    .line 45
    iget-boolean v4, v4, Lyads/rh3;->d:Z

    .line 46
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentAdGroupIndex()I

    move-result v5

    if-ne v5, v9, :cond_8

    .line 47
    iget-object v5, v2, Lyads/n5;->d:Lyads/q5;

    .line 48
    iget-object v5, v5, Lyads/q5;->b:Landroidx/media3/common/AdPlaybackState;

    .line 49
    invoke-interface {v0}, Landroidx/media3/common/Player;->getContentPosition()J

    move-result-wide v6

    .line 50
    invoke-interface {v0}, Landroidx/media3/common/Player;->getContentDuration()J

    move-result-wide v10

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v10, v12

    if-eqz v0, :cond_7

    cmp-long v0, v6, v12

    if-eqz v0, :cond_7

    .line 54
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v6

    .line 55
    invoke-virtual {v0, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v10

    .line 56
    invoke-virtual {v5, v6, v7, v10, v11}, Landroidx/media3/common/AdPlaybackState;->getAdGroupIndexForPositionUs(JJ)I

    move-result v5

    goto :goto_4

    :cond_7
    move v5, v9

    .line 57
    :cond_8
    :goto_4
    iget-object v0, v2, Lyads/n5;->c:Lyads/q9;

    .line 58
    iget-object v0, v0, Lyads/q9;->b:Ljava/util/LinkedHashMap;

    .line 59
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    .line 60
    sget-object v6, Lyads/q71;->d:Lyads/q71;

    invoke-interface {v0, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    .line 61
    sget-object v6, Lyads/q71;->e:Lyads/q71;

    invoke-interface {v0, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move v3, v8

    :cond_a
    if-nez v4, :cond_d

    if-nez v1, :cond_d

    if-eq v5, v9, :cond_d

    if-nez v3, :cond_d

    .line 62
    iget-object v0, v2, Lyads/n5;->d:Lyads/q5;

    .line 63
    iget-object v0, v0, Lyads/q5;->b:Landroidx/media3/common/AdPlaybackState;

    .line 64
    invoke-virtual {v0, v5}, Landroidx/media3/common/AdPlaybackState;->getAdGroup(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    move-result-object v1

    iget-wide v3, v1, Landroidx/media3/common/AdPlaybackState$AdGroup;->timeUs:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v1, v3, v6

    if-nez v1, :cond_b

    .line 65
    iget-object v0, v2, Lyads/n5;->b:Lyads/rh3;

    invoke-virtual {v0}, Lyads/rh3;->a()V

    return-void

    .line 68
    :cond_b
    iget-object v1, v2, Lyads/n5;->a:Lyads/eq0;

    .line 69
    invoke-virtual {v0, v5}, Landroidx/media3/common/AdPlaybackState;->getAdGroup(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    move-result-object v0

    iget-wide v2, v0, Landroidx/media3/common/AdPlaybackState$AdGroup;->timeUs:J

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->usToMs(J)J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-nez v0, :cond_c

    .line 71
    iget-object v0, v1, Lyads/eq0;->b:Lyads/uh3;

    .line 72
    iget-wide v2, v0, Lyads/uh3;->a:J

    .line 73
    :cond_c
    new-instance v0, Lyads/fq0;

    invoke-direct {v0, v2, v3}, Lyads/fq0;-><init>(J)V

    .line 74
    iget-object v1, v1, Lyads/eq0;->a:Lyads/fg2;

    .line 75
    iput-object v0, v1, Lyads/fg2;->a:Lyads/fq0;

    :cond_d
    return-void
.end method
