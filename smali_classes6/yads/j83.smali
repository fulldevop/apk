.class public abstract Lyads/j83;
.super Lyads/co;
.source "SourceFile"


# instance fields
.field public final w:Lyads/v3;

.field public final x:Ljava/lang/Object;

.field public final y:Lyads/hp2;

.field public final z:Lyads/mt1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;ILjava/lang/String;Lyads/bo;Ljava/lang/Object;Lyads/hp2;Lyads/wo2;Lyads/mt1;)V
    .locals 11

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    move-object/from16 v2, p9

    .line 1
    new-instance v3, Lyads/od;

    invoke-direct {v3, p1}, Lyads/od;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v4, Lyads/l8;

    invoke-direct {v4}, Lyads/l8;-><init>()V

    move-object v5, p0

    move-object v6, p1

    move v7, p3

    move-object v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p8

    .line 3
    invoke-direct/range {v5 .. v10}, Lyads/co;-><init>(Landroid/content/Context;ILjava/lang/String;Lyads/bo;Lyads/wo2;)V

    .line 4
    iput-object p2, p0, Lyads/j83;->w:Lyads/v3;

    .line 8
    iput-object v0, p0, Lyads/j83;->x:Ljava/lang/Object;

    .line 9
    iput-object v1, p0, Lyads/j83;->y:Lyads/hp2;

    .line 11
    iput-object v2, p0, Lyads/j83;->z:Lyads/mt1;

    .line 12
    sget-object p2, Lyads/vw2;->l:Lyads/vw2;

    if-nez p2, :cond_1

    .line 13
    sget-object p2, Lyads/vw2;->k:Ljava/lang/Object;

    monitor-enter p2

    .line 14
    :try_start_0
    sget-object p3, Lyads/vw2;->l:Lyads/vw2;

    if-nez p3, :cond_0

    .line 15
    new-instance p3, Lyads/vw2;

    invoke-direct {p3}, Lyads/vw2;-><init>()V

    .line 16
    sput-object p3, Lyads/vw2;->l:Lyads/vw2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :cond_0
    monitor-exit p2

    move-object p2, p3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p2

    throw p1

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p2, p1}, Lyads/vw2;->a(Landroid/content/Context;)Lyads/bu2;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 19
    iget-object p2, p2, Lyads/bu2;->x0:Ljava/lang/Integer;

    if-eqz p2, :cond_2

    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    .line 21
    :cond_2
    sget p2, Lyads/d11;->a:I

    .line 22
    :goto_1
    invoke-virtual {v4, p1, p2}, Lyads/l8;->a(Landroid/content/Context;I)Lyads/we0;

    move-result-object p1

    .line 23
    iput-object p1, p0, Lyads/ro2;->o:Lyads/we0;

    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lyads/ro2;->n:Z

    .line 25
    iput-boolean p1, p0, Lyads/ro2;->m:Z

    .line 26
    invoke-interface {v1, v0}, Lyads/hp2;->a(Ljava/lang/Object;)Lyads/ho2;

    move-result-object p1

    .line 27
    invoke-virtual {v2, p1}, Lyads/mt1;->a(Lyads/ho2;)V

    .line 28
    iget-object p2, p1, Lyads/ho2;->a:Ljava/lang/String;

    .line 29
    sget-object p3, Lyads/fo2;->j:Lyads/fo2;

    .line 30
    const-string p4, "ad_request"

    .line 31
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 32
    iget-object p1, p1, Lyads/ho2;->b:Ljava/util/Map;

    const/4 p2, 0x0

    .line 33
    invoke-virtual {v3, p3, p1, p2, p2}, Lyads/od;->a(Lyads/fo2;Ljava/util/Map;Ljava/lang/String;Lyads/y4;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public a(Lyads/hm3;)Lyads/hm3;
    .locals 4

    .line 9
    :try_start_0
    iget-object v0, p1, Lyads/hm3;->b:Lyads/u82;

    if-eqz v0, :cond_0

    iget v0, v0, Lyads/u82;->a:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 10
    :goto_0
    iget-object v1, p0, Lyads/j83;->y:Lyads/hp2;

    .line 13
    iget-object v2, p0, Lyads/j83;->x:Ljava/lang/Object;

    const/4 v3, 0x0

    .line 14
    invoke-interface {v1, v3, v0, v2, p1}, Lyads/hp2;->a(Lyads/xp2;ILjava/lang/Object;Lyads/hm3;)Lyads/ho2;

    move-result-object v0

    .line 20
    iget-object v1, p0, Lyads/j83;->z:Lyads/mt1;

    invoke-virtual {v1, v0}, Lyads/mt1;->a(Lyads/ho2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 21
    iget-object v0, p0, Lyads/j83;->z:Lyads/mt1;

    const-string v1, "Failed to parse network error"

    invoke-virtual {v0, v1, p1}, Lyads/mt1;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    new-instance p1, Lyads/z3;

    sget-object v0, Lyads/f4;->p:Lyads/f4;

    invoke-direct {p1, v0}, Lyads/z3;-><init>(Lyads/f4;)V

    return-object p1
.end method

.method public final a(Lyads/u82;)Lyads/xp2;
    .locals 2

    .line 1
    :try_start_0
    iget v0, p1, Lyads/u82;->a:I

    .line 2
    invoke-virtual {p0, p1, v0}, Lyads/j83;->a(Lyads/u82;I)Lyads/xp2;

    move-result-object v1

    .line 3
    invoke-virtual {p0, p1, v1, v0}, Lyads/j83;->a(Lyads/u82;Lyads/xp2;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception p1

    .line 6
    iget-object v0, p0, Lyads/j83;->z:Lyads/mt1;

    const-string v1, "Failed to parse network response"

    invoke-virtual {v0, v1, p1}, Lyads/mt1;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    new-instance p1, Lyads/z3;

    sget-object v0, Lyads/f4;->p:Lyads/f4;

    invoke-direct {p1, v0}, Lyads/z3;-><init>(Lyads/f4;)V

    .line 8
    new-instance v0, Lyads/xp2;

    invoke-direct {v0, p1}, Lyads/xp2;-><init>(Lyads/hm3;)V

    return-object v0
.end method

.method public abstract a(Lyads/u82;I)Lyads/xp2;
.end method

.method public final a(Lyads/u82;Lyads/xp2;I)V
    .locals 3

    .line 23
    iget-object v0, p0, Lyads/j83;->y:Lyads/hp2;

    .line 26
    iget-object v1, p0, Lyads/j83;->x:Ljava/lang/Object;

    const/4 v2, 0x0

    .line 27
    invoke-interface {v0, p2, p3, v1, v2}, Lyads/hp2;->a(Lyads/xp2;ILjava/lang/Object;Lyads/hm3;)Lyads/ho2;

    move-result-object p2

    .line 28
    iget-object p3, p2, Lyads/ho2;->b:Ljava/util/Map;

    .line 29
    invoke-static {p3}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p3

    :cond_0
    if-nez v2, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    :cond_1
    iget-object p3, p1, Lyads/u82;->c:Ljava/util/Map;

    sget-object v0, Lyads/a11;->q:Lyads/a11;

    invoke-static {p3, v0}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 33
    const-string v0, "server_log_id"

    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_2
    iget-object p1, p1, Lyads/u82;->c:Ljava/util/Map;

    if-eqz p1, :cond_3

    .line 37
    invoke-static {p1}, Lyads/u8;->a(Ljava/util/Map;)Lyads/c;

    .line 41
    :cond_3
    iget-object p1, p0, Lyads/j83;->z:Lyads/mt1;

    invoke-virtual {p1, p2}, Lyads/mt1;->a(Lyads/ho2;)V

    return-void
.end method

.method public d()Ljava/util/Map;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lyads/j83;->w:Lyads/v3;

    .line 3
    iget-object v1, v1, Lyads/v3;->b:Lyads/jx;

    .line 4
    iget-object v1, v1, Lyads/jx;->a:Lyads/om0;

    .line 5
    iget-object v1, v1, Lyads/om0;->c:Ljava/util/Map;

    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 7
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
