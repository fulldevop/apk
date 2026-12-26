.class public final Lyads/o4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/n00;

.field public final b:Lyads/s71;

.field public final c:Lyads/y2;

.field public final d:Lyads/b91;

.field public final e:Lyads/j4;

.field public final f:Lyads/ge3;

.field public final g:Lyads/m4;

.field public final h:Lyads/l4;

.field public final i:Lyads/ri2;

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/n00;Lyads/g71;Lyads/s71;Lyads/w71;Lyads/y2;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move-object/from16 v0, p6

    .line 1
    sget-object v2, Lyads/b91;->e:Lyads/b91;

    if-nez v2, :cond_1

    .line 2
    sget-object v2, Lyads/b91;->d:Ljava/lang/Object;

    monitor-enter v2

    .line 3
    :try_start_0
    sget-object v4, Lyads/b91;->e:Lyads/b91;

    if-nez v4, :cond_0

    .line 4
    new-instance v4, Lyads/b91;

    invoke-direct {v4}, Lyads/b91;-><init>()V

    .line 5
    sput-object v4, Lyads/b91;->e:Lyads/b91;

    .line 6
    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    .line 8
    :cond_1
    :goto_0
    sget-object v2, Lyads/b91;->e:Lyads/b91;

    if-eqz v2, :cond_e

    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v7, v1, Lyads/o4;->a:Lyads/n00;

    move-object/from16 v4, p4

    .line 13
    iput-object v4, v1, Lyads/o4;->b:Lyads/s71;

    .line 15
    iput-object v0, v1, Lyads/o4;->c:Lyads/y2;

    .line 16
    iput-object v2, v1, Lyads/o4;->d:Lyads/b91;

    .line 17
    new-instance v11, Lyads/ri2;

    invoke-direct {v11, v3}, Lyads/ri2;-><init>(Landroid/content/Context;)V

    .line 18
    iput-object v11, v1, Lyads/o4;->i:Lyads/ri2;

    .line 19
    new-instance v2, Lyads/ge3;

    invoke-direct {v2}, Lyads/ge3;-><init>()V

    .line 20
    iput-object v2, v1, Lyads/o4;->f:Lyads/ge3;

    .line 21
    new-instance v4, Lyads/n4;

    invoke-direct {v4, v1, v0}, Lyads/n4;-><init>(Lyads/o4;Lyads/y2;)V

    .line 22
    new-instance v12, Lyads/p4;

    invoke-direct {v12, v2, v4}, Lyads/p4;-><init>(Lyads/ge3;Lyads/n4;)V

    .line 23
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 24
    iget-object v2, v7, Lyads/n00;->d:Lyads/t2;

    .line 25
    iget-object v2, v2, Lyads/t2;->b:Ljava/lang/String;

    if-eqz v2, :cond_8

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x12f8d660

    if-eq v4, v5, :cond_6

    const v5, 0x2d2cc91d

    if-eq v4, v5, :cond_4

    const v5, 0x3eeac2c5

    if-eq v4, v5, :cond_2

    goto :goto_1

    :cond_2
    const-string v4, "midroll"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 28
    :cond_3
    sget-object v2, Lyads/b3;->c:Lyads/b3;

    goto :goto_2

    .line 29
    :cond_4
    const-string v4, "postroll"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    .line 32
    :cond_5
    sget-object v2, Lyads/b3;->d:Lyads/b3;

    goto :goto_2

    .line 33
    :cond_6
    const-string v4, "preroll"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_1

    .line 34
    :cond_7
    sget-object v2, Lyads/b3;->b:Lyads/b3;

    goto :goto_2

    .line 37
    :cond_8
    :goto_1
    sget-object v2, Lyads/b3;->e:Lyads/b3;

    :goto_2
    move-object v14, v2

    .line 38
    new-instance v15, Lyads/xj3;

    .line 39
    iget-object v2, v7, Lyads/n00;->a:Lyads/nt3;

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance v2, Lyads/zt3;

    invoke-direct {v2}, Lyads/zt3;-><init>()V

    .line 42
    invoke-direct {v15, v2}, Lyads/xj3;-><init>(Lyads/zt3;)V

    .line 43
    iget-object v2, v7, Lyads/n00;->b:Lyads/cm2;

    .line 44
    new-instance v4, Lyads/q91;

    move-object/from16 v5, p3

    invoke-direct {v4, v0, v2, v5}, Lyads/q91;-><init>(Landroid/content/Context;Lyads/cm2;Lyads/g71;)V

    .line 45
    new-instance v6, Lyads/af3;

    invoke-direct {v6, v0, v4}, Lyads/af3;-><init>(Landroid/content/Context;Lyads/qf3;)V

    .line 46
    iget-object v0, v2, Lyads/cm2;->a:Ljava/util/List;

    .line 47
    invoke-virtual {v6, v0}, Lyads/af3;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 48
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 50
    move-object v8, v4

    check-cast v8, Lyads/we3;

    .line 51
    iget-object v4, v8, Lyads/we3;->c:Lyads/gl1;

    .line 52
    iget-boolean v4, v4, Lyads/gl1;->k:Z

    const/4 v6, 0x1

    xor-int/lit8 v13, v4, 0x1

    .line 53
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_c

    if-eq v4, v6, :cond_b

    const/4 v6, 0x2

    if-eq v4, v6, :cond_a

    const/4 v6, 0x3

    if-ne v4, v6, :cond_9

    .line 57
    sget-object v4, Lyads/zf3;->e:Lyads/zf3;

    goto :goto_4

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 58
    :cond_a
    sget-object v4, Lyads/zf3;->d:Lyads/zf3;

    goto :goto_4

    .line 59
    :cond_b
    sget-object v4, Lyads/zf3;->c:Lyads/zf3;

    goto :goto_4

    .line 60
    :cond_c
    sget-object v4, Lyads/zf3;->b:Lyads/zf3;

    .line 61
    :goto_4
    invoke-virtual {v15, v3, v8, v4}, Lyads/xj3;->a(Landroid/content/Context;Lyads/we3;Lyads/zf3;)Lyads/wj3;

    move-result-object v10

    .line 62
    new-instance v9, Lyads/tg3;

    invoke-direct {v9}, Lyads/tg3;-><init>()V

    move-object v4, v2

    .line 63
    new-instance v2, Lyads/e91;

    move-object v6, v4

    .line 64
    iget-object v4, v7, Lyads/n00;->a:Lyads/nt3;

    move-object/from16 p4, v0

    move-object v0, v6

    move-object/from16 v6, p5

    .line 65
    invoke-direct/range {v2 .. v13}, Lyads/e91;-><init>(Landroid/content/Context;Lyads/nt3;Lyads/g71;Lyads/w71;Lyads/n00;Lyads/we3;Lyads/tg3;Lyads/wj3;Lyads/ri2;Lyads/p4;Z)V

    .line 79
    new-instance v3, Lyads/q4;

    invoke-direct {v3, v8, v2, v9, v10}, Lyads/q4;-><init>(Lyads/we3;Lyads/e91;Lyads/tg3;Lyads/wj3;)V

    .line 80
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    move-object v2, v0

    move-object/from16 v0, p4

    goto :goto_3

    :cond_d
    move-object v0, v2

    .line 81
    new-instance v2, Lyads/j4;

    invoke-direct {v2, v0}, Lyads/j4;-><init>(Ljava/util/ArrayList;)V

    .line 82
    iput-object v2, v1, Lyads/o4;->e:Lyads/j4;

    .line 83
    iput-object v2, v12, Lyads/p4;->c:Lyads/j4;

    .line 84
    new-instance v0, Lyads/m4;

    invoke-direct {v0, v2}, Lyads/m4;-><init>(Lyads/j4;)V

    .line 85
    iput-object v0, v1, Lyads/o4;->g:Lyads/m4;

    .line 87
    iget-object v0, v1, Lyads/o4;->b:Lyads/s71;

    iget-object v3, v1, Lyads/o4;->c:Lyads/y2;

    .line 88
    new-instance v4, Lyads/l4;

    invoke-direct {v4, v2, v0, v3, v1}, Lyads/l4;-><init>(Lyads/j4;Lyads/s71;Lyads/y2;Lyads/o4;)V

    .line 89
    iput-object v4, v1, Lyads/o4;->h:Lyads/l4;

    return-void

    .line 90
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 38

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lyads/o4;->e:Lyads/j4;

    .line 2
    iget v2, v0, Lyads/j4;->b:I

    .line 3
    iget-object v0, v0, Lyads/j4;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/q4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, v0, Lyads/q4;->a:Lyads/we3;

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, v2

    .line 5
    :goto_0
    iget-object v0, v1, Lyads/o4;->e:Lyads/j4;

    .line 6
    iget v3, v0, Lyads/j4;->b:I

    .line 7
    iget-object v0, v0, Lyads/j4;->a:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/q4;

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, v0, Lyads/q4;->d:Lyads/wj3;

    move-object v9, v0

    goto :goto_1

    :cond_1
    move-object v9, v2

    .line 9
    :goto_1
    iget-object v0, v1, Lyads/o4;->e:Lyads/j4;

    invoke-virtual {v0}, Lyads/j4;->a()Lyads/e91;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, v0, Lyads/e91;->d:Lyads/oy;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Lyads/oy;->a()Lyads/d91;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v2

    .line 12
    :goto_2
    iget-object v3, v1, Lyads/o4;->e:Lyads/j4;

    invoke-virtual {v3}, Lyads/j4;->a()Lyads/e91;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 13
    iget-object v3, v3, Lyads/e91;->c:Lyads/cx1;

    move-object v12, v3

    goto :goto_3

    :cond_3
    move-object v12, v2

    :goto_3
    if-eqz v6, :cond_23

    if-eqz v9, :cond_23

    if-eqz v0, :cond_23

    if-eqz v12, :cond_23

    .line 14
    iget-object v3, v6, Lyads/we3;->c:Lyads/gl1;

    .line 15
    iget-boolean v3, v3, Lyads/gl1;->k:Z

    if-nez v3, :cond_22

    .line 16
    iget-object v14, v1, Lyads/o4;->b:Lyads/s71;

    .line 17
    iget-object v7, v1, Lyads/o4;->a:Lyads/n00;

    .line 20
    iget-object v11, v1, Lyads/o4;->f:Lyads/ge3;

    .line 21
    iget-object v10, v1, Lyads/o4;->i:Lyads/ri2;

    .line 22
    invoke-virtual {v14}, Lyads/s71;->a()V

    .line 24
    iget-object v3, v14, Lyads/s71;->b:Lyads/w71;

    .line 25
    iget-object v15, v3, Lyads/w71;->a:Lyads/v71;

    if-eqz v15, :cond_22

    .line 26
    iget-object v3, v14, Lyads/s71;->c:Lyads/ra3;

    .line 27
    iget-object v4, v14, Lyads/s71;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    .line 28
    iget-object v5, v3, Lyads/ra3;->b:Lyads/pa3;

    move-object v8, v3

    .line 29
    new-instance v3, Lyads/tz;

    .line 31
    iget-object v13, v5, Lyads/pa3;->a:Lyads/nt3;

    .line 39
    iget-object v5, v5, Lyads/pa3;->b:Lyads/q81;

    move-object/from16 v37, v6

    move-object v6, v0

    move-object v0, v8

    move-object/from16 v8, v37

    move-object/from16 v37, v13

    move-object v13, v5

    move-object/from16 v5, v37

    .line 40
    invoke-direct/range {v3 .. v13}, Lyads/tz;-><init>(Landroid/content/Context;Lyads/nt3;Lyads/d91;Lyads/n00;Lyads/we3;Lyads/vj3;Lyads/ri2;Lyads/p91;Lyads/cx1;Lyads/q81;)V

    move-object v9, v6

    move-object v6, v8

    .line 41
    iget-object v4, v0, Lyads/ra3;->a:Lyads/qf2;

    invoke-interface {v4, v6}, Lyads/qf2;->a(Lyads/we3;)Lyads/pf2;

    move-result-object v8

    move-object v5, v3

    .line 42
    new-instance v3, Lyads/qa3;

    .line 46
    iget-object v7, v0, Lyads/ra3;->c:Lyads/o91;

    move-object v4, v15

    .line 47
    invoke-direct/range {v3 .. v9}, Lyads/qa3;-><init>(Lyads/v71;Lyads/tz;Lyads/we3;Lyads/o91;Lyads/pf2;Lyads/d91;)V

    .line 48
    iget-object v0, v3, Lyads/qa3;->a:Lyads/v71;

    invoke-virtual {v0}, Lyads/v71;->a()Lyads/np0;

    move-result-object v4

    .line 49
    iget-object v0, v3, Lyads/qa3;->f:Lyads/k81;

    if-nez v0, :cond_21

    if-eqz v4, :cond_21

    .line 51
    iget-object v0, v3, Lyads/qa3;->d:Lyads/n91;

    iget-object v5, v3, Lyads/qa3;->c:Lyads/we3;

    .line 52
    iget-object v6, v0, Lyads/n91;->a:Lyads/o91;

    .line 53
    iget-object v6, v6, Lyads/o91;->a:Ljava/util/LinkedHashMap;

    .line 54
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/k81;

    if-nez v5, :cond_4

    .line 55
    iget-object v0, v0, Lyads/n91;->b:Lyads/ae0;

    .line 56
    iget-object v5, v0, Lyads/ae0;->a:Lyads/k81;

    .line 57
    :cond_4
    iget-object v6, v3, Lyads/qa3;->b:Lyads/tz;

    .line 58
    iget-object v0, v6, Lyads/tz;->e:Lyads/r71;

    .line 60
    iget-object v7, v6, Lyads/tz;->a:Lyads/we3;

    .line 61
    iget-object v8, v0, Lyads/r71;->a:Lyads/q81;

    .line 62
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iget-object v8, v7, Lyads/we3;->a:Lyads/d20;

    .line 64
    iget-object v8, v8, Lyads/d20;->b:Ljava/util/ArrayList;

    .line 65
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/fb1;

    if-eqz v8, :cond_6

    .line 66
    iget v10, v8, Lyads/fb1;->d:I

    int-to-double v10, v10

    .line 67
    iget v8, v8, Lyads/fb1;->c:I

    int-to-double v12, v8

    div-double/2addr v10, v12

    const-wide v12, 0x3ff3333333333333L    # 1.2

    cmpl-double v8, v10, v12

    if-ltz v8, :cond_5

    .line 68
    sget-object v8, Lyads/p81;->f:Lyads/p81;

    goto :goto_4

    .line 70
    :cond_5
    sget-object v8, Lyads/p81;->e:Lyads/p81;

    goto :goto_4

    :cond_6
    move-object v8, v2

    :goto_4
    const/4 v10, 0x0

    if-nez v8, :cond_c

    .line 71
    sget-object v8, Lyads/vw2;->l:Lyads/vw2;

    if-nez v8, :cond_8

    .line 72
    sget-object v8, Lyads/vw2;->k:Ljava/lang/Object;

    monitor-enter v8

    .line 73
    :try_start_0
    sget-object v11, Lyads/vw2;->l:Lyads/vw2;

    if-nez v11, :cond_7

    .line 74
    new-instance v11, Lyads/vw2;

    invoke-direct {v11}, Lyads/vw2;-><init>()V

    .line 75
    sput-object v11, Lyads/vw2;->l:Lyads/vw2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :cond_7
    monitor-exit v8

    move-object v8, v11

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    .line 77
    :cond_8
    :goto_5
    invoke-virtual {v8, v9}, Lyads/vw2;->a(Landroid/content/Context;)Lyads/bu2;

    move-result-object v8

    if-eqz v8, :cond_b

    .line 78
    iget-object v8, v8, Lyads/bu2;->W:Ljava/lang/String;

    if-eqz v8, :cond_b

    .line 79
    sget-object v9, Lyads/p81;->c:Lyads/o81;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-static {}, Lyads/p81;->values()[Lyads/p81;

    move-result-object v9

    array-length v11, v9

    move v12, v10

    :goto_6
    if-ge v12, v11, :cond_a

    aget-object v13, v9, v12

    .line 81
    iget-object v15, v13, Lyads/p81;->b:Ljava/lang/String;

    .line 82
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    move-object v8, v13

    goto :goto_7

    :cond_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_a
    move-object v8, v2

    :goto_7
    if-nez v8, :cond_c

    .line 83
    :cond_b
    sget-object v8, Lyads/p81;->c:Lyads/o81;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    sget-object v8, Lyads/p81;->d:Lyads/p81;

    .line 85
    :cond_c
    iget-object v9, v0, Lyads/r71;->c:Lyads/m81;

    .line 86
    iget-object v11, v7, Lyads/we3;->d:Lyads/oe2;

    .line 87
    check-cast v11, Lyads/h91;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-virtual {v4}, Lyads/np0;->getAdUiElementsProvider()Lyads/r10;

    .line 89
    iget-object v9, v0, Lyads/r71;->a:Lyads/q81;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    iget-object v7, v7, Lyads/we3;->a:Lyads/d20;

    .line 91
    iget-object v7, v7, Lyads/d20;->e:Lyads/g20;

    if-eqz v7, :cond_f

    .line 92
    iget-object v7, v7, Lyads/g20;->d:Ljava/util/List;

    if-eqz v7, :cond_f

    .line 93
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lyads/ri0;

    .line 94
    iget-object v11, v11, Lyads/ri0;->a:Ljava/lang/String;

    .line 95
    sget-object v12, Lyads/ng0;->b:[Lyads/ng0;

    .line 96
    const-string v12, "ad"

    .line 97
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_8

    :cond_e
    move-object v9, v2

    .line 125
    :goto_8
    check-cast v9, Lyads/ri0;

    goto :goto_9

    :cond_f
    move-object v9, v2

    :goto_9
    if-eqz v9, :cond_10

    .line 126
    iget-object v7, v0, Lyads/r71;->b:Lyads/cj0;

    .line 127
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    :try_start_1
    invoke-virtual {v7, v0, v9}, Lyads/cj0;->a(Landroid/content/Context;Lyads/ri0;)Lyads/he3;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    .line 131
    iget-object v7, v7, Lyads/cj0;->a:Lyads/mt1;

    const-string v9, "Failed to create DivKit UI elements for Instream"

    invoke-virtual {v7, v9, v0}, Lyads/mt1;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    move-object v0, v2

    :goto_a
    if-nez v0, :cond_16

    .line 132
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 133
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_15

    const/4 v8, 0x1

    if-eq v7, v8, :cond_14

    const/4 v8, 0x2

    if-eq v7, v8, :cond_13

    const/4 v8, 0x3

    if-eq v7, v8, :cond_12

    const/4 v8, 0x4

    if-ne v7, v8, :cond_11

    .line 139
    sget v7, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_instream_ctv_skin_landscape:I

    goto :goto_b

    .line 138
    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 140
    :cond_12
    sget v7, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_instream_ctv_skin_portrait:I

    goto :goto_b

    .line 141
    :cond_13
    sget v7, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_instream_skin_v2_redesign:I

    goto :goto_b

    .line 142
    :cond_14
    sget v7, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_instream_skin_v2:I

    goto :goto_b

    .line 143
    :cond_15
    sget v7, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_instream_skin_v1:I

    .line 144
    :goto_b
    const-class v8, Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;

    .line 145
    :try_start_2
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 146
    invoke-virtual {v0, v7, v4, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 147
    invoke-virtual {v8, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_c

    .line 149
    :catch_1
    sget-boolean v0, Lyads/ob1;->a:Z

    move-object v0, v2

    .line 150
    :goto_c
    check-cast v0, Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;

    if-eqz v0, :cond_17

    .line 151
    sget v2, Lcom/yandex/mobile/ads/R$id;->sponsored_image:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/ImageView;

    .line 152
    sget v2, Lcom/yandex/mobile/ads/R$id;->favicon:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/widget/ImageView;

    .line 153
    sget v2, Lcom/yandex/mobile/ads/R$id;->call_to_action:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    .line 154
    sget v2, Lcom/yandex/mobile/ads/R$id;->instream_call_to_action:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/ImageView;

    .line 155
    sget v2, Lcom/yandex/mobile/ads/R$id;->instream_mute:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/monetization/ads/instream/view/InstreamMuteView;

    .line 156
    sget v2, Lcom/yandex/mobile/ads/R$id;->instream_progress_display_view:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/ProgressBar;

    .line 157
    sget v2, Lcom/yandex/mobile/ads/R$id;->instream_skip:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v21

    .line 158
    sget v2, Lcom/yandex/mobile/ads/R$id;->domain:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Landroid/widget/TextView;

    .line 159
    sget v2, Lcom/yandex/mobile/ads/R$id;->sponsored:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/TextView;

    .line 160
    sget v2, Lcom/yandex/mobile/ads/R$id;->ad_position:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Landroid/widget/TextView;

    .line 161
    sget v2, Lcom/yandex/mobile/ads/R$id;->trademark_icon:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Landroid/widget/ImageView;

    .line 162
    sget v2, Lcom/yandex/mobile/ads/R$id;->trademark_delimiter:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Landroid/widget/TextView;

    .line 163
    sget v2, Lcom/yandex/mobile/ads/R$id;->instream_cta_container:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v30

    .line 164
    sget v2, Lcom/yandex/mobile/ads/R$id;->feedback:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Landroid/widget/ImageView;

    .line 165
    sget v2, Lcom/yandex/mobile/ads/R$id;->timer_value:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Landroid/widget/TextView;

    .line 166
    sget v2, Lcom/yandex/mobile/ads/R$id;->warning:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Landroid/widget/TextView;

    .line 167
    sget v2, Lcom/yandex/mobile/ads/R$id;->qrcode_container:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Landroid/view/ViewGroup;

    .line 168
    sget v2, Lcom/yandex/mobile/ads/R$id;->qrcode_image:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Landroid/widget/ImageView;

    .line 169
    sget v2, Lcom/yandex/mobile/ads/R$id;->vast_ad_banner_creative:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Landroid/widget/FrameLayout;

    .line 170
    sget v2, Lcom/yandex/mobile/ads/R$id;->video_container:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Landroid/widget/FrameLayout;

    .line 172
    new-instance v15, Lyads/he3;

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v36}, Lyads/he3;-><init>(Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;Landroid/widget/TextView;Landroid/widget/ImageView;Lyads/hy1;Landroid/widget/ProgressBar;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    move-object v2, v15

    goto :goto_d

    :cond_16
    move-object v2, v0

    :cond_17
    :goto_d
    if-eqz v2, :cond_20

    .line 173
    iget-object v0, v6, Lyads/tz;->b:Lyads/uz;

    .line 174
    iget-object v7, v0, Lyads/uz;->d:Lyads/i81;

    .line 175
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    iget-object v8, v2, Lyads/he3;->a:Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;

    .line 177
    iget-object v7, v7, Lyads/i81;->a:Lyads/j81;

    invoke-virtual {v7}, Lyads/j81;->a()Ljava/lang/String;

    move-result-object v7

    .line 178
    invoke-virtual {v8, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 179
    iget-object v7, v0, Lyads/uz;->a:Lyads/jy1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    iget v8, v5, Lyads/k81;->b:F

    .line 181
    iget-boolean v9, v5, Lyads/k81;->a:Z

    .line 182
    iget-object v11, v2, Lyads/he3;->d:Lyads/hy1;

    .line 183
    new-instance v12, Lyads/iy1;

    .line 184
    iget-object v13, v7, Lyads/jy1;->a:Lyads/d91;

    iget-object v15, v7, Lyads/jy1;->b:Lyads/a6;

    .line 185
    invoke-direct {v12, v13, v15, v5, v11}, Lyads/iy1;-><init>(Lyads/d91;Lyads/a6;Lyads/k81;Lyads/hy1;)V

    if-eqz v11, :cond_18

    .line 188
    invoke-interface {v11, v12}, Lyads/hy1;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_18
    if-eqz v11, :cond_19

    .line 189
    invoke-interface {v11, v9}, Lyads/hy1;->setMuted(Z)V

    .line 191
    :cond_19
    iget-object v7, v7, Lyads/jy1;->b:Lyads/a6;

    .line 192
    iget-object v7, v7, Lyads/a6;->a:Lyads/d91;

    if-eqz v9, :cond_1a

    const/4 v8, 0x0

    :cond_1a
    invoke-interface {v7, v8}, Lyads/d91;->setVolume(F)V

    .line 193
    iget-object v7, v2, Lyads/he3;->f:Landroid/view/View;

    if-eqz v7, :cond_1d

    .line 194
    iget-object v8, v0, Lyads/uz;->b:Lyads/s03;

    .line 195
    iget-object v9, v8, Lyads/s03;->a:Lyads/qg3;

    if-eqz v9, :cond_1c

    .line 196
    iget-object v8, v8, Lyads/s03;->b:Lyads/r03;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    iget-boolean v8, v5, Lyads/k81;->c:Z

    if-eqz v8, :cond_1b

    .line 198
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 199
    :cond_1b
    iget-boolean v8, v5, Lyads/k81;->c:Z

    .line 200
    invoke-virtual {v7, v8}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_e

    :cond_1c
    const/16 v8, 0x8

    .line 202
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 203
    :cond_1d
    :goto_e
    iget-object v7, v2, Lyads/he3;->e:Landroid/widget/ProgressBar;

    if-eqz v7, :cond_1e

    .line 204
    iget-object v0, v0, Lyads/uz;->c:Lyads/oj2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    invoke-virtual {v7}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    .line 206
    iget v8, v5, Lyads/k81;->d:F

    int-to-float v0, v0

    mul-float/2addr v0, v8

    float-to-int v0, v0

    .line 207
    invoke-virtual {v7, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 208
    :cond_1e
    iget-object v0, v6, Lyads/tz;->c:Lyads/pi;

    .line 209
    iget-object v0, v0, Lyads/pi;->a:Ljava/util/List;

    .line 210
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/z71;

    .line 211
    invoke-interface {v7, v2}, Lyads/z71;->a(Lyads/he3;)V

    goto :goto_f

    .line 212
    :cond_1f
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v0, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 213
    iget-object v7, v2, Lyads/he3;->a:Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;

    .line 214
    invoke-virtual {v4, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    :cond_20
    iget-object v0, v6, Lyads/tz;->d:Lyads/u71;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-virtual {v4, v2}, Lyads/np0;->setAdUiElements(Lyads/he3;)V

    .line 218
    iput-object v5, v3, Lyads/qa3;->f:Lyads/k81;

    .line 219
    :cond_21
    iput-object v3, v14, Lyads/s71;->d:Lyads/qa3;

    :cond_22
    return-void

    .line 220
    :cond_23
    sget-boolean v0, Lyads/ob1;->a:Z

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/o4;->e:Lyads/j4;

    invoke-virtual {v0}, Lyads/j4;->a()Lyads/e91;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyads/e91;->a()V

    .line 2
    :cond_0
    iget-object v0, p0, Lyads/o4;->g:Lyads/m4;

    .line 3
    iget-object v1, v0, Lyads/m4;->a:Lyads/j4;

    .line 4
    iget v2, v1, Lyads/j4;->b:I

    add-int/lit8 v2, v2, 0x1

    .line 5
    iget-object v1, v1, Lyads/j4;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/q4;

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, v1, Lyads/q4;->b:Lyads/e91;

    .line 7
    invoke-virtual {v1}, Lyads/e91;->a()V

    .line 8
    :cond_1
    iget-object v0, v0, Lyads/m4;->c:Lyads/mh1;

    .line 9
    iget-object v0, v0, Lyads/mh1;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lyads/o4;->j:Z

    .line 12
    iput-boolean v0, p0, Lyads/o4;->l:Z

    .line 13
    iput-boolean v0, p0, Lyads/o4;->k:Z

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/o4;->e:Lyads/j4;

    invoke-virtual {v0}, Lyads/j4;->a()Lyads/e91;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lyads/o4;->j:Z

    .line 3
    iget-object v0, v0, Lyads/e91;->f:Lyads/jc3;

    .line 4
    iget-object v0, v0, Lyads/jc3;->a:Lyads/uf3;

    .line 5
    invoke-interface {v0}, Lyads/uf3;->d()V

    .line 6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 9
    sget-boolean v0, Lyads/ob1;->a:Z

    .line 11
    :cond_1
    iget-object v0, p0, Lyads/o4;->g:Lyads/m4;

    invoke-virtual {v0}, Lyads/m4;->a()V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/o4;->e:Lyads/j4;

    invoke-virtual {v0}, Lyads/j4;->a()Lyads/e91;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lyads/e91;->f:Lyads/jc3;

    .line 3
    iget-object v1, v1, Lyads/jc3;->a:Lyads/uf3;

    .line 4
    invoke-interface {v1}, Lyads/uf3;->b()V

    .line 5
    iget-object v0, v0, Lyads/e91;->e:Lyads/f91;

    .line 6
    iget-object v0, v0, Lyads/f91;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 9
    sget-boolean v0, Lyads/ob1;->a:Z

    .line 10
    :cond_1
    iget-object v0, p0, Lyads/o4;->g:Lyads/m4;

    invoke-virtual {v0}, Lyads/m4;->b()V

    return-void
.end method
