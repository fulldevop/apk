.class public final Lyads/s52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/uf3;


# instance fields
.field public final a:Lyads/zo0;


# direct methods
.method public constructor <init>(Lyads/zo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/s52;->a:Lyads/zo0;

    return-void
.end method


# virtual methods
.method public final a(Lyads/we3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/s52;->a:Lyads/zo0;

    .line 2
    iget-object p1, p1, Lyads/we3;->d:Lyads/oe2;

    .line 3
    check-cast p1, Lyads/t62;

    invoke-virtual {v0, p1}, Lyads/zo0;->a(Lyads/t62;)V

    return-void
.end method

.method public final a(Lyads/xf3;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lyads/s52;->a:Lyads/zo0;

    invoke-virtual {v0, p1}, Lyads/zo0;->a(Lyads/xf3;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/s52;->a:Lyads/zo0;

    invoke-virtual {v0}, Lyads/zo0;->f()V

    return-void
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/s52;->a:Lyads/zo0;

    .line 2
    iget-object v0, v0, Lyads/zo0;->a:Lyads/xn0;

    .line 3
    invoke-virtual {v0}, Lyads/xn0;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/s52;->a:Lyads/zo0;

    invoke-virtual {v0}, Lyads/zo0;->d()V

    return-void
.end method

.method public final getAdPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/s52;->a:Lyads/zo0;

    .line 2
    iget-object v0, v0, Lyads/zo0;->a:Lyads/xn0;

    .line 3
    invoke-virtual {v0}, Lyads/xn0;->q()V

    .line 4
    iget-object v1, v0, Lyads/xn0;->b0:Lyads/pe2;

    invoke-virtual {v0, v1}, Lyads/xn0;->a(Lyads/pe2;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lyads/sb3;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVolume()F
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/s52;->a:Lyads/zo0;

    .line 2
    iget-object v0, v0, Lyads/zo0;->a:Lyads/xn0;

    .line 3
    invoke-virtual {v0}, Lyads/xn0;->q()V

    .line 4
    iget v0, v0, Lyads/xn0;->V:F

    return v0
.end method

.method public final isPlayingAd()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/s52;->a:Lyads/zo0;

    invoke-virtual {v0}, Lyads/zo0;->b()Z

    move-result v0

    return v0
.end method

.method public final pauseAd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/s52;->a:Lyads/zo0;

    invoke-virtual {v0}, Lyads/zo0;->c()V

    return-void
.end method

.method public final resumeAd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/s52;->a:Lyads/zo0;

    invoke-virtual {v0}, Lyads/zo0;->e()V

    return-void
.end method
