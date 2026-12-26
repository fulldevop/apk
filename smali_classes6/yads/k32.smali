.class public final Lyads/k32;
.super Lyads/f42;
.source "SourceFile"

# interfaces
.implements Lyads/m12;


# instance fields
.field public final Q:Lyads/j32;

.field public final R:Lyads/ri2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/j32;Lyads/ri2;Lyads/np;Lyads/sz1;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p4, p5}, Lyads/f42;-><init>(Landroid/content/Context;Lyads/np;Lyads/sz1;)V

    .line 2
    iput-object p2, p0, Lyads/k32;->Q:Lyads/j32;

    .line 3
    iput-object p3, p0, Lyads/k32;->R:Lyads/ri2;

    .line 4
    iget-object p1, p4, Lyads/np;->a:Lyads/dz1;

    .line 5
    iget-object v1, p1, Lyads/dz1;->c:Lyads/v3;

    .line 6
    sget-object p1, Lyads/e52;->c:Lyads/e52;

    .line 8
    new-instance v5, Lyads/u22;

    invoke-direct {v5}, Lyads/u22;-><init>()V

    .line 9
    new-instance v0, Lyads/w22;

    .line 10
    iget-object v3, p0, Lyads/f42;->i:Lyads/t8;

    .line 11
    iget-object v4, p0, Lyads/f42;->j:Lyads/s12;

    .line 12
    const-string v2, "ad_unit"

    invoke-direct/range {v0 .. v5}, Lyads/w22;-><init>(Lyads/v3;Ljava/lang/String;Lyads/t8;Lyads/s12;Lyads/i32;)V

    .line 15
    sget-object p1, Lyads/d32;->c:Lyads/d32;

    .line 16
    iput-object p1, v0, Lyads/w22;->f:Lyads/d32;

    .line 17
    invoke-virtual {p0, v0}, Lyads/f42;->a(Lyads/w22;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/k32;->Q:Lyads/j32;

    invoke-virtual {v0}, Lyads/j32;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lyads/f22;)Lyads/xz;
    .locals 1

    .line 3
    iget-object v0, p0, Lyads/k32;->Q:Lyads/j32;

    invoke-virtual {v0, p1}, Lyads/j32;->a(Lyads/f22;)Lyads/xz;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lyads/f22;Lyads/ku;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lyads/k32;->Q:Lyads/j32;

    invoke-virtual {v0, p1, p2}, Lyads/j32;->a(Lyads/f22;Lyads/ku;)V

    return-void
.end method

.method public final a(Lyads/rs3;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lyads/k32;->Q:Lyads/j32;

    invoke-virtual {v0, p1}, Lyads/j32;->a(Lyads/rs3;)V

    return-void
.end method

.method public final a(Lyads/x00;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lyads/k32;->Q:Lyads/j32;

    invoke-virtual {v0, p1}, Lyads/j32;->a(Lyads/x00;)V

    return-void
.end method

.method public final a(Lyads/zb;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lyads/f42;->I:Lyads/r3;

    .line 7
    iput-object p1, v0, Lyads/r3;->k:Lyads/zb;

    .line 8
    iget-object v0, p0, Lyads/k32;->Q:Lyads/j32;

    invoke-virtual {v0, p1}, Lyads/j32;->a(Lyads/zb;)V

    return-void
.end method

.method public final b(Lyads/f22;)Lyads/xz;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p1, Lyads/f22;->c:Landroid/view/View;

    .line 2
    new-instance v1, Lyads/o22;

    invoke-direct {v1, p1}, Lyads/o22;-><init>(Lyads/f22;)V

    .line 3
    iget-object p1, p0, Lyads/k32;->R:Lyads/ri2;

    invoke-virtual {p0, v0, p1, v1}, Lyads/f42;->a(Landroid/view/View;Lyads/ri2;Lyads/o22;)V

    .line 4
    sget-object p1, Lyads/wz;->a:Lyads/wz;
    :try_end_0
    .catch Lyads/v02; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Ad binding failed with unexpected exception"

    .line 10
    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Ad binding failed with unexpected error: %s"

    invoke-static {v1, v0}, Lyads/ab1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    new-instance v0, Lyads/vz;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lyads/vz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception p1

    .line 13
    iget-object v0, p1, Lyads/v02;->b:Ljava/lang/String;

    .line 14
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Ad binding failed: %s"

    invoke-static {v1, v0}, Lyads/ab1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    new-instance v0, Lyads/vz;

    .line 16
    iget-object v1, p1, Lyads/v02;->c:Ljava/lang/String;

    .line 17
    invoke-direct {v0, v1, p1}, Lyads/vz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method public final b(Lyads/rs3;)V
    .locals 1

    .line 19
    iget-object v0, p0, Lyads/k32;->Q:Lyads/j32;

    invoke-virtual {v0, p1}, Lyads/j32;->b(Lyads/rs3;)V

    return-void
.end method

.method public final b(Lyads/x00;)V
    .locals 0

    .line 18
    invoke-super {p0, p1}, Lyads/f42;->a(Lyads/x00;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/k32;->Q:Lyads/j32;

    invoke-virtual {v0}, Lyads/j32;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lyads/j00;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/k32;->Q:Lyads/j32;

    invoke-virtual {v0}, Lyads/j32;->e()Lyads/j00;

    move-result-object v0

    return-object v0
.end method

.method public final getAdAssets()Lyads/w00;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/k32;->Q:Lyads/j32;

    invoke-virtual {v0}, Lyads/j32;->getAdAssets()Lyads/w00;

    move-result-object v0

    return-object v0
.end method

.method public final getAdType()Lyads/dq2;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/k32;->Q:Lyads/j32;

    invoke-virtual {v0}, Lyads/j32;->getAdType()Lyads/dq2;

    move-result-object v0

    return-object v0
.end method

.method public final getInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/k32;->Q:Lyads/j32;

    invoke-virtual {v0}, Lyads/j32;->getInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getNativeAdVideoController()Lyads/j10;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/f42;->m:Lyads/j10;

    return-object v0
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lyads/k32;->Q:Lyads/j32;

    .line 2
    iget-object v1, v1, Lyads/j32;->a:Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final loadImages()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/k32;->Q:Lyads/j32;

    invoke-virtual {v0}, Lyads/j32;->loadImages()V

    return-void
.end method
