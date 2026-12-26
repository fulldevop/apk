.class public final Lyads/et1;
.super Lyads/my;
.source "SourceFile"


# static fields
.field public static final r:Lyads/wl1;


# instance fields
.field public final k:[Lyads/ao;

.field public final l:[Lyads/g73;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lyads/xc0;

.field public o:I

.field public p:[[J

.field public q:Lyads/dt1;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lyads/ll1;

    invoke-direct {v0}, Lyads/ll1;-><init>()V

    .line 2
    sget-object v1, Lyads/l41;->c:Lyads/i41;

    .line 3
    sget-object v1, Lyads/um2;->f:Lyads/um2;

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 5
    sget-object v1, Lyads/um2;->f:Lyads/um2;

    .line 6
    sget-object v8, Lyads/tl1;->d:Lyads/tl1;

    .line 8
    new-instance v2, Lyads/wl1;

    .line 9
    new-instance v4, Lyads/nl1;

    invoke-direct {v4, v0}, Lyads/nl1;-><init>(Lyads/ll1;)V

    .line 10
    new-instance v6, Lyads/ql1;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const v16, -0x800001

    const v17, -0x800001

    move-object v9, v6

    .line 11
    invoke-direct/range {v9 .. v17}, Lyads/ql1;-><init>(JJJFF)V

    .line 12
    sget-object v7, Lyads/am1;->H:Lyads/am1;

    const-string v3, "MergingMediaSource"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lyads/wl1;-><init>(Ljava/lang/String;Lyads/nl1;Lyads/rl1;Lyads/ql1;Lyads/am1;Lyads/tl1;)V

    .line 13
    sput-object v2, Lyads/et1;->r:Lyads/wl1;

    return-void
.end method

.method public varargs constructor <init>([Lyads/ao;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/xc0;

    invoke-direct {v0}, Lyads/xc0;-><init>()V

    .line 2
    invoke-direct {p0}, Lyads/my;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/et1;->k:[Lyads/ao;

    .line 6
    iput-object v0, p0, Lyads/et1;->n:Lyads/xc0;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lyads/et1;->m:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lyads/et1;->o:I

    .line 9
    array-length p1, p1

    new-array p1, p1, [Lyads/g73;

    iput-object p1, p0, Lyads/et1;->l:[Lyads/g73;

    const/4 p1, 0x0

    .line 10
    new-array p1, p1, [[J

    iput-object p1, p0, Lyads/et1;->p:[[J

    .line 11
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/16 p1, 0x8

    .line 12
    const-string v0, "expectedKeys"

    invoke-static {p1, v0}, Lyads/dx;->a(ILjava/lang/String;)I

    .line 13
    new-instance p1, Lyads/by1;

    invoke-direct {p1}, Lyads/by1;-><init>()V

    .line 14
    invoke-virtual {p1}, Lyads/fy1;->a()Lyads/ey1;

    move-result-object p1

    invoke-virtual {p1}, Lyads/ey1;->a()Lyads/gy1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pm1;Lyads/ub0;J)Lyads/gm1;
    .locals 9

    .line 8
    iget-object v0, p0, Lyads/et1;->k:[Lyads/ao;

    array-length v0, v0

    new-array v1, v0, [Lyads/gm1;

    .line 9
    iget-object v2, p0, Lyads/et1;->l:[Lyads/g73;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v4, p1, Lyads/im1;->a:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lyads/g73;->a(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    if-ge v3, v0, :cond_0

    .line 11
    iget-object v4, p0, Lyads/et1;->l:[Lyads/g73;

    aget-object v4, v4, v3

    .line 12
    invoke-virtual {v4, v2}, Lyads/g73;->a(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, Lyads/pm1;->a(Ljava/lang/Object;)Lyads/pm1;

    move-result-object v4

    .line 13
    iget-object v5, p0, Lyads/et1;->k:[Lyads/ao;

    aget-object v5, v5, v3

    iget-object v6, p0, Lyads/et1;->p:[[J

    aget-object v6, v6, v2

    aget-wide v7, v6, v3

    sub-long v6, p3, v7

    .line 14
    invoke-virtual {v5, v4, p2, v6, v7}, Lyads/ao;->a(Lyads/pm1;Lyads/ub0;J)Lyads/gm1;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Lyads/ct1;

    iget-object p2, p0, Lyads/et1;->n:Lyads/xc0;

    iget-object p3, p0, Lyads/et1;->p:[[J

    aget-object p3, p3, v2

    invoke-direct {p1, p2, p3, v1}, Lyads/ct1;-><init>(Lyads/xc0;[J[Lyads/gm1;)V

    return-object p1
.end method

.method public final a(Ljava/lang/Object;Lyads/pm1;)Lyads/pm1;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lyads/gm1;)V
    .locals 4

    .line 18
    check-cast p1, Lyads/ct1;

    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Lyads/et1;->k:[Lyads/ao;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 20
    aget-object v1, v1, v0

    .line 21
    iget-object v2, p1, Lyads/ct1;->b:[Lyads/gm1;

    .line 22
    aget-object v2, v2, v0

    instance-of v3, v2, Lyads/at1;

    if-eqz v3, :cond_0

    .line 23
    check-cast v2, Lyads/at1;

    iget-object v2, v2, Lyads/at1;->b:Lyads/gm1;

    .line 24
    :cond_0
    invoke-virtual {v1, v2}, Lyads/ao;->a(Lyads/gm1;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Lyads/h93;)V
    .locals 2

    .line 3
    iput-object p1, p0, Lyads/my;->j:Lyads/h93;

    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lyads/sb3;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    .line 5
    iput-object p1, p0, Lyads/my;->i:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object v0, p0, Lyads/et1;->k:[Lyads/ao;

    array-length v0, v0

    if-ge p1, v0, :cond_0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lyads/et1;->k:[Lyads/ao;

    aget-object v1, v1, p1

    invoke-virtual {p0, v0, v1}, Lyads/my;->a(Ljava/lang/Object;Lyads/ao;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;Lyads/ao;Lyads/g73;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    iget-object v0, p0, Lyads/et1;->q:Lyads/dt1;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget v0, p0, Lyads/et1;->o:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 6
    invoke-virtual {p3}, Lyads/g73;->a()I

    move-result v0

    iput v0, p0, Lyads/et1;->o:I

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p3}, Lyads/g73;->a()I

    move-result v0

    iget v1, p0, Lyads/et1;->o:I

    if-eq v0, v1, :cond_2

    .line 8
    new-instance p1, Lyads/dt1;

    invoke-direct {p1}, Lyads/dt1;-><init>()V

    iput-object p1, p0, Lyads/et1;->q:Lyads/dt1;

    return-void

    .line 11
    :cond_2
    :goto_0
    iget-object v0, p0, Lyads/et1;->p:[[J

    array-length v0, v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 12
    iget v0, p0, Lyads/et1;->o:I

    iget-object v2, p0, Lyads/et1;->l:[Lyads/g73;

    array-length v2, v2

    const/4 v3, 0x2

    new-array v3, v3, [I

    const/4 v4, 0x1

    aput v2, v3, v4

    aput v0, v3, v1

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, Lyads/et1;->p:[[J

    .line 14
    :cond_3
    iget-object v0, p0, Lyads/et1;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    iget-object p2, p0, Lyads/et1;->l:[Lyads/g73;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput-object p3, p2, p1

    .line 16
    iget-object p1, p0, Lyads/et1;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 20
    iget-object p1, p0, Lyads/et1;->l:[Lyads/g73;

    aget-object p1, p1, v1

    .line 25
    invoke-virtual {p0, p1}, Lyads/ao;->a(Lyads/g73;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final c()Lyads/wl1;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/et1;->k:[Lyads/ao;

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lyads/ao;->c()Lyads/wl1;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lyads/et1;->r:Lyads/wl1;

    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/et1;->q:Lyads/dt1;

    if-nez v0, :cond_0

    .line 4
    invoke-super {p0}, Lyads/my;->d()V

    return-void

    .line 5
    :cond_0
    throw v0
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-super {p0}, Lyads/my;->e()V

    .line 2
    iget-object v0, p0, Lyads/et1;->l:[Lyads/g73;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lyads/et1;->o:I

    .line 4
    iput-object v1, p0, Lyads/et1;->q:Lyads/dt1;

    .line 5
    iget-object v0, p0, Lyads/et1;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lyads/et1;->m:Ljava/util/ArrayList;

    iget-object v1, p0, Lyads/et1;->k:[Lyads/ao;

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method
