.class public final Lyads/ic1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/jg0;


# instance fields
.field public final a:Lyads/yu2;

.field public final b:Lyads/dc1;

.field public final c:Lyads/qz1;


# direct methods
.method public constructor <init>(Lyads/v3;Lyads/yu2;Lyads/o2;I)V
    .locals 1

    .line 1
    new-instance v0, Lyads/dc1;

    invoke-direct {v0, p1, p2, p3, p4}, Lyads/dc1;-><init>(Lyads/v3;Lyads/yu2;Lyads/o2;I)V

    .line 8
    new-instance p1, Lyads/qz1;

    invoke-direct {p1}, Lyads/qz1;-><init>()V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lyads/ic1;->a:Lyads/yu2;

    .line 14
    iput-object v0, p0, Lyads/ic1;->b:Lyads/dc1;

    .line 21
    iput-object p1, p0, Lyads/ic1;->c:Lyads/qz1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lyads/t8;Lyads/m12;Lyads/d2;Lyads/z1;Lyads/z30;Lyads/s3;Lyads/pr2;Lyads/x63;Lyads/ai0;Lyads/ri0;Lyads/i6;)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    .line 1
    new-instance v4, Lyads/pl3;

    invoke-direct {v4}, Lyads/pl3;-><init>()V

    .line 2
    iget-object v6, v0, Lyads/ic1;->c:Lyads/qz1;

    .line 3
    new-instance v1, Lyads/kw;

    move-object/from16 v2, p2

    move-object/from16 v5, p4

    move-object/from16 v3, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p9

    invoke-direct/range {v1 .. v8}, Lyads/kw;-><init>(Lyads/t8;Lyads/z1;Lyads/pl3;Lyads/d2;Lyads/pz1;Lyads/z30;Lyads/x63;)V

    .line 4
    iget-object v2, v0, Lyads/ic1;->a:Lyads/yu2;

    check-cast v2, Lyads/nt3;

    .line 5
    iget-object v2, v2, Lyads/nt3;->a:Landroid/content/Context;

    .line 6
    invoke-static {v2, v2}, Lyads/pr;->a(Landroid/content/Context;Landroid/content/Context;)Lyads/mt1;

    move-result-object v2

    .line 7
    new-instance v3, Lyads/bg2;

    invoke-direct {v3, v1, v2}, Lyads/bg2;-><init>(Lyads/kw;Lyads/mt1;)V

    .line 8
    new-instance v4, Lyads/jd1;

    invoke-direct {v4, v1, v2}, Lyads/jd1;-><init>(Lyads/kw;Lyads/mt1;)V

    .line 9
    new-instance v5, Lyads/id1;

    invoke-direct {v5, v1, v2}, Lyads/id1;-><init>(Lyads/kw;Lyads/mt1;)V

    const/4 v1, 0x3

    new-array v2, v1, [Lyads/tx0;

    const/4 v6, 0x0

    aput-object v3, v2, v6

    const/4 v3, 0x1

    aput-object v4, v2, v3

    const/4 v4, 0x2

    aput-object v5, v2, v4

    .line 10
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 11
    iget-object v5, v0, Lyads/ic1;->b:Lyads/dc1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    :try_start_0
    iget-object v7, v5, Lyads/dc1;->e:Lyads/zi0;

    move-object/from16 v8, p1

    invoke-virtual {v7, v8}, Lyads/zi0;->a(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_0

    if-eqz p11, :cond_0

    .line 13
    invoke-interface/range {p3 .. p3}, Lyads/m12;->d()Lyads/p42;

    move-result-object v15

    .line 14
    new-instance v7, Lyads/dy;

    move-object v8, v7

    .line 15
    new-instance v7, Lyads/kw;

    .line 16
    iget-object v10, v5, Lyads/dc1;->f:Lyads/pl3;

    .line 17
    iget-object v12, v5, Lyads/dc1;->g:Lyads/rz1;

    move-object/from16 v11, p4

    move-object/from16 v9, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p9

    move/from16 p8, v3

    move-object v3, v8

    move-object/from16 v8, p2

    .line 18
    invoke-direct/range {v7 .. v14}, Lyads/kw;-><init>(Lyads/t8;Lyads/z1;Lyads/pl3;Lyads/d2;Lyads/pz1;Lyads/z30;Lyads/x63;)V

    move-object v14, v7

    .line 22
    new-instance v7, Lyads/hz;

    move-object/from16 v8, p2

    move-object/from16 v9, p5

    move-object/from16 v10, p7

    move-object/from16 v12, p9

    move-object/from16 v13, p11

    move-object v11, v15

    invoke-direct/range {v7 .. v13}, Lyads/hz;-><init>(Lyads/t8;Lyads/z1;Lyads/s3;Lyads/p42;Lyads/x63;Lyads/ri0;)V

    .line 26
    new-instance v8, Lyads/z03;

    .line 27
    iget-object v9, v5, Lyads/dc1;->g:Lyads/rz1;

    move-object/from16 v10, p5

    move-object/from16 v11, p12

    .line 28
    invoke-direct {v8, v11, v10, v9}, Lyads/z03;-><init>(Lyads/i6;Lyads/z1;Lyads/rz1;)V

    new-array v1, v1, [Lyads/hg0;

    aput-object v14, v1, v6

    aput-object v7, v1, p8

    aput-object v8, v1, v4

    .line 29
    invoke-direct {v3, v1}, Lyads/dy;-><init>([Lyads/hg0;)V

    .line 30
    new-instance v1, Lyads/vi0;

    .line 32
    iget-object v4, v5, Lyads/dc1;->a:Lyads/v3;

    .line 33
    iget-object v6, v5, Lyads/dc1;->b:Lyads/yu2;

    .line 35
    iget-object v7, v5, Lyads/dc1;->c:Lyads/o2;

    .line 37
    iget v5, v5, Lyads/dc1;->d:I

    move-object/from16 p7, p10

    move-object/from16 p2, p11

    move-object/from16 p1, v1

    move-object/from16 p5, v3

    move-object/from16 p3, v4

    move/from16 p8, v5

    move-object/from16 p4, v6

    move-object/from16 p6, v7

    .line 38
    invoke-direct/range {p1 .. p8}, Lyads/vi0;-><init>(Lyads/ri0;Lyads/v3;Lyads/yu2;Lyads/dy;Lyads/o2;Lyads/ai0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p1

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 40
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method
