.class public final Lyads/c82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ww0;
.implements Lyads/e82;


# instance fields
.field public final a:Lyads/d82;

.field public b:Lyads/s3;

.field public final c:Lyads/yc0;

.field public d:Lyads/zj2;

.field public final e:Lyads/oc2;


# direct methods
.method public constructor <init>(Lyads/d82;Lyads/s3;Lyads/yc0;Lyads/zj2;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lyads/lc2;->a(Z)Lyads/oc2;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/c82;->a:Lyads/d82;

    .line 4
    iput-object p2, p0, Lyads/c82;->b:Lyads/s3;

    .line 5
    iput-object p3, p0, Lyads/c82;->c:Lyads/yc0;

    .line 6
    iput-object p4, p0, Lyads/c82;->d:Lyads/zj2;

    .line 7
    iput-object v0, p0, Lyads/c82;->e:Lyads/oc2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/c82;->d:Lyads/zj2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/zj2;->a()V

    .line 2
    :cond_0
    iget-object v0, p0, Lyads/c82;->b:Lyads/s3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lyads/s3;->b()V

    .line 3
    :cond_1
    iget-object v0, p0, Lyads/c82;->a:Lyads/d82;

    .line 4
    iget-object v0, v0, Lyads/d82;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lyads/c82;->b:Lyads/s3;

    .line 6
    iput-object v0, p0, Lyads/c82;->d:Lyads/zj2;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final invalidate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/c82;->e:Lyads/oc2;

    invoke-virtual {v0}, Lyads/oc2;->a()V

    .line 2
    iget-object v0, p0, Lyads/c82;->e:Lyads/oc2;

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lyads/oc2;->e:Lyads/k73;

    .line 4
    iget-object v0, p0, Lyads/c82;->a:Lyads/d82;

    .line 5
    iget-object v0, v0, Lyads/d82;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    iput-object v1, p0, Lyads/c82;->b:Lyads/s3;

    .line 7
    iput-object v1, p0, Lyads/c82;->d:Lyads/zj2;

    return-void
.end method

.method public final pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/c82;->e:Lyads/oc2;

    invoke-virtual {v0}, Lyads/oc2;->b()V

    return-void
.end method

.method public final resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/c82;->e:Lyads/oc2;

    invoke-virtual {v0}, Lyads/oc2;->d()V

    return-void
.end method

.method public final start()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/c82;->a:Lyads/d82;

    .line 2
    iget-object v0, v0, Lyads/d82;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lyads/c82;->c:Lyads/yc0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/yc0;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 6
    new-instance v1, Lyads/b82;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v1, p0, v2, v3}, Lyads/b82;-><init>(Lyads/c82;J)V

    .line 7
    iget-object v2, p0, Lyads/c82;->e:Lyads/oc2;

    .line 8
    iput-object v1, v2, Lyads/oc2;->e:Lyads/k73;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v1}, Lyads/oc2;->a(JLyads/pc2;)V

    :cond_1
    return-void
.end method
