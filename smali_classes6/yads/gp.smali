.class public final Lyads/gp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/mx2;


# instance fields
.field public final a:Lyads/jp;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Lyads/jp;JJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/gp;->a:Lyads/jp;

    .line 3
    iput-wide p2, p0, Lyads/gp;->b:J

    .line 5
    iput-wide p4, p0, Lyads/gp;->c:J

    .line 6
    iput-wide p6, p0, Lyads/gp;->d:J

    .line 7
    iput-wide p8, p0, Lyads/gp;->e:J

    .line 8
    iput-wide p10, p0, Lyads/gp;->f:J

    return-void
.end method


# virtual methods
.method public final b(J)Lyads/kx2;
    .locals 13

    .line 2
    iget-object v0, p0, Lyads/gp;->a:Lyads/jp;

    .line 4
    invoke-interface {v0, p1, p2}, Lyads/jp;->a(J)J

    move-result-wide v1

    iget-wide v5, p0, Lyads/gp;->c:J

    iget-wide v7, p0, Lyads/gp;->d:J

    iget-wide v9, p0, Lyads/gp;->e:J

    iget-wide v11, p0, Lyads/gp;->f:J

    const-wide/16 v3, 0x0

    .line 5
    invoke-static/range {v1 .. v12}, Lyads/ip;->a(JJJJJJ)J

    move-result-wide v0

    .line 12
    new-instance v2, Lyads/kx2;

    new-instance v3, Lyads/ox2;

    invoke-direct {v3, p1, p2, v0, v1}, Lyads/ox2;-><init>(JJ)V

    .line 13
    invoke-direct {v2, v3, v3}, Lyads/kx2;-><init>(Lyads/ox2;Lyads/ox2;)V

    return-object v2
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyads/gp;->b:J

    return-wide v0
.end method
