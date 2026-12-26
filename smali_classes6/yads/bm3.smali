.class public final Lyads/bm3;
.super Lyads/j83;
.source "SourceFile"


# instance fields
.field public final A:Lyads/am3;

.field public final B:Lyads/nm3;

.field public final C:Lyads/wz0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/mt1;Lyads/v3;Ljava/lang/String;Lyads/qm3;Lyads/cm3;Lyads/gm3;Lyads/fm3;)V
    .locals 13

    .line 1
    new-instance v0, Lyads/am3;

    invoke-direct {v0}, Lyads/am3;-><init>()V

    .line 2
    new-instance v1, Lyads/nm3;

    invoke-direct {v1}, Lyads/nm3;-><init>()V

    .line 3
    new-instance v2, Lyads/wz0;

    invoke-direct {v2}, Lyads/wz0;-><init>()V

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v12, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    .line 4
    invoke-direct/range {v3 .. v12}, Lyads/j83;-><init>(Landroid/content/Context;Lyads/v3;ILjava/lang/String;Lyads/bo;Ljava/lang/Object;Lyads/hp2;Lyads/wo2;Lyads/mt1;)V

    .line 5
    iput-object v0, p0, Lyads/bm3;->A:Lyads/am3;

    .line 6
    iput-object v1, p0, Lyads/bm3;->B:Lyads/nm3;

    .line 7
    iput-object v2, p0, Lyads/bm3;->C:Lyads/wz0;

    .line 21
    sget-boolean p1, Lyads/ob1;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lyads/u82;I)Lyads/xp2;
    .locals 5

    const/16 v0, 0xc8

    const/4 v1, 0x0

    if-ne v0, p2, :cond_a

    .line 1
    iget-object p2, p1, Lyads/u82;->b:[B

    if-eqz p2, :cond_a

    array-length p2, p2

    if-nez p2, :cond_0

    goto/16 :goto_5

    .line 2
    :cond_0
    iget-object p2, p0, Lyads/bm3;->B:Lyads/nm3;

    .line 3
    iget-object v0, p2, Lyads/nm3;->a:Lyads/mm3;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v0, Lyads/yp2;

    .line 6
    iget v2, p1, Lyads/u82;->a:I

    .line 7
    new-instance v3, Lyads/zp2;

    iget-object v4, p1, Lyads/u82;->b:[B

    invoke-direct {v3, v4}, Lyads/zp2;-><init>([B)V

    .line 8
    iget-object v4, p1, Lyads/u82;->c:Ljava/util/Map;

    if-nez v4, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    .line 9
    :cond_1
    invoke-direct {v0, v2, v3, v4}, Lyads/yp2;-><init>(ILyads/zp2;Ljava/util/Map;)V

    .line 10
    iget-object p2, p2, Lyads/nm3;->b:Lyads/w82;

    invoke-virtual {p2, v0}, Lyads/w82;->a(Lyads/yp2;)Ljava/lang/String;

    move-result-object p2

    .line 11
    iget-object v0, p1, Lyads/u82;->c:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    .line 12
    :cond_2
    sget-object v2, Lyads/a11;->T:Lyads/a11;

    .line 13
    invoke-static {v0, v2}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 14
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 15
    :goto_0
    sget-object v2, Lyads/a11;->U:Lyads/a11;

    .line 16
    invoke-static {v0, v2}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    .line 17
    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 18
    :goto_1
    sget-object v2, Lyads/a11;->V:Lyads/a11;

    .line 19
    invoke-static {v0, v2}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    .line 20
    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 21
    :goto_2
    iget-object v0, p0, Lyads/bm3;->C:Lyads/wz0;

    iget-object p1, p1, Lyads/u82;->c:Ljava/util/Map;

    if-nez p1, :cond_6

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object v0, Lyads/a11;->L:Lyads/a11;

    invoke-static {p1, v0}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 24
    invoke-static {v0}, Lyads/td;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v1

    .line 26
    :goto_3
    new-instance v2, Lyads/vz0;

    .line 27
    sget-object v3, Lyads/a11;->m:Lyads/a11;

    invoke-static {p1, v3}, Lyads/xz0;->d(Ljava/util/Map;Lyads/a11;)Ljava/util/ArrayList;

    move-result-object v3

    .line 29
    invoke-static {p1}, Lyads/u8;->a(Ljava/util/Map;)Lyads/c;

    move-result-object p1

    .line 30
    invoke-direct {v2, v3, v0, p1}, Lyads/vz0;-><init>(Ljava/util/ArrayList;Ljava/util/Map;Lyads/c;)V

    if-eqz p2, :cond_9

    .line 31
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    .line 32
    :cond_8
    :try_start_0
    iget-object p1, p0, Lyads/bm3;->A:Lyads/am3;

    invoke-virtual {p1, p2, v2}, Lyads/am3;->a(Ljava/lang/String;Lyads/vz0;)Lyads/yl3;

    move-result-object p1

    .line 33
    new-instance p2, Lyads/xp2;

    invoke-direct {p2, p1, v1}, Lyads/xp2;-><init>(Ljava/lang/Object;Lyads/zq;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    .line 34
    new-instance p2, Lyads/zb2;

    invoke-direct {p2, p1}, Lyads/zb2;-><init>(Ljava/lang/Exception;)V

    .line 35
    new-instance p1, Lyads/xp2;

    invoke-direct {p1, p2}, Lyads/xp2;-><init>(Lyads/hm3;)V

    return-object p1

    .line 36
    :cond_9
    :goto_4
    new-instance p1, Lyads/zb2;

    const-string p2, "Can\'t parse VMAP response"

    invoke-direct {p1, p2}, Lyads/zb2;-><init>(Ljava/lang/String;)V

    .line 37
    new-instance p2, Lyads/xp2;

    invoke-direct {p2, p1}, Lyads/xp2;-><init>(Lyads/hm3;)V

    return-object p2

    .line 38
    :cond_a
    :goto_5
    sget p2, Lyads/z3;->d:I

    invoke-static {p1}, Lyads/y3;->a(Lyads/u82;)Lyads/z3;

    move-result-object p1

    .line 39
    iget-object p1, p1, Lyads/z3;->c:Lyads/f4;

    .line 40
    invoke-static {v1, p1}, Lyads/g4;->a(Lyads/v3;Lyads/f4;)Lyads/d4;

    move-result-object p1

    .line 41
    iget-object p1, p1, Lyads/d4;->b:Ljava/lang/String;

    .line 42
    new-instance p2, Lyads/hm3;

    invoke-direct {p2, p1}, Lyads/hm3;-><init>(Ljava/lang/String;)V

    .line 43
    new-instance p1, Lyads/xp2;

    invoke-direct {p1, p2}, Lyads/xp2;-><init>(Lyads/hm3;)V

    return-object p1
.end method
