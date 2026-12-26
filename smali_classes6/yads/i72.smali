.class public final Lyads/i72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ww0;
.implements Lyads/s62;


# instance fields
.field public final a:Lyads/j62;

.field public final b:Lyads/g52;

.field public final c:Lyads/yj2;

.field public final d:Lyads/s2;

.field public final e:Lyads/kc2;

.field public f:J

.field public g:J

.field public h:Lyads/zq2;


# direct methods
.method public constructor <init>(Lyads/j62;Lyads/g52;Lyads/x63;)V
    .locals 2

    .line 1
    iget-object v0, p3, Lyads/x63;->a:Lyads/yj2;

    .line 2
    iget-object p3, p3, Lyads/x63;->b:Lyads/s2;

    .line 3
    new-instance v1, Lyads/kc2;

    invoke-direct {v1}, Lyads/kc2;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/i72;->a:Lyads/j62;

    .line 6
    iput-object p2, p0, Lyads/i72;->b:Lyads/g52;

    .line 8
    iput-object v0, p0, Lyads/i72;->c:Lyads/yj2;

    .line 9
    iput-object p3, p0, Lyads/i72;->d:Lyads/s2;

    .line 10
    iput-object v1, p0, Lyads/i72;->e:Lyads/kc2;

    const-wide p1, 0x7fffffffffffffffL

    .line 14
    iput-wide p1, p0, Lyads/i72;->g:J

    return-void
.end method

.method public static final a(Lyads/i72;)V
    .locals 7

    .line 18
    iget-object v0, p0, Lyads/i72;->a:Lyads/j62;

    .line 19
    iget-object v0, v0, Lyads/j62;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    iget-wide v0, p0, Lyads/i72;->g:J

    iget-wide v2, p0, Lyads/i72;->f:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    .line 22
    iget-object v0, p0, Lyads/i72;->b:Lyads/g52;

    invoke-virtual {v0}, Lyads/g52;->a()V

    .line 23
    invoke-virtual {p0}, Lyads/i72;->invalidate()V

    return-void

    .line 24
    :cond_0
    new-instance v1, Lyads/zq2;

    .line 25
    iget-object v2, p0, Lyads/i72;->b:Lyads/g52;

    .line 29
    new-instance v3, Lyads/c72;

    invoke-direct {v3, p0}, Lyads/c72;-><init>(Lyads/i72;)V

    new-instance v5, Lyads/d72;

    invoke-direct {v5, p0}, Lyads/d72;-><init>(Lyads/i72;)V

    .line 30
    new-instance v6, Lyads/e72;

    invoke-direct {v6, p0}, Lyads/e72;-><init>(Lyads/i72;)V

    const/4 v0, 0x0

    .line 31
    invoke-static {v0}, Lyads/lc2;->a(Z)Lyads/oc2;

    move-result-object v4

    .line 32
    invoke-direct/range {v1 .. v6}, Lyads/zq2;-><init>(Lyads/g52;Lkotlin/jvm/functions/Function0;Lyads/oc2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 33
    invoke-virtual {v1}, Lyads/zq2;->a()V

    .line 34
    iput-object v1, p0, Lyads/i72;->h:Lyads/zq2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/i72;->e:Lyads/kc2;

    new-instance v1, Lyads/g72;

    invoke-direct {v1, p0}, Lyads/g72;-><init>(Lyads/i72;)V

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
    invoke-virtual {v1}, Lyads/g72;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final a(JJ)V
    .locals 2

    .line 7
    iget-object v0, p0, Lyads/i72;->e:Lyads/kc2;

    .line 8
    iget-boolean v0, v0, Lyads/kc2;->a:Z

    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lyads/i72;->h:Lyads/zq2;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lyads/i72;->c:Lyads/yj2;

    .line 11
    iget-wide v0, v0, Lyads/yj2;->a:J

    add-long/2addr p3, v0

    .line 12
    iget-object v0, p0, Lyads/i72;->d:Lyads/s2;

    invoke-interface {v0, p1, p2}, Lyads/s2;->a(J)J

    move-result-wide p1

    .line 13
    iput-wide p3, p0, Lyads/i72;->f:J

    .line 14
    iput-wide p1, p0, Lyads/i72;->g:J

    cmp-long v0, p3, p1

    .line 17
    iget-object v1, p0, Lyads/i72;->b:Lyads/g52;

    if-ltz v0, :cond_1

    .line 15
    invoke-virtual {v1}, Lyads/g52;->a()V

    .line 16
    invoke-virtual {p0}, Lyads/i72;->invalidate()V

    return-void

    .line 17
    :cond_1
    invoke-virtual {v1, p1, p2, p3, p4}, Lyads/g52;->a(JJ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/i72;->e:Lyads/kc2;

    new-instance v1, Lyads/f72;

    invoke-direct {v1, p0}, Lyads/f72;-><init>(Lyads/i72;)V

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
    invoke-virtual {v1}, Lyads/f72;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/i72;->a:Lyads/j62;

    .line 2
    iget-object v0, v0, Lyads/j62;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lyads/i72;->h:Lyads/zq2;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lyads/zq2;->c:Lyads/oc2;

    invoke-virtual {v0}, Lyads/oc2;->a()V

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lyads/i72;->h:Lyads/zq2;

    return-void
.end method

.method public final pause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/i72;->h:Lyads/zq2;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lyads/zq2;->c:Lyads/oc2;

    invoke-virtual {v0}, Lyads/oc2;->b()V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lyads/i72;->e:Lyads/kc2;

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lyads/kc2;->a:Z

    return-void
.end method

.method public final resume()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/i72;->h:Lyads/zq2;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lyads/zq2;->c:Lyads/oc2;

    invoke-virtual {v0}, Lyads/oc2;->d()V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lyads/i72;->e:Lyads/kc2;

    new-instance v1, Lyads/h72;

    invoke-direct {v1, p0}, Lyads/h72;-><init>(Lyads/i72;)V

    const/4 v2, 0x0

    .line 4
    iput-boolean v2, v0, Lyads/kc2;->a:Z

    .line 5
    iget-object v2, v0, Lyads/kc2;->b:Lyads/jc2;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    return-void

    .line 11
    :cond_1
    sget-object v2, Lyads/jc2;->b:Lyads/jc2;

    iput-object v2, v0, Lyads/kc2;->b:Lyads/jc2;

    .line 12
    invoke-virtual {v1}, Lyads/h72;->invoke()Ljava/lang/Object;

    return-void

    .line 13
    :cond_2
    sget-object v2, Lyads/jc2;->b:Lyads/jc2;

    iput-object v2, v0, Lyads/kc2;->b:Lyads/jc2;

    .line 14
    invoke-virtual {v1}, Lyads/h72;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/i72;->a:Lyads/j62;

    .line 2
    iget-object v0, v0, Lyads/j62;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
