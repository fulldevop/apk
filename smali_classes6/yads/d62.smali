.class public final Lyads/d62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ww0;
.implements Lyads/s62;


# instance fields
.field public final a:Lyads/j62;

.field public final b:Lyads/sr2;

.field public final c:Ljava/lang/Long;

.field public final d:Lyads/gw;

.field public final e:Lyads/uv;

.field public final f:Lyads/kc2;


# direct methods
.method public constructor <init>(Lyads/t8;Lyads/j62;Lyads/sr2;Lyads/x63;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lyads/t8;->j:Ljava/lang/Long;

    .line 2
    iget-object v0, p4, Lyads/x63;->e:Lyads/gw;

    .line 3
    iget-object p4, p4, Lyads/x63;->d:Lyads/uv;

    .line 4
    new-instance v1, Lyads/kc2;

    invoke-direct {v1}, Lyads/kc2;-><init>()V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lyads/d62;->a:Lyads/j62;

    .line 8
    iput-object p3, p0, Lyads/d62;->b:Lyads/sr2;

    .line 10
    iput-object p1, p0, Lyads/d62;->c:Ljava/lang/Long;

    .line 11
    iput-object v0, p0, Lyads/d62;->d:Lyads/gw;

    .line 13
    iput-object p4, p0, Lyads/d62;->e:Lyads/uv;

    .line 14
    iput-object v1, p0, Lyads/d62;->f:Lyads/kc2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/d62;->f:Lyads/kc2;

    new-instance v1, Lyads/b62;

    invoke-direct {v1, p0}, Lyads/b62;-><init>(Lyads/d62;)V

    .line 2
    sget-object v2, Lyads/jc2;->c:Lyads/jc2;

    .line 3
    iget-boolean v3, v0, Lyads/kc2;->a:Z

    if-eqz v3, :cond_0

    .line 4
    iput-object v2, v0, Lyads/kc2;->b:Lyads/jc2;

    return-void

    .line 6
    :cond_0
    invoke-virtual {v1}, Lyads/b62;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final a(JJ)V
    .locals 0

    .line 7
    iget-object p1, p0, Lyads/d62;->f:Lyads/kc2;

    .line 8
    iget-boolean p1, p1, Lyads/kc2;->a:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lyads/d62;->e:Lyads/uv;

    invoke-interface {p1}, Lyads/uv;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lyads/d62;->d:Lyads/gw;

    .line 11
    iput-wide p3, p1, Lyads/gw;->b:J

    .line 12
    iget-wide p1, p1, Lyads/gw;->a:J

    add-long/2addr p3, p1

    .line 13
    iget-object p1, p0, Lyads/d62;->c:Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long p1, p3, p1

    if-ltz p1, :cond_1

    .line 14
    iget-object p1, p0, Lyads/d62;->b:Lyads/sr2;

    invoke-virtual {p1}, Lyads/sr2;->a()V

    .line 15
    iget-object p1, p0, Lyads/d62;->a:Lyads/j62;

    .line 16
    iget-object p1, p1, Lyads/j62;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/d62;->e:Lyads/uv;

    invoke-interface {v0}, Lyads/uv;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lyads/d62;->f:Lyads/kc2;

    new-instance v1, Lyads/a62;

    invoke-direct {v1, p0}, Lyads/a62;-><init>(Lyads/d62;)V

    .line 3
    sget-object v2, Lyads/jc2;->c:Lyads/jc2;

    .line 4
    iget-boolean v3, v0, Lyads/kc2;->a:Z

    if-eqz v3, :cond_0

    .line 5
    iput-object v2, v0, Lyads/kc2;->b:Lyads/jc2;

    return-void

    .line 7
    :cond_0
    invoke-virtual {v1}, Lyads/a62;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/d62;->a:Lyads/j62;

    .line 2
    iget-object v0, v0, Lyads/j62;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final pause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/d62;->f:Lyads/kc2;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lyads/kc2;->a:Z

    return-void
.end method

.method public final resume()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/d62;->f:Lyads/kc2;

    new-instance v1, Lyads/c62;

    invoke-direct {v1, p0}, Lyads/c62;-><init>(Lyads/d62;)V

    const/4 v2, 0x0

    .line 2
    iput-boolean v2, v0, Lyads/kc2;->a:Z

    .line 3
    iget-object v2, v0, Lyads/kc2;->b:Lyads/jc2;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    return-void

    .line 9
    :cond_0
    sget-object v2, Lyads/jc2;->b:Lyads/jc2;

    iput-object v2, v0, Lyads/kc2;->b:Lyads/jc2;

    .line 10
    invoke-virtual {v1}, Lyads/c62;->invoke()Ljava/lang/Object;

    return-void

    .line 11
    :cond_1
    sget-object v2, Lyads/jc2;->b:Lyads/jc2;

    iput-object v2, v0, Lyads/kc2;->b:Lyads/jc2;

    .line 12
    invoke-virtual {v1}, Lyads/c62;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final start()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/d62;->a:Lyads/j62;

    .line 2
    iget-object v0, v0, Lyads/j62;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lyads/d62;->e:Lyads/uv;

    invoke-interface {v0}, Lyads/uv;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lyads/d62;->c:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lyads/d62;->d:Lyads/gw;

    .line 6
    iget-wide v1, v1, Lyads/gw;->a:J

    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    .line 8
    iget-object v0, p0, Lyads/d62;->b:Lyads/sr2;

    invoke-virtual {v0}, Lyads/sr2;->a()V

    .line 9
    iget-object v0, p0, Lyads/d62;->a:Lyads/j62;

    .line 10
    iget-object v0, v0, Lyads/j62;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
