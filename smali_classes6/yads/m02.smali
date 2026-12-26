.class public final Lyads/m02;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/a42;

.field public final b:Lyads/bz1;


# direct methods
.method public constructor <init>(Lyads/yu2;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/a42;

    invoke-direct {v0}, Lyads/a42;-><init>()V

    .line 3
    new-instance v1, Lyads/bz1;

    invoke-direct {v1, p1}, Lyads/bz1;-><init>(Lyads/yu2;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lyads/m02;->a:Lyads/a42;

    .line 7
    iput-object v1, p0, Lyads/m02;->b:Lyads/bz1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/dz1;Lyads/ri2;Lyads/cz1;Lyads/l02;Lyads/sz1;Lyads/ry1;)Lyads/az1;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v1, p4

    move-object/from16 v8, p7

    if-eqz v8, :cond_2

    .line 1
    iget-object v2, v0, Lyads/m02;->a:Lyads/a42;

    .line 2
    iget-object v4, v8, Lyads/ry1;->a:Lyads/dq2;

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    const/4 v4, 0x3

    if-ne v2, v4, :cond_1

    :cond_0
    move-object/from16 v6, p5

    goto :goto_0

    .line 8
    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 9
    :goto_0
    iget-object v2, v6, Lyads/l02;->c:Lyads/w72;

    .line 10
    invoke-interface {v2, v8}, Lyads/w72;->a(Lyads/ry1;)Lyads/v72;

    move-result-object v5

    .line 11
    new-instance v7, Lyads/gw0;

    invoke-direct {v7}, Lyads/gw0;-><init>()V

    .line 12
    iget-object v2, v1, Lyads/cz1;->a:Lyads/k83;

    .line 13
    iget-object v4, v8, Lyads/ry1;->i:Ljava/util/List;

    .line 14
    iget-object v9, v3, Lyads/dz1;->a:Lyads/s12;

    .line 15
    iget-object v9, v9, Lyads/s12;->g:Ljava/util/List;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9}, Lyads/k83;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    .line 19
    iget-object v1, v1, Lyads/cz1;->a:Lyads/k83;

    .line 20
    iget-object v2, v8, Lyads/ry1;->h:Ljava/util/List;

    .line 21
    iget-object v4, v3, Lyads/dz1;->a:Lyads/s12;

    .line 22
    iget-object v4, v4, Lyads/s12;->c:Ljava/util/List;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lyads/k83;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    .line 26
    new-instance v10, Lyads/x72;

    .line 27
    iget-object v11, v8, Lyads/ry1;->b:Ljava/util/List;

    .line 28
    iget-object v14, v8, Lyads/ry1;->c:Ljava/lang/String;

    .line 29
    iget-object v15, v8, Lyads/ry1;->g:Lyads/y4;

    .line 30
    iget-object v1, v8, Lyads/ry1;->j:Lyads/j00;

    move-object/from16 v16, v1

    .line 31
    invoke-direct/range {v10 .. v16}, Lyads/x72;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lyads/y4;Lyads/j00;)V

    .line 32
    iget-object v1, v0, Lyads/m02;->b:Lyads/bz1;

    .line 35
    sget-object v9, Lyads/r9;->b:Lyads/r9;

    move-object/from16 v2, p1

    move-object v4, v10

    .line 36
    invoke-virtual/range {v1 .. v9}, Lyads/bz1;->a(Landroid/content/Context;Lyads/dz1;Lyads/x72;Lyads/v72;Lyads/l02;Lyads/gw0;Lyads/ry1;Lyads/r9;)Lyads/np;

    move-result-object v6

    .line 37
    new-instance v4, Lyads/i12;

    move-object/from16 v1, p3

    invoke-direct {v4, v2, v8, v1, v5}, Lyads/i12;-><init>(Landroid/content/Context;Lyads/ry1;Lyads/ri2;Lyads/v72;)V

    .line 38
    new-instance v1, Lyads/az1;

    move-object/from16 v5, p3

    move-object/from16 v7, p6

    move-object v3, v8

    invoke-direct/range {v1 .. v7}, Lyads/az1;-><init>(Landroid/content/Context;Lyads/ry1;Lyads/i12;Lyads/ri2;Lyads/np;Lyads/sz1;)V

    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method
