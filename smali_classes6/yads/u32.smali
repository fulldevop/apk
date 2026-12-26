.class public final Lyads/u32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ww0;


# instance fields
.field public final a:Lyads/g52;

.field public final b:Lyads/oc2;

.field public final c:Lyads/yj2;

.field public final d:Lyads/s2;

.field public e:Lyads/zq2;


# direct methods
.method public constructor <init>(Lyads/g52;Lyads/x63;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lyads/lc2;->a(Z)Lyads/oc2;

    move-result-object v0

    .line 2
    iget-object v1, p2, Lyads/x63;->a:Lyads/yj2;

    .line 3
    iget-object p2, p2, Lyads/x63;->b:Lyads/s2;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/u32;->a:Lyads/g52;

    .line 7
    iput-object v0, p0, Lyads/u32;->b:Lyads/oc2;

    .line 8
    iput-object v1, p0, Lyads/u32;->c:Lyads/yj2;

    .line 9
    iput-object p2, p0, Lyads/u32;->d:Lyads/s2;

    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/u32;->e:Lyads/zq2;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lyads/zq2;->c:Lyads/oc2;

    invoke-virtual {v0}, Lyads/oc2;->a()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lyads/u32;->e:Lyads/zq2;

    return-void
.end method

.method public final pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/u32;->e:Lyads/zq2;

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
    iget-object v0, p0, Lyads/u32;->e:Lyads/zq2;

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
    iget-object v1, p0, Lyads/u32;->a:Lyads/g52;

    .line 2
    iget-object v0, p0, Lyads/u32;->c:Lyads/yj2;

    .line 3
    iget-object v2, p0, Lyads/u32;->d:Lyads/s2;

    .line 4
    iget-object v3, p0, Lyads/u32;->b:Lyads/oc2;

    .line 5
    new-instance v5, Lyads/t32;

    invoke-direct {v5, p0}, Lyads/t32;-><init>(Lyads/u32;)V

    move-object v4, v0

    .line 6
    new-instance v0, Lyads/zq2;

    move-object v6, v2

    .line 8
    new-instance v2, Lyads/wq2;

    invoke-direct {v2, v6}, Lyads/wq2;-><init>(Lyads/s2;)V

    move-object v6, v4

    .line 10
    new-instance v4, Lyads/xq2;

    invoke-direct {v4, v6}, Lyads/xq2;-><init>(Lyads/yj2;)V

    .line 11
    invoke-direct/range {v0 .. v5}, Lyads/zq2;-><init>(Lyads/g52;Lkotlin/jvm/functions/Function0;Lyads/oc2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 12
    invoke-virtual {v0}, Lyads/zq2;->a()V

    .line 13
    iput-object v0, p0, Lyads/u32;->e:Lyads/zq2;

    return-void
.end method
