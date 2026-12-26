.class public final Lyads/y33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/mx2;


# instance fields
.field public final synthetic a:Lyads/mx2;

.field public final synthetic b:Lyads/z33;


# direct methods
.method public constructor <init>(Lyads/z33;Lyads/mx2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/y33;->b:Lyads/z33;

    iput-object p2, p0, Lyads/y33;->a:Lyads/mx2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(J)Lyads/kx2;
    .locals 8

    .line 2
    iget-object v0, p0, Lyads/y33;->a:Lyads/mx2;

    invoke-interface {v0, p1, p2}, Lyads/mx2;->b(J)Lyads/kx2;

    move-result-object p1

    .line 3
    new-instance p2, Lyads/kx2;

    new-instance v0, Lyads/ox2;

    iget-object v1, p1, Lyads/kx2;->a:Lyads/ox2;

    iget-wide v2, v1, Lyads/ox2;->a:J

    iget-wide v4, v1, Lyads/ox2;->b:J

    iget-object v1, p0, Lyads/y33;->b:Lyads/z33;

    iget-wide v6, v1, Lyads/z33;->b:J

    add-long/2addr v4, v6

    invoke-direct {v0, v2, v3, v4, v5}, Lyads/ox2;-><init>(JJ)V

    new-instance v1, Lyads/ox2;

    iget-object p1, p1, Lyads/kx2;->b:Lyads/ox2;

    iget-wide v2, p1, Lyads/ox2;->a:J

    iget-wide v4, p1, Lyads/ox2;->b:J

    add-long/2addr v4, v6

    invoke-direct {v1, v2, v3, v4, v5}, Lyads/ox2;-><init>(JJ)V

    invoke-direct {p2, v0, v1}, Lyads/kx2;-><init>(Lyads/ox2;Lyads/ox2;)V

    return-object p2
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/y33;->a:Lyads/mx2;

    invoke-interface {v0}, Lyads/mx2;->b()Z

    move-result v0

    return v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/y33;->a:Lyads/mx2;

    invoke-interface {v0}, Lyads/mx2;->c()J

    move-result-wide v0

    return-wide v0
.end method
