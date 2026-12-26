.class public final Lyads/cz1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/k83;

.field public final b:Lyads/b42;

.field public final c:Lyads/b13;


# direct methods
.method public constructor <init>(Lyads/yu2;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/k83;

    invoke-direct {v0}, Lyads/k83;-><init>()V

    .line 3
    new-instance v1, Lyads/b42;

    invoke-direct {v1, p1}, Lyads/b42;-><init>(Lyads/yu2;)V

    .line 5
    new-instance v2, Lyads/b13;

    invoke-direct {v2, p1}, Lyads/b13;-><init>(Lyads/yu2;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v0, p0, Lyads/cz1;->a:Lyads/k83;

    .line 9
    iput-object v1, p0, Lyads/cz1;->b:Lyads/b42;

    .line 11
    iput-object v2, p0, Lyads/cz1;->c:Lyads/b13;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/dz1;Lyads/ri2;Lyads/l02;Lyads/sz1;)Lyads/k32;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    .line 1
    new-instance v8, Lyads/gw0;

    invoke-direct {v8}, Lyads/gw0;-><init>()V

    .line 2
    iget-object v0, v1, Lyads/cz1;->b:Lyads/b42;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v2, v4, Lyads/dz1;->a:Lyads/s12;

    .line 5
    iget-object v2, v2, Lyads/s12;->a:Ljava/util/List;

    move-object/from16 v7, p4

    .line 6
    iget-object v12, v7, Lyads/l02;->c:Lyads/w72;

    .line 7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lyads/ry1;

    .line 8
    invoke-interface {v12, v9}, Lyads/w72;->a(Lyads/ry1;)Lyads/v72;

    move-result-object v6

    .line 9
    new-instance v14, Lyads/i12;

    move-object/from16 v15, p3

    invoke-direct {v14, v3, v9, v15, v6}, Lyads/i12;-><init>(Landroid/content/Context;Lyads/ry1;Lyads/ri2;Lyads/v72;)V

    .line 10
    iget-object v2, v0, Lyads/b42;->b:Lyads/z9;

    .line 11
    iget-object v2, v2, Lyads/z9;->a:Lyads/k83;

    .line 12
    iget-object v2, v9, Lyads/ry1;->i:Ljava/util/List;

    .line 13
    invoke-static {v2, v5}, Lyads/k83;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v18

    .line 14
    iget-object v2, v9, Lyads/ry1;->h:Ljava/util/List;

    .line 15
    invoke-static {v2, v5}, Lyads/k83;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v19

    .line 17
    new-instance v16, Lyads/x72;

    .line 18
    iget-object v2, v9, Lyads/ry1;->b:Ljava/util/List;

    .line 19
    iget-object v5, v9, Lyads/ry1;->c:Ljava/lang/String;

    .line 20
    iget-object v10, v9, Lyads/ry1;->g:Lyads/y4;

    move-object/from16 v17, v2

    .line 21
    iget-object v2, v9, Lyads/ry1;->j:Lyads/j00;

    move-object/from16 v22, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    .line 22
    invoke-direct/range {v16 .. v22}, Lyads/x72;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lyads/y4;Lyads/j00;)V

    .line 23
    iget-object v2, v0, Lyads/b42;->c:Lyads/bz1;

    .line 25
    sget-object v10, Lyads/r9;->d:Lyads/r9;

    move-object/from16 v5, v16

    .line 26
    invoke-virtual/range {v2 .. v10}, Lyads/bz1;->a(Landroid/content/Context;Lyads/dz1;Lyads/x72;Lyads/v72;Lyads/l02;Lyads/gw0;Lyads/ry1;Lyads/r9;)Lyads/np;

    move-result-object v2

    move-object v10, v9

    move-object v9, v4

    move-object v4, v10

    move-object v10, v8

    .line 30
    iget-object v3, v0, Lyads/b42;->a:Lyads/a42;

    .line 31
    iget-object v5, v4, Lyads/ry1;->a:Lyads/dq2;

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_0

    const/4 v5, 0x1

    if-eq v3, v5, :cond_0

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    const/4 v5, 0x3

    if-ne v3, v5, :cond_1

    :cond_0
    move-object v7, v2

    goto :goto_1

    .line 37
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 38
    :goto_1
    new-instance v2, Lyads/az1;

    move-object/from16 v3, p1

    move-object/from16 v8, p5

    move-object v5, v14

    move-object v6, v15

    invoke-direct/range {v2 .. v8}, Lyads/az1;-><init>(Landroid/content/Context;Lyads/ry1;Lyads/i12;Lyads/ri2;Lyads/np;Lyads/sz1;)V

    move-object v14, v3

    .line 39
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p4

    move-object v4, v9

    move-object v8, v10

    goto :goto_0

    :cond_2
    move-object v14, v3

    move-object v9, v4

    move-object v10, v8

    .line 40
    new-instance v0, Lyads/j32;

    invoke-direct {v0, v11}, Lyads/j32;-><init>(Ljava/util/ArrayList;)V

    .line 41
    iget-object v2, v1, Lyads/cz1;->c:Lyads/b13;

    .line 42
    iget-object v3, v2, Lyads/b13;->b:Lyads/ha;

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object v3, v9, Lyads/dz1;->a:Lyads/s12;

    .line 45
    iget-object v4, v3, Lyads/s12;->b:Ljava/util/List;

    .line 46
    iget-object v6, v3, Lyads/s12;->g:Ljava/util/List;

    .line 47
    invoke-static {v5, v6}, Lyads/k83;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v17

    .line 48
    iget-object v6, v3, Lyads/s12;->c:Ljava/util/List;

    .line 49
    invoke-static {v5, v6}, Lyads/k83;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v18

    .line 50
    iget-object v3, v3, Lyads/s12;->d:Lyads/y4;

    .line 51
    new-instance v15, Lyads/x72;

    const-string v19, "ad_unit"

    const/16 v21, 0x0

    move-object/from16 v20, v3

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v21}, Lyads/x72;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lyads/y4;Lyads/j00;)V

    move-object/from16 v3, v16

    .line 52
    sget-object v4, Lyads/v22;->b:Lyads/v22;

    if-nez v4, :cond_4

    .line 53
    sget-object v4, Lyads/v22;->a:Ljava/lang/Object;

    monitor-enter v4

    .line 54
    :try_start_0
    sget-object v5, Lyads/v22;->b:Lyads/v22;

    if-nez v5, :cond_3

    .line 55
    new-instance v5, Lyads/v22;

    invoke-direct {v5}, Lyads/v22;-><init>()V

    .line 56
    sput-object v5, Lyads/v22;->b:Lyads/v22;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :cond_3
    monitor-exit v4

    move-object v4, v5

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    .line 58
    :cond_4
    :goto_2
    new-instance v5, Lyads/zy1;

    invoke-direct {v5, v3, v4}, Lyads/zy1;-><init>(Ljava/util/List;Lyads/v22;)V

    .line 62
    invoke-static {}, Lyads/uw2;->a()Lyads/vw2;

    move-result-object v6

    .line 63
    new-instance v7, Lyads/f13;

    .line 64
    iget-object v8, v9, Lyads/dz1;->b:Lyads/t8;

    .line 65
    invoke-direct {v7, v0, v5, v6, v8}, Lyads/f13;-><init>(Lyads/j32;Lyads/zy1;Lyads/vw2;Lyads/t8;)V

    .line 71
    new-instance v6, Lyads/g13;

    invoke-direct {v6, v3}, Lyads/g13;-><init>(Ljava/util/List;)V

    .line 73
    new-instance v8, Lyads/ga;

    invoke-direct {v8, v10}, Lyads/ga;-><init>(Lyads/gw0;)V

    .line 75
    new-instance v9, Lyads/i22;

    invoke-direct {v9, v14, v5, v4}, Lyads/i22;-><init>(Landroid/content/Context;Lyads/zy1;Lyads/v22;)V

    .line 76
    new-instance v3, Lyads/np;

    .line 78
    iget-object v10, v2, Lyads/b13;->a:Lyads/yu2;

    .line 79
    sget-object v12, Lyads/r9;->c:Lyads/r9;

    const/4 v11, 0x0

    move-object v2, v3

    move-object v4, v7

    move-object v5, v15

    move-object/from16 v3, p2

    move-object/from16 v7, p4

    .line 80
    invoke-direct/range {v2 .. v12}, Lyads/np;-><init>(Lyads/dz1;Lyads/z12;Lyads/x72;Lyads/v72;Lyads/l02;Lyads/v32;Lyads/i22;Lyads/yu2;Lyads/ry1;Lyads/r9;)V

    .line 81
    new-instance v3, Lyads/k32;

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object v4, v0

    move-object v6, v2

    move-object v2, v3

    move-object v3, v14

    invoke-direct/range {v2 .. v7}, Lyads/k32;-><init>(Landroid/content/Context;Lyads/j32;Lyads/ri2;Lyads/np;Lyads/sz1;)V

    return-object v2
.end method
