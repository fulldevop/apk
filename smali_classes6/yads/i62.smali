.class public final Lyads/i62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ww0;
.implements Lyads/s62;


# instance fields
.field public final a:Lyads/j62;

.field public b:Lyads/s3;

.field public c:Lyads/zj2;

.field public final d:Ljava/lang/Long;

.field public final e:Lyads/kc2;


# direct methods
.method public constructor <init>(Lyads/t8;Lyads/j62;Lyads/s3;Lyads/zj2;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lyads/t8;->s:Ljava/lang/Long;

    .line 2
    new-instance v0, Lyads/kc2;

    invoke-direct {v0}, Lyads/kc2;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lyads/i62;->a:Lyads/j62;

    .line 6
    iput-object p3, p0, Lyads/i62;->b:Lyads/s3;

    .line 7
    iput-object p4, p0, Lyads/i62;->c:Lyads/zj2;

    .line 8
    iput-object p1, p0, Lyads/i62;->d:Ljava/lang/Long;

    .line 9
    iput-object v0, p0, Lyads/i62;->e:Lyads/kc2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 11
    iget-object v0, p0, Lyads/i62;->e:Lyads/kc2;

    sget-object v1, Lyads/jc2;->d:Lyads/jc2;

    new-instance v2, Lyads/f62;

    invoke-direct {v2, p0}, Lyads/f62;-><init>(Lyads/i62;)V

    .line 12
    iget-boolean v3, v0, Lyads/kc2;->a:Z

    if-eqz v3, :cond_0

    .line 13
    iput-object v1, v0, Lyads/kc2;->b:Lyads/jc2;

    return-void

    .line 15
    :cond_0
    invoke-virtual {v2}, Lyads/f62;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final a(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/i62;->e:Lyads/kc2;

    .line 2
    iget-boolean v0, v0, Lyads/kc2;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lyads/i62;->c:Lyads/zj2;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lyads/zj2;->a(JJ)V

    .line 4
    :cond_1
    iget-object p1, p0, Lyads/i62;->d:Ljava/lang/Long;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long p1, p3, p1

    if-lez p1, :cond_4

    .line 5
    iget-object p1, p0, Lyads/i62;->c:Lyads/zj2;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lyads/zj2;->a()V

    .line 6
    :cond_2
    iget-object p1, p0, Lyads/i62;->b:Lyads/s3;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lyads/s3;->b()V

    .line 7
    :cond_3
    iget-object p1, p0, Lyads/i62;->a:Lyads/j62;

    .line 8
    iget-object p1, p1, Lyads/j62;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lyads/i62;->b:Lyads/s3;

    .line 10
    iput-object p1, p0, Lyads/i62;->c:Lyads/zj2;

    :cond_4
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/i62;->e:Lyads/kc2;

    sget-object v1, Lyads/jc2;->c:Lyads/jc2;

    new-instance v2, Lyads/e62;

    invoke-direct {v2, p0}, Lyads/e62;-><init>(Lyads/i62;)V

    .line 2
    iget-boolean v3, v0, Lyads/kc2;->a:Z

    if-eqz v3, :cond_0

    .line 3
    iput-object v1, v0, Lyads/kc2;->b:Lyads/jc2;

    return-void

    .line 5
    :cond_0
    invoke-virtual {v2}, Lyads/e62;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/i62;->a:Lyads/j62;

    .line 2
    iget-object v0, v0, Lyads/j62;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lyads/i62;->b:Lyads/s3;

    .line 4
    iput-object v0, p0, Lyads/i62;->c:Lyads/zj2;

    return-void
.end method

.method public final pause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/i62;->e:Lyads/kc2;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lyads/kc2;->a:Z

    return-void
.end method

.method public final resume()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/i62;->e:Lyads/kc2;

    .line 2
    new-instance v1, Lyads/g62;

    invoke-direct {v1, p0}, Lyads/g62;-><init>(Lyads/i62;)V

    .line 3
    new-instance v2, Lyads/h62;

    invoke-direct {v2, p0}, Lyads/h62;-><init>(Lyads/i62;)V

    const/4 v3, 0x0

    .line 4
    iput-boolean v3, v0, Lyads/kc2;->a:Z

    .line 5
    iget-object v3, v0, Lyads/kc2;->b:Lyads/jc2;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    sget-object v3, Lyads/jc2;->b:Lyads/jc2;

    iput-object v3, v0, Lyads/kc2;->b:Lyads/jc2;

    .line 12
    invoke-virtual {v2}, Lyads/h62;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lyads/g62;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    .line 13
    :cond_2
    sget-object v2, Lyads/jc2;->b:Lyads/jc2;

    iput-object v2, v0, Lyads/kc2;->b:Lyads/jc2;

    .line 14
    invoke-virtual {v1}, Lyads/g62;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/i62;->a:Lyads/j62;

    .line 2
    iget-object v0, v0, Lyads/j62;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
