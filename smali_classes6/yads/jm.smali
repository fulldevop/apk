.class public abstract Lyads/jm;
.super Lyads/j83;
.source "SourceFile"


# instance fields
.field public final A:Lyads/v3;

.field public final B:Lyads/mt1;

.field public final C:Ljava/lang/String;

.field public final D:Lyads/k12;

.field public final E:Lyads/uy2;

.field public final F:Lyads/qy2;

.field public final G:Lyads/s4;

.field public final H:Landroid/content/Context;

.field public final I:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/v3;Lyads/mt1;Ljava/lang/String;Ljava/lang/String;Lyads/k12;Lyads/xm;Lyads/wm;Lyads/r12;Lyads/uy2;I)V
    .locals 15

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    .line 1
    invoke-static/range {p1 .. p1}, Lyads/ty2;->a(Landroid/content/Context;)Lyads/uy2;

    move-result-object v0

    move-object v11, v0

    goto :goto_0

    :cond_0
    move-object/from16 v11, p10

    .line 2
    :goto_0
    new-instance v12, Lyads/qy2;

    invoke-direct {v12, v11}, Lyads/qy2;-><init>(Lyads/uy2;)V

    .line 3
    new-instance v13, Lyads/s4;

    invoke-direct {v13}, Lyads/s4;-><init>()V

    .line 4
    new-instance v14, Lyads/l8;

    invoke-direct {v14}, Lyads/l8;-><init>()V

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    .line 5
    invoke-direct/range {v1 .. v14}, Lyads/jm;-><init>(Landroid/content/Context;Lyads/v3;Lyads/mt1;Ljava/lang/String;Ljava/lang/String;Lyads/k12;Lyads/xm;Lyads/wm;Lyads/r12;Lyads/uy2;Lyads/qy2;Lyads/s4;Lyads/l8;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/v3;Lyads/mt1;Ljava/lang/String;Ljava/lang/String;Lyads/k12;Lyads/xm;Lyads/wm;Lyads/r12;Lyads/uy2;Lyads/qy2;Lyads/s4;Lyads/l8;)V
    .locals 11

    move-object/from16 v0, p5

    .line 6
    invoke-virtual {p2}, Lyads/v3;->b()Lyads/om0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    move-object v7, p2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v10, p3

    move-object v5, p4

    move-object/from16 v9, p7

    move-object/from16 v6, p8

    move-object/from16 v8, p9

    .line 7
    invoke-direct/range {v1 .. v10}, Lyads/j83;-><init>(Landroid/content/Context;Lyads/v3;ILjava/lang/String;Lyads/bo;Ljava/lang/Object;Lyads/hp2;Lyads/wo2;Lyads/mt1;)V

    .line 8
    iput-object p2, p0, Lyads/jm;->A:Lyads/v3;

    .line 9
    iput-object p3, p0, Lyads/jm;->B:Lyads/mt1;

    .line 11
    iput-object v0, p0, Lyads/jm;->C:Ljava/lang/String;

    move-object/from16 v4, p6

    .line 12
    iput-object v4, p0, Lyads/jm;->D:Lyads/k12;

    move-object/from16 v4, p10

    .line 16
    iput-object v4, p0, Lyads/jm;->E:Lyads/uy2;

    move-object/from16 v4, p11

    .line 17
    iput-object v4, p0, Lyads/jm;->F:Lyads/qy2;

    move-object/from16 v4, p12

    .line 18
    iput-object v4, p0, Lyads/jm;->G:Lyads/s4;

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, p0, Lyads/jm;->H:Landroid/content/Context;

    .line 34
    new-instance v4, Lyads/im;

    invoke-direct {v4, p1, p0}, Lyads/im;-><init>(Landroid/content/Context;Lyads/jm;)V

    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lyads/jm;->I:Lkotlin/Lazy;

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Loading data ... url: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", query: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-boolean v0, Lyads/ob1;->a:Z

    .line 38
    sget-object v0, Lyads/vw2;->l:Lyads/vw2;

    if-nez v0, :cond_1

    .line 39
    sget-object v4, Lyads/vw2;->k:Ljava/lang/Object;

    monitor-enter v4

    .line 40
    :try_start_0
    sget-object v0, Lyads/vw2;->l:Lyads/vw2;

    if-nez v0, :cond_0

    .line 41
    new-instance v0, Lyads/vw2;

    invoke-direct {v0}, Lyads/vw2;-><init>()V

    .line 42
    sput-object v0, Lyads/vw2;->l:Lyads/vw2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :cond_0
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lyads/vw2;->a(Landroid/content/Context;)Lyads/bu2;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 45
    iget-object v0, v0, Lyads/bu2;->x0:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 46
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    .line 47
    :cond_2
    iget v0, p2, Lyads/v3;->o:I

    :goto_1
    move-object/from16 v3, p13

    .line 48
    invoke-virtual {v3, p1, v0}, Lyads/l8;->a(Landroid/content/Context;I)Lyads/we0;

    move-result-object v0

    .line 49
    iput-object v0, p0, Lyads/ro2;->o:Lyads/we0;

    return-void
.end method


# virtual methods
.method public final a(Lyads/hm3;)Lyads/hm3;
    .locals 8

    .line 196
    sget-boolean v0, Lyads/ob1;->a:Z

    .line 197
    iget-object v0, p1, Lyads/hm3;->b:Lyads/u82;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget v0, v0, Lyads/u82;->a:I

    goto :goto_0

    :cond_0
    move v0, v1

    .line 198
    :goto_0
    iget-object v2, p0, Lyads/jm;->I:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/sw2;

    .line 199
    invoke-virtual {p0}, Lyads/jm;->d()Ljava/util/Map;

    move-result-object v3

    .line 200
    invoke-virtual {p0}, Lyads/jm;->b()[B

    move-result-object v4

    .line 201
    iget-object v5, p0, Lyads/jm;->A:Lyads/v3;

    .line 202
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v0, v1, :cond_1

    const/16 v1, 0x19d

    if-eq v0, v1, :cond_1

    const/16 v1, 0x198

    if-eq v0, v1, :cond_1

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    if-eqz v4, :cond_2

    .line 203
    :try_start_0
    array-length v4, v4

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    const/high16 v6, 0x1400000

    if-gt v4, v6, :cond_3

    goto :goto_3

    .line 204
    :cond_3
    iget-object v6, v2, Lyads/sw2;->c:Lyads/vw2;

    iget-object v7, v2, Lyads/sw2;->a:Landroid/content/Context;

    invoke-virtual {v6, v7}, Lyads/vw2;->a(Landroid/content/Context;)Lyads/bu2;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_2

    .line 205
    :cond_4
    iget-boolean v1, v6, Lyads/bu2;->P0:Z

    :goto_2
    if-nez v1, :cond_5

    goto :goto_3

    .line 206
    :cond_5
    invoke-virtual {v2, v3, v4, v5, v0}, Lyads/sw2;->a(Ljava/util/Map;ILyads/v3;I)Ljava/util/Map;

    move-result-object v0

    .line 212
    new-instance v1, Lyads/ho2;

    sget-object v3, Lyads/fo2;->c:Lyads/fo2;

    .line 213
    const-string v3, "sdk_network_debug"

    .line 214
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v1, v3, v0, v4}, Lyads/ho2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 215
    iget-object v0, v2, Lyads/sw2;->b:Lyads/mt1;

    invoke-virtual {v0, v1}, Lyads/mt1;->a(Lyads/ho2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 217
    :catch_0
    sget-boolean v0, Lyads/ob1;->a:Z

    .line 218
    :goto_3
    sget v0, Lyads/z3;->d:I

    iget-object p1, p1, Lyads/hm3;->b:Lyads/u82;

    invoke-static {p1}, Lyads/y3;->a(Lyads/u82;)Lyads/z3;

    move-result-object p1

    .line 219
    invoke-super {p0, p1}, Lyads/j83;->a(Lyads/hm3;)Lyads/hm3;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lyads/u82;I)Lyads/xp2;
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    invoke-virtual/range {p0 .. p2}, Lyads/jm;->b(Lyads/u82;I)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 2
    iget-object v0, v2, Lyads/u82;->c:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_0
    move-object v3, v0

    .line 4
    invoke-virtual {v1, v3}, Lyads/co;->a(Ljava/util/Map;)V

    const/16 v0, 0xcc

    move/from16 v4, p2

    if-eq v0, v4, :cond_23

    .line 9
    sget-object v0, Lyads/a11;->e:Lyads/a11;

    invoke-static {v3, v0}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    .line 10
    :cond_1
    sget-object v4, Lyads/e00;->c:Lyads/d00;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/d00;->a(Ljava/lang/String;)Lyads/e00;

    move-result-object v6

    .line 11
    iget-object v0, v1, Lyads/jm;->A:Lyads/v3;

    .line 12
    iget-object v4, v0, Lyads/v3;->a:Lyads/e00;

    if-ne v6, v4, :cond_22

    .line 13
    iget-object v4, v1, Lyads/jm;->D:Lyads/k12;

    .line 14
    iget-object v4, v4, Lyads/k12;->a:Lyads/t12;

    .line 15
    new-instance v5, Lyads/aq2;

    invoke-direct {v5, v4}, Lyads/aq2;-><init>(Lyads/t12;)V

    .line 16
    new-instance v4, Lyads/x82;

    invoke-direct {v4, v0, v5}, Lyads/x82;-><init>(Lyads/v3;Lyads/aq2;)V

    .line 17
    iget-object v0, v1, Lyads/jm;->F:Lyads/qy2;

    const/4 v5, 0x0

    .line 18
    invoke-virtual {v0, v3, v5}, Lyads/qy2;->a(Ljava/util/Map;Z)V

    .line 19
    new-instance v7, Lyads/yp2;

    .line 20
    iget v0, v2, Lyads/u82;->a:I

    .line 21
    new-instance v8, Lyads/zp2;

    iget-object v9, v2, Lyads/u82;->b:[B

    invoke-direct {v8, v9}, Lyads/zp2;-><init>([B)V

    .line 22
    iget-object v9, v2, Lyads/u82;->c:Ljava/util/Map;

    if-nez v9, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    .line 23
    :cond_2
    invoke-direct {v7, v0, v8, v9}, Lyads/yp2;-><init>(ILyads/zp2;Ljava/util/Map;)V

    .line 24
    sget-object v0, Lyads/a11;->c:Lyads/a11;

    invoke-static {v3, v0}, Lyads/xz0;->c(Ljava/util/Map;Lyads/a11;)I

    move-result v11

    .line 25
    sget-object v0, Lyads/a11;->d:Lyads/a11;

    invoke-static {v3, v0}, Lyads/xz0;->c(Ljava/util/Map;Lyads/a11;)I

    move-result v12

    .line 26
    sget-object v0, Lyads/a11;->I:Lyads/a11;

    invoke-static {v3, v0}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v8

    .line 27
    sget-object v0, Lyads/a11;->J:Lyads/a11;

    invoke-static {v3, v0}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v9

    .line 28
    sget-object v0, Lyads/a11;->f:Lyads/a11;

    invoke-static {v3, v0}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v10

    .line 29
    sget-object v0, Lyads/a11;->L:Lyads/a11;

    invoke-static {v3, v0}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 31
    iget-object v14, v4, Lyads/x82;->h:Lyads/td;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/td;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v26, v0

    goto :goto_0

    :cond_3
    const/16 v26, 0x0

    .line 33
    :goto_0
    iget-object v0, v4, Lyads/x82;->a:Lyads/v3;

    .line 34
    iget-object v0, v0, Lyads/v3;->d:Lyads/m03;

    .line 35
    iget-object v0, v0, Lyads/m03;->a:Lyads/l03;

    if-eqz v0, :cond_4

    .line 36
    invoke-interface {v0}, Lyads/l03;->b()Lyads/k03;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_1

    :cond_4
    const/16 v19, 0x0

    .line 37
    :goto_1
    sget-object v0, Lyads/a11;->g:Lyads/a11;

    .line 38
    invoke-static {v3, v0}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v0

    .line 39
    sget v14, Lyads/oa;->b:I

    if-eqz v0, :cond_5

    .line 40
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v14, v0

    sget-wide v16, Lyads/x82;->j:J

    mul-long v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v15, v0

    goto :goto_3

    :cond_6
    const/4 v15, 0x0

    .line 42
    :goto_3
    sget-object v0, Lyads/a11;->v:Lyads/a11;

    .line 43
    invoke-static {v3, v0}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v0

    .line 44
    sget v14, Lyads/oa;->b:I

    if-eqz v0, :cond_7

    .line 45
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    :cond_7
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_8

    .line 46
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 p2, v6

    int-to-long v5, v0

    sget-wide v16, Lyads/x82;->j:J

    mul-long v5, v5, v16

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v24, v0

    goto :goto_5

    :cond_8
    move-object/from16 p2, v6

    const/16 v24, 0x0

    .line 47
    :goto_5
    iget-object v0, v4, Lyads/x82;->g:Lyads/vg1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget-object v0, Lyads/a11;->l:Lyads/a11;

    invoke-static {v3, v0}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v0

    .line 49
    invoke-static {}, Ljava/util/Locale;->getAvailableLocales()[Ljava/util/Locale;

    move-result-object v5

    .line 50
    array-length v6, v5

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v6, :cond_a

    aget-object v17, v5, v13

    .line 51
    invoke-virtual/range {v17 .. v17}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    .line 52
    new-instance v5, Ljava/util/Locale;

    invoke-direct {v5, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    .line 53
    :cond_a
    :goto_7
    sget-object v0, Lyads/a11;->A:Lyads/a11;

    .line 54
    invoke-static {v3, v0}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_8

    .line 55
    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 56
    :goto_8
    sget-object v0, Lyads/a11;->H:Lyads/a11;

    .line 57
    invoke-static {v3, v0}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_9

    .line 58
    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 59
    :goto_9
    sget-object v0, Lyads/a11;->o:Lyads/a11;

    invoke-static {v3, v0}, Lyads/xz0;->a(Ljava/util/Map;Lyads/a11;)Z

    move-result v30

    const/4 v5, 0x1

    if-nez v30, :cond_d

    .line 61
    iget-object v0, v4, Lyads/x82;->b:Lyads/aq2;

    .line 62
    iget-object v6, v0, Lyads/aq2;->b:Lyads/mm3;

    .line 63
    new-instance v6, Lyads/u82;

    .line 64
    iget v13, v7, Lyads/yp2;->a:I

    .line 65
    iget-object v14, v7, Lyads/yp2;->b:Lyads/zp2;

    .line 66
    iget-object v14, v14, Lyads/zp2;->a:[B

    .line 67
    iget-object v1, v7, Lyads/yp2;->c:Ljava/util/Map;

    .line 68
    invoke-direct {v6, v13, v14, v1, v5}, Lyads/u82;-><init>(I[BLjava/util/Map;Z)V

    .line 69
    iget-object v0, v0, Lyads/aq2;->a:Lyads/t12;

    invoke-virtual {v0, v6}, Lyads/t12;->a(Lyads/u82;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    goto :goto_a

    :cond_d
    const/16 v25, 0x0

    :goto_a
    if-eqz v30, :cond_11

    .line 70
    iget-object v0, v4, Lyads/x82;->c:Lyads/wq1;

    .line 71
    iget-object v1, v0, Lyads/wq1;->a:Lyads/w82;

    .line 72
    invoke-virtual {v1, v7}, Lyads/w82;->a(Lyads/yp2;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 73
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_11

    .line 74
    :try_start_2
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_4

    .line 75
    :try_start_3
    const-string v1, "passback_parameters"

    sget-object v13, Lyads/ad1;->a:Lkotlinx/serialization/json/Json;

    .line 76
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 77
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v13

    .line 78
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Ljava/lang/String;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v17, v8

    .line 79
    :try_start_4
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v13, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, v17

    const/4 v5, 0x1

    goto :goto_b

    :cond_e
    move-object/from16 v17, v8

    .line 80
    invoke-static {v13}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 81
    :try_start_5
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    .line 82
    const-string v5, "networks"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 83
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 84
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v8, :cond_10

    .line 85
    invoke-virtual {v5, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    move-object/from16 v21, v5

    .line 86
    iget-object v5, v0, Lyads/wq1;->b:Lyads/xr1;

    invoke-virtual {v5, v14}, Lyads/xr1;->b(Lorg/json/JSONObject;)Lyads/er1;

    move-result-object v5

    if-eqz v5, :cond_f

    .line 88
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v5, v21

    goto :goto_c

    .line 91
    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    .line 92
    new-instance v0, Lyads/vq1;

    invoke-direct {v0, v6, v1}, Lyads/vq1;-><init>(Ljava/util/ArrayList;Ljava/util/Map;)V

    move-object/from16 v22, v0

    goto :goto_f

    :catch_2
    move-exception v0

    goto :goto_d

    :catch_3
    move-exception v0

    move-object/from16 v17, v8

    .line 93
    :goto_d
    sget-boolean v1, Lyads/ob1;->a:Z

    .line 94
    new-instance v1, Lorg/json/JSONException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_4
    move-object/from16 v17, v8

    .line 95
    :catch_5
    sget-boolean v0, Lyads/ob1;->a:Z

    goto :goto_e

    :cond_11
    move-object/from16 v17, v8

    :cond_12
    :goto_e
    const/16 v22, 0x0

    .line 96
    :goto_f
    iget-object v0, v4, Lyads/x82;->a:Lyads/v3;

    .line 97
    iget-object v0, v0, Lyads/v3;->c:Lyads/ca;

    .line 98
    iget-object v0, v0, Lyads/ca;->a:Ljava/lang/String;

    .line 99
    sget-object v1, Lyads/a11;->m:Lyads/a11;

    invoke-static {v3, v1}, Lyads/xz0;->d(Ljava/util/Map;Lyads/a11;)Ljava/util/ArrayList;

    move-result-object v13

    .line 100
    iget-object v1, v4, Lyads/x82;->i:Lyads/u8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lyads/u8;->a(Ljava/util/Map;)Lyads/c;

    move-result-object v14

    .line 103
    sget-object v1, Lyads/a11;->k:Lyads/a11;

    invoke-static {v3, v1}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v1

    .line 105
    sget-object v5, Lyads/a11;->r:Lyads/a11;

    invoke-static {v3, v5}, Lyads/xz0;->c(Ljava/util/Map;Lyads/a11;)I

    .line 106
    sget-object v5, Lyads/a11;->s:Lyads/a11;

    invoke-static {v3, v5}, Lyads/xz0;->c(Ljava/util/Map;Lyads/a11;)I

    move-result v31

    .line 107
    sget-object v5, Lyads/a11;->t:Lyads/a11;

    invoke-static {v3, v5}, Lyads/xz0;->c(Ljava/util/Map;Lyads/a11;)I

    move-result v32

    .line 108
    sget-object v5, Lyads/a11;->y:Lyads/a11;

    invoke-static {v3, v5}, Lyads/xz0;->c(Ljava/util/Map;Lyads/a11;)I

    move-result v33

    .line 109
    sget-object v5, Lyads/a11;->q:Lyads/a11;

    invoke-static {v3, v5}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v5

    .line 110
    sget-object v6, Lyads/a11;->i:Lyads/a11;

    invoke-static {v3, v6}, Lyads/xz0;->a(Ljava/util/Map;Lyads/a11;)Z

    move-result v29

    .line 111
    sget-object v6, Lyads/a11;->O:Lyads/a11;

    invoke-static {v3, v6}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v21

    .line 114
    sget-object v6, Lyads/a11;->P:Lyads/a11;

    .line 115
    invoke-static {v3, v6}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v27

    .line 121
    sget-object v6, Lyads/a11;->Q:Lyads/a11;

    .line 122
    invoke-static {v3, v6}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v28

    .line 126
    sget-object v6, Lyads/a11;->z:Lyads/a11;

    invoke-static {v3, v6}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    .line 127
    iget-object v6, v4, Lyads/x82;->e:Lyads/oz;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    sget-object v6, Lyads/a11;->p:Lyads/a11;

    invoke-static {v3, v6}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v6

    .line 129
    sget-object v8, Lyads/oz;->a:Ljava/util/Map;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/nz;

    .line 130
    iget-object v8, v4, Lyads/x82;->d:Lyads/tq2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    iget-object v7, v7, Lyads/yp2;->c:Ljava/util/Map;

    .line 132
    sget-object v8, Lyads/a11;->u:Lyads/a11;

    .line 133
    invoke-static {v7, v8}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v8

    .line 134
    sget v23, Lyads/oa;->b:I

    if-eqz v8, :cond_13

    .line 135
    :try_start_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_10

    :catch_6
    :cond_13
    const/4 v8, 0x0

    :goto_10
    move-object/from16 v23, v0

    .line 136
    sget-object v0, Lyads/a11;->w:Lyads/a11;

    invoke-static {v7, v0}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 137
    invoke-static {v0}, Lyads/am;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_14
    const/4 v0, 0x0

    :goto_11
    if-eqz v8, :cond_15

    if-eqz v0, :cond_15

    .line 138
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v34

    if-lez v34, :cond_15

    move-object/from16 v34, v1

    .line 139
    new-instance v1, Lyads/nv;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-direct {v1, v8, v0}, Lyads/nv;-><init>(ILjava/lang/String;)V

    goto :goto_12

    :cond_15
    move-object/from16 v34, v1

    const/4 v1, 0x0

    .line 140
    :goto_12
    sget-object v0, Lyads/a11;->x:Lyads/a11;

    .line 141
    invoke-static {v7, v0}, Lyads/xz0;->d(Ljava/util/Map;Lyads/a11;)Ljava/util/ArrayList;

    move-result-object v0

    .line 142
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16

    .line 143
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_16

    .line 144
    new-instance v8, Lyads/oy2;

    invoke-direct {v8, v0}, Lyads/oy2;-><init>(Ljava/lang/String;)V

    goto :goto_13

    :cond_16
    const/4 v8, 0x0

    .line 145
    :goto_13
    sget-object v0, Lyads/a11;->C:Lyads/a11;

    invoke-static {v7, v0}, Lyads/xz0;->a(Ljava/util/Map;Lyads/a11;)Z

    move-result v0

    .line 146
    new-instance v7, Lyads/sq2;

    invoke-direct {v7, v0, v1, v8}, Lyads/sq2;-><init>(ZLyads/nv;Lyads/oy2;)V

    .line 147
    iget-object v0, v4, Lyads/x82;->f:Lyads/k01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    sget-object v0, Lyads/a11;->h:Lyads/a11;

    invoke-static {v3, v0}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 150
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 151
    :cond_17
    sget-object v0, Lyads/a11;->K:Lyads/a11;

    invoke-static {v3, v0}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v0

    .line 152
    sget-object v1, Lyads/a11;->M:Lyads/a11;

    invoke-static {v3, v1}, Lyads/xz0;->a(Ljava/util/Map;Lyads/a11;)Z

    move-result v1

    .line 153
    sget-object v4, Lyads/a11;->E:Lyads/a11;

    invoke-static {v3, v4}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    .line 154
    new-instance v8, Lyads/bt0;

    invoke-direct {v8, v4}, Lyads/bt0;-><init>(Ljava/lang/String;)V

    move-object/from16 v35, v8

    goto :goto_14

    :cond_18
    const/16 v35, 0x0

    .line 155
    :goto_14
    sget-object v4, Lyads/a11;->j:Lyads/a11;

    .line 156
    invoke-static {v3, v4}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_19

    const/16 v36, 0x1

    goto :goto_15

    .line 157
    :cond_19
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    move/from16 v36, v4

    .line 158
    :goto_15
    sget-object v4, Lyads/a11;->S:Lyads/a11;

    .line 159
    invoke-static {v3, v4}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1a

    const/16 v37, 0x0

    goto :goto_16

    .line 160
    :cond_1a
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    move/from16 v37, v4

    .line 161
    :goto_16
    sget-object v4, Lyads/a11;->T:Lyads/a11;

    .line 162
    invoke-static {v3, v4}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1b

    goto :goto_17

    .line 163
    :cond_1b
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 164
    :goto_17
    sget-object v4, Lyads/a11;->U:Lyads/a11;

    .line 165
    invoke-static {v3, v4}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1c

    goto :goto_18

    .line 166
    :cond_1c
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 167
    :goto_18
    sget-object v4, Lyads/a11;->V:Lyads/a11;

    .line 168
    invoke-static {v3, v4}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1d

    goto :goto_19

    .line 169
    :cond_1d
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 170
    :goto_19
    sget-object v4, Lyads/a11;->W:Lyads/a11;

    .line 171
    invoke-static {v3, v4}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1e

    const/16 v38, 0x1

    goto :goto_1a

    .line 172
    :cond_1e
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    move/from16 v38, v4

    .line 173
    :goto_1a
    sget-object v4, Lyads/a11;->X:Lyads/a11;

    .line 174
    invoke-static {v3, v4}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1f

    const/16 v39, 0x0

    goto :goto_1b

    .line 175
    :cond_1f
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    move/from16 v39, v4

    .line 176
    :goto_1b
    sget-object v4, Lyads/a11;->Y:Lyads/a11;

    .line 177
    invoke-static {v3, v4}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_20

    const/16 v40, 0x0

    goto :goto_1c

    .line 178
    :cond_20
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    move/from16 v40, v4

    .line 179
    :goto_1c
    sget-object v4, Lyads/a11;->Z:Lyads/a11;

    .line 180
    invoke-static {v3, v4}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v41

    .line 186
    sget-object v4, Lyads/a11;->a0:Lyads/a11;

    .line 187
    invoke-static {v3, v4}, Lyads/xz0;->b(Ljava/util/Map;Lyads/a11;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_21

    const/16 v42, 0x0

    goto :goto_1d

    .line 188
    :cond_21
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    move/from16 v42, v3

    :goto_1d
    move-object/from16 v20, v5

    .line 189
    new-instance v5, Lyads/t8;

    const/16 v43, 0x1000

    const/16 v44, 0x0

    move-object/from16 v18, v6

    move-object v8, v10

    move-object/from16 v10, v23

    move-object/from16 v16, v34

    move-object/from16 v6, p2

    move/from16 v34, v1

    move-object/from16 v23, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v0

    invoke-direct/range {v5 .. v44}, Lyads/t8;-><init>(Lyads/e00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;Lyads/c;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lyads/nz;Lyads/k03;Ljava/lang/String;Ljava/lang/String;Lyads/vq1;Lyads/sq2;Ljava/lang/Long;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZIIIZLyads/bt0;ZZZZZLjava/lang/String;ZII)V

    .line 190
    invoke-static {v2}, Lyads/b11;->a(Lyads/u82;)Lyads/zq;

    move-result-object v0

    .line 191
    new-instance v1, Lyads/xp2;

    invoke-direct {v1, v5, v0}, Lyads/xp2;-><init>(Ljava/lang/Object;Lyads/zq;)V

    return-object v1

    .line 192
    :cond_22
    new-instance v0, Lyads/z3;

    sget-object v1, Lyads/f4;->k:Lyads/f4;

    invoke-direct {v0, v1, v2}, Lyads/z3;-><init>(Lyads/f4;Lyads/u82;)V

    .line 193
    new-instance v1, Lyads/xp2;

    invoke-direct {v1, v0}, Lyads/xp2;-><init>(Lyads/hm3;)V

    return-object v1

    .line 194
    :cond_23
    sget v0, Lyads/z3;->d:I

    invoke-static {v2}, Lyads/y3;->a(Lyads/u82;)Lyads/z3;

    move-result-object v0

    .line 195
    new-instance v1, Lyads/xp2;

    invoke-direct {v1, v0}, Lyads/xp2;-><init>(Lyads/hm3;)V

    return-object v1
.end method

.method public b(Lyads/u82;I)Z
    .locals 2

    const/16 v0, 0xc8

    const/4 v1, 0x0

    if-ne v0, p2, :cond_1

    .line 1
    iget-object p1, p1, Lyads/u82;->b:[B

    if-eqz p1, :cond_1

    array-length p1, p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    xor-int/2addr p1, p2

    if-ne p1, p2, :cond_1

    return p2

    :cond_1
    return v1
.end method

.method public final b()[B
    .locals 3

    .line 2
    invoke-virtual {p0}, Lyads/ro2;->e()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    .line 4
    :try_start_0
    iget-object v0, p0, Lyads/jm;->C:Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    const-string v2, "forName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 7
    :catch_0
    iget-object v0, p0, Lyads/jm;->C:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported Encoding while trying to get the bytes of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " using UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    sget-boolean v0, Lyads/ob1;->a:Z

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public d()Ljava/util/Map;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lyads/jm;->E:Lyads/uy2;

    invoke-virtual {v1}, Lyads/uy2;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Loading data ... sessionData: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-boolean v2, Lyads/ob1;->a:Z

    .line 4
    sget-object v2, Lyads/a11;->D:Lyads/a11;

    invoke-virtual {v2}, Lyads/a11;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 7
    :cond_0
    sget-object v1, Lyads/a11;->F:Lyads/a11;

    invoke-virtual {v1}, Lyads/a11;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lyads/jm;->G:Lyads/s4;

    iget-object v3, p0, Lyads/jm;->H:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lyads/s4;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v1, Lyads/a11;->G:Lyads/a11;

    invoke-virtual {v1}, Lyads/a11;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lyads/jm;->G:Lyads/s4;

    iget-object v3, p0, Lyads/jm;->H:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lyads/s4;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v1, p0, Lyads/jm;->A:Lyads/v3;

    invoke-virtual {v1}, Lyads/v3;->b()Lyads/om0;

    move-result-object v1

    invoke-virtual {v1}, Lyads/om0;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 10
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget v1, p0, Lyads/ro2;->c:I

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lyads/jm;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :cond_0
    iget-object v1, p0, Lyads/jm;->A:Lyads/v3;

    .line 7
    iget-object v1, v1, Lyads/v3;->b:Lyads/jx;

    .line 8
    iget-object v1, v1, Lyads/jx;->a:Lyads/om0;

    .line 9
    iget-object v2, v1, Lyads/om0;->b:Ljava/util/List;

    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 11
    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    :cond_1
    sget-object v8, Lyads/hm;->b:Lyads/hm;

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const-string v3, "&"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-object v1, p0, Lyads/ro2;->d:Ljava/lang/String;

    .line 17
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
