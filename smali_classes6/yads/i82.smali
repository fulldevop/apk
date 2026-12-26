.class public final Lyads/i82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ww0;
.implements Lyads/e82;


# instance fields
.field public final a:Lyads/d82;

.field public final b:Lyads/oc2;

.field public final c:Lyads/yj2;

.field public final d:Lyads/s2;

.field public e:Lyads/g52;

.field public f:Lyads/zq2;


# direct methods
.method public constructor <init>(Lyads/d82;Lyads/g52;Lyads/x63;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lyads/lc2;->a(Z)Lyads/oc2;

    move-result-object v0

    .line 2
    iget-object v1, p3, Lyads/x63;->a:Lyads/yj2;

    .line 3
    iget-object p3, p3, Lyads/x63;->b:Lyads/s2;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/i82;->a:Lyads/d82;

    .line 8
    iput-object v0, p0, Lyads/i82;->b:Lyads/oc2;

    .line 9
    iput-object v1, p0, Lyads/i82;->c:Lyads/yj2;

    .line 10
    iput-object p3, p0, Lyads/i82;->d:Lyads/s2;

    .line 13
    iput-object p2, p0, Lyads/i82;->e:Lyads/g52;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lyads/i82;->e:Lyads/g52;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyads/g52;->a()V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lyads/i82;->invalidate()V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final invalidate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/i82;->f:Lyads/zq2;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lyads/zq2;->c:Lyads/oc2;

    invoke-virtual {v0}, Lyads/oc2;->a()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lyads/i82;->f:Lyads/zq2;

    .line 4
    iget-object v1, p0, Lyads/i82;->a:Lyads/d82;

    .line 5
    iget-object v1, v1, Lyads/d82;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    iput-object v0, p0, Lyads/i82;->e:Lyads/g52;

    return-void
.end method

.method public final pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/i82;->f:Lyads/zq2;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lyads/zq2;->c:Lyads/oc2;

    invoke-virtual {v0}, Lyads/oc2;->b()V

    :cond_0
    return-void
.end method

.method public final resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/i82;->f:Lyads/zq2;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lyads/zq2;->c:Lyads/oc2;

    invoke-virtual {v0}, Lyads/oc2;->d()V

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/i82;->a:Lyads/d82;

    .line 2
    iget-object v0, v0, Lyads/d82;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v2, p0, Lyads/i82;->e:Lyads/g52;

    if-eqz v2, :cond_0

    .line 5
    iget-object v0, p0, Lyads/i82;->c:Lyads/yj2;

    .line 6
    iget-object v1, p0, Lyads/i82;->d:Lyads/s2;

    .line 7
    iget-object v4, p0, Lyads/i82;->b:Lyads/oc2;

    .line 8
    new-instance v6, Lyads/h82;

    invoke-direct {v6, p0}, Lyads/h82;-><init>(Lyads/i82;)V

    move-object v3, v1

    .line 9
    new-instance v1, Lyads/zq2;

    move-object v5, v3

    .line 11
    new-instance v3, Lyads/wq2;

    invoke-direct {v3, v5}, Lyads/wq2;-><init>(Lyads/s2;)V

    .line 13
    new-instance v5, Lyads/xq2;

    invoke-direct {v5, v0}, Lyads/xq2;-><init>(Lyads/yj2;)V

    .line 14
    invoke-direct/range {v1 .. v6}, Lyads/zq2;-><init>(Lyads/g52;Lkotlin/jvm/functions/Function0;Lyads/oc2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 15
    invoke-virtual {v1}, Lyads/zq2;->a()V

    .line 16
    iput-object v1, p0, Lyads/i82;->f:Lyads/zq2;

    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
