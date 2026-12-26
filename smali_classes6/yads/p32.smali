.class public final Lyads/p32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ww0;


# instance fields
.field public final a:Lyads/sr2;

.field public final b:Lyads/gw;

.field public final c:J

.field public final d:Lyads/oc2;

.field public final e:Lyads/o32;


# direct methods
.method public constructor <init>(Lyads/t8;Lyads/sr2;Lyads/x63;)V
    .locals 2

    .line 1
    iget-object p3, p3, Lyads/x63;->e:Lyads/gw;

    .line 2
    iget-object v0, p1, Lyads/t8;->a:Lyads/e00;

    .line 3
    iget-object p1, p1, Lyads/t8;->j:Ljava/lang/Long;

    if-nez p1, :cond_1

    .line 4
    sget-object p1, Lyads/e00;->f:Lyads/e00;

    if-ne v0, p1, :cond_0

    const-wide/16 v0, 0x1388

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 10
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lyads/lc2;->a(Z)Lyads/oc2;

    move-result-object p1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p2, p0, Lyads/p32;->a:Lyads/sr2;

    .line 16
    iput-object p3, p0, Lyads/p32;->b:Lyads/gw;

    .line 18
    iput-wide v0, p0, Lyads/p32;->c:J

    .line 19
    iput-object p1, p0, Lyads/p32;->d:Lyads/oc2;

    .line 22
    new-instance p1, Lyads/o32;

    invoke-direct {p1, p0}, Lyads/o32;-><init>(Lyads/p32;)V

    iput-object p1, p0, Lyads/p32;->e:Lyads/o32;

    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/p32;->d:Lyads/oc2;

    invoke-virtual {v0}, Lyads/oc2;->a()V

    return-void
.end method

.method public final pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/p32;->d:Lyads/oc2;

    invoke-virtual {v0}, Lyads/oc2;->b()V

    return-void
.end method

.method public final resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/p32;->d:Lyads/oc2;

    invoke-virtual {v0}, Lyads/oc2;->d()V

    return-void
.end method

.method public final start()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lyads/p32;->c:J

    iget-object v2, p0, Lyads/p32;->b:Lyads/gw;

    .line 2
    iget-wide v2, v2, Lyads/gw;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    .line 3
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 4
    iget-object v2, p0, Lyads/p32;->d:Lyads/oc2;

    iget-object v3, p0, Lyads/p32;->b:Lyads/gw;

    .line 5
    iput-object v3, v2, Lyads/oc2;->e:Lyads/k73;

    .line 6
    iget-object v3, p0, Lyads/p32;->e:Lyads/o32;

    invoke-virtual {v2, v0, v1, v3}, Lyads/oc2;->a(JLyads/pc2;)V

    return-void
.end method
