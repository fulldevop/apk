.class public final Lyads/jc3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/uf3;

.field public final b:Lyads/bk3;

.field public final c:Lyads/we3;

.field public final d:Lyads/tg3;

.field public final e:Lyads/wj3;

.field public final f:Lyads/i5;

.field public final g:Lyads/jg3;

.field public final h:Lyads/gg3;

.field public final i:Lyads/nf3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/yu2;Lyads/uf3;Lyads/bk3;Lyads/we3;Lyads/aj3;Lyads/tg3;Lyads/wj3;Lyads/dg3;Lyads/of3;Lyads/t8;Z)V
    .locals 14

    move-object/from16 v2, p3

    move-object/from16 v10, p4

    move-object/from16 v1, p5

    move-object/from16 v4, p8

    move-object/from16 v13, p9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v2, p0, Lyads/jc3;->a:Lyads/uf3;

    .line 5
    iput-object v10, p0, Lyads/jc3;->b:Lyads/bk3;

    .line 6
    iput-object v1, p0, Lyads/jc3;->c:Lyads/we3;

    move-object/from16 v3, p7

    .line 8
    iput-object v3, p0, Lyads/jc3;->d:Lyads/tg3;

    .line 9
    iput-object v4, p0, Lyads/jc3;->e:Lyads/wj3;

    .line 17
    new-instance v6, Lyads/i5;

    invoke-direct {v6}, Lyads/i5;-><init>()V

    iput-object v6, p0, Lyads/jc3;->f:Lyads/i5;

    .line 18
    new-instance v3, Lyads/jg3;

    move-object/from16 v5, p2

    move-object/from16 v11, p6

    move-object/from16 v9, p7

    move-object v7, v1

    move-object v12, v4

    move-object v8, v6

    move-object v4, p1

    move-object/from16 v6, p11

    invoke-direct/range {v3 .. v12}, Lyads/jg3;-><init>(Landroid/content/Context;Lyads/yu2;Lyads/t8;Lyads/we3;Lyads/i5;Lyads/tg3;Lyads/bk3;Lyads/aj3;Lyads/wj3;)V

    move-object v6, v8

    move-object v11, v10

    iput-object v3, p0, Lyads/jc3;->g:Lyads/jg3;

    move-object v4, v3

    .line 30
    new-instance v3, Lyads/gg3;

    invoke-direct {v3, v2, v13}, Lyads/gg3;-><init>(Lyads/uf3;Lyads/dg3;)V

    iput-object v3, p0, Lyads/jc3;->h:Lyads/gg3;

    .line 31
    new-instance v0, Lyads/nf3;

    move-object/from16 v5, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p10

    move/from16 v9, p12

    invoke-direct/range {v0 .. v9}, Lyads/nf3;-><init>(Lyads/we3;Lyads/uf3;Lyads/gg3;Lyads/jg3;Lyads/tg3;Lyads/i5;Lyads/wj3;Lyads/of3;Z)V

    move-object v4, v7

    iput-object v0, p0, Lyads/jc3;->i:Lyads/nf3;

    .line 32
    new-instance v6, Lyads/pl2;

    invoke-direct {v6, v4}, Lyads/pl2;-><init>(Lyads/wj3;)V

    .line 33
    new-instance v7, Lyads/xj2;

    invoke-direct {v7, p1, v1}, Lyads/xj2;-><init>(Landroid/content/Context;Lyads/we3;)V

    .line 34
    new-instance p1, Lyads/tc3;

    move-object/from16 v5, p10

    invoke-direct {p1, v1, v11, v4, v5}, Lyads/tc3;-><init>(Lyads/we3;Lyads/bk3;Lyads/wj3;Lyads/of3;)V

    .line 37
    new-instance v8, Lyads/fd3;

    invoke-direct {v8, v11, v4, v2}, Lyads/fd3;-><init>(Lyads/bk3;Lyads/wj3;Lyads/uf3;)V

    .line 40
    new-instance v0, Lyads/nl3;

    move-object/from16 v3, p7

    move-object v2, v11

    invoke-direct/range {v0 .. v5}, Lyads/nl3;-><init>(Lyads/we3;Lyads/bk3;Lyads/tg3;Lyads/wj3;Lyads/of3;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p12, :cond_0

    const/4 v3, 0x5

    .line 41
    new-array v3, v3, [Lyads/cg3;

    aput-object v6, v3, v1

    aput-object v7, v3, v2

    const/4 v4, 0x2

    aput-object v8, v3, v4

    const/4 v4, 0x3

    aput-object p1, v3, v4

    const/4 p1, 0x4

    aput-object v0, v3, p1

    .line 42
    iget-object p1, v13, Lyads/dg3;->a:Ljava/util/LinkedHashSet;

    .line 43
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 44
    new-array p1, v2, [Lyads/eg3;

    aput-object v0, p1, v1

    .line 45
    iget-object v0, v13, Lyads/dg3;->b:Ljava/util/LinkedHashSet;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void

    .line 46
    :cond_0
    new-array v0, v2, [Lyads/cg3;

    aput-object p1, v0, v1

    .line 47
    iget-object p1, v13, Lyads/dg3;->a:Ljava/util/LinkedHashSet;

    .line 48
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/jc3;->a:Lyads/uf3;

    iget-object v1, p0, Lyads/jc3;->i:Lyads/nf3;

    invoke-interface {v0, v1}, Lyads/uf3;->a(Lyads/xf3;)V

    .line 2
    iget-object v0, p0, Lyads/jc3;->a:Lyads/uf3;

    iget-object v1, p0, Lyads/jc3;->c:Lyads/we3;

    invoke-interface {v0, v1}, Lyads/uf3;->a(Lyads/we3;)V

    .line 3
    iget-object v0, p0, Lyads/jc3;->f:Lyads/i5;

    sget-object v1, Lyads/h5;->z:Lyads/h5;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Lyads/i5;->a(Lyads/h5;Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lyads/jc3;->b:Lyads/bk3;

    invoke-interface {v0}, Lyads/bk3;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Lyads/jc3;->b:Lyads/bk3;

    invoke-interface {v1}, Lyads/bk3;->a()Ljava/util/List;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lyads/jc3;->e:Lyads/wj3;

    invoke-virtual {v2, v0, v1}, Lyads/wj3;->a(Landroid/view/View;Ljava/util/List;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lyads/jc3;->g:Lyads/jg3;

    .line 9
    iget-object v0, v0, Lyads/jg3;->g:Lyads/og3;

    .line 10
    iget-boolean v1, v0, Lyads/og3;->e:Z

    if-nez v1, :cond_1

    .line 11
    iget-boolean v1, v0, Lyads/og3;->d:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lyads/og3;->e:Z

    .line 13
    new-instance v1, Lyads/ng3;

    invoke-direct {v1, v0}, Lyads/ng3;-><init>(Lyads/og3;)V

    .line 14
    iget-object v0, v0, Lyads/og3;->c:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    :cond_1
    iget-object v0, p0, Lyads/jc3;->d:Lyads/tg3;

    sget-object v1, Lyads/rg3;->c:Lyads/rg3;

    invoke-virtual {v0, v1}, Lyads/tg3;->a(Lyads/rg3;)V

    return-void
.end method
