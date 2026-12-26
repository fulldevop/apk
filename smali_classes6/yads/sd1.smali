.class public final Lyads/sd1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lyads/t8;

.field public final c:Lyads/d2;

.field public final d:Lyads/z1;

.field public final e:I

.field public final f:Lyads/o2;

.field public final g:Lyads/v3;

.field public final h:Lyads/yu2;

.field public final i:Lyads/vw2;

.field public final j:Lyads/td1;

.field public final k:Lyads/ke1;

.field public final l:Lyads/z30;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lyads/t8;Lyads/d2;Lyads/z1;ILyads/o2;Lyads/v3;Lyads/yu2;)V
    .locals 7

    .line 1
    sget-object v0, Lyads/vw2;->l:Lyads/vw2;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lyads/vw2;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lyads/vw2;->l:Lyads/vw2;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lyads/vw2;

    invoke-direct {v1}, Lyads/vw2;-><init>()V

    .line 5
    sput-object v1, Lyads/vw2;->l:Lyads/vw2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    .line 7
    :cond_1
    :goto_0
    new-instance v1, Lyads/td1;

    invoke-direct {v1}, Lyads/td1;-><init>()V

    .line 8
    new-instance v2, Lyads/ke1;

    invoke-direct {v2, p8}, Lyads/ke1;-><init>(Lyads/yu2;)V

    .line 12
    new-instance v3, Lyads/cq2;

    invoke-direct {v3}, Lyads/cq2;-><init>()V

    invoke-virtual {v3, p7, p2}, Lyads/cq2;->b(Lyads/v3;Lyads/t8;)Lyads/io2;

    move-result-object v3

    .line 13
    new-instance v4, Lyads/z30;

    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    move-object v5, p8

    check-cast v5, Lyads/nt3;

    .line 18
    new-instance v6, Lyads/dq3;

    iget-object v5, v5, Lyads/nt3;->a:Landroid/content/Context;

    invoke-direct {v6, v5}, Lyads/dq3;-><init>(Landroid/content/Context;)V

    .line 19
    invoke-static {p1, v6}, Lyads/ud;->a(Landroid/content/Context;Lyads/dq3;)Lyads/mt1;

    move-result-object v5

    .line 20
    invoke-direct {v4, v5, v3}, Lyads/z30;-><init>(Lyads/mt1;Lyads/io2;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lyads/sd1;->a:Landroid/app/Activity;

    .line 23
    iput-object p2, p0, Lyads/sd1;->b:Lyads/t8;

    .line 24
    iput-object p3, p0, Lyads/sd1;->c:Lyads/d2;

    .line 25
    iput-object p4, p0, Lyads/sd1;->d:Lyads/z1;

    .line 26
    iput p5, p0, Lyads/sd1;->e:I

    .line 27
    iput-object p6, p0, Lyads/sd1;->f:Lyads/o2;

    .line 28
    iput-object p7, p0, Lyads/sd1;->g:Lyads/v3;

    .line 29
    iput-object p8, p0, Lyads/sd1;->h:Lyads/yu2;

    .line 30
    iput-object v0, p0, Lyads/sd1;->i:Lyads/vw2;

    .line 31
    iput-object v1, p0, Lyads/sd1;->j:Lyads/td1;

    .line 32
    iput-object v2, p0, Lyads/sd1;->k:Lyads/ke1;

    .line 33
    iput-object v4, p0, Lyads/sd1;->l:Lyads/z30;

    return-void
.end method

.method public static final a(Lyads/sd1;Z)V
    .locals 2

    const-string v0, "adtune"

    if-eqz p1, :cond_1

    .line 58
    sget-object p1, Lyads/z5;->a:Ljava/util/ArrayList;

    .line 59
    sget-object p1, Lyads/z5;->b:Lyads/zo0;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    .line 60
    iput-boolean v1, p1, Lyads/zo0;->k:Z

    .line 61
    invoke-virtual {p1}, Lyads/zo0;->c()V

    .line 62
    :cond_0
    iget-object p0, p0, Lyads/sd1;->d:Lyads/z1;

    .line 63
    iget-object p1, p0, Lyads/z1;->c:Ljava/util/Set;

    .line 64
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    .line 65
    iget-object v1, p0, Lyads/z1;->c:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_4

    .line 67
    iget-object p0, p0, Lyads/z1;->b:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/a2;

    .line 68
    invoke-interface {p1}, Lyads/a2;->b()V

    goto :goto_0

    .line 69
    :cond_1
    iget-object p0, p0, Lyads/sd1;->d:Lyads/z1;

    .line 70
    iget-object p1, p0, Lyads/z1;->c:Ljava/util/Set;

    .line 71
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 72
    iget-object p1, p0, Lyads/z1;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 73
    iget-object p0, p0, Lyads/z1;->b:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/a2;

    .line 74
    invoke-interface {p1}, Lyads/a2;->a()V

    goto :goto_1

    .line 75
    :cond_2
    sget-object p0, Lyads/z5;->a:Ljava/util/ArrayList;

    .line 76
    sget-object p0, Lyads/z5;->b:Lyads/zo0;

    if-eqz p0, :cond_3

    const/4 p1, 0x0

    .line 77
    iput-boolean p1, p0, Lyads/zo0;->k:Z

    .line 78
    :cond_3
    sget-object p0, Lyads/z5;->b:Lyads/zo0;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lyads/zo0;->e()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Landroid/view/ViewGroup;Lyads/m12;Lyads/x00;Lyads/s3;Lyads/pr2;Lyads/x63;Lyads/ai0;Lyads/ri0;Lyads/i6;)Lyads/rd1;
    .locals 14

    move-object/from16 v3, p3

    .line 1
    invoke-virtual {p0, v3}, Lyads/sd1;->a(Lyads/m12;)V

    .line 2
    iget-object v0, p0, Lyads/sd1;->k:Lyads/ke1;

    .line 4
    iget-object v2, p0, Lyads/sd1;->b:Lyads/t8;

    .line 5
    iget-object v3, p0, Lyads/sd1;->g:Lyads/v3;

    .line 8
    iget-object v6, p0, Lyads/sd1;->c:Lyads/d2;

    move-object v1, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    .line 9
    invoke-virtual/range {v0 .. v7}, Lyads/ke1;->a(Landroid/content/Context;Lyads/t8;Lyads/v3;Lyads/m12;Lyads/x00;Lyads/d2;Lyads/s3;)Lyads/md1;

    move-result-object v13

    .line 10
    iget-object v0, p0, Lyads/sd1;->g:Lyads/v3;

    .line 11
    iget-object v1, p0, Lyads/sd1;->h:Lyads/yu2;

    .line 12
    iget-object v2, p0, Lyads/sd1;->b:Lyads/t8;

    .line 13
    iget-object v3, p0, Lyads/sd1;->f:Lyads/o2;

    .line 14
    iget v4, p0, Lyads/sd1;->e:I

    .line 15
    iget-object v2, v2, Lyads/t8;->a:Lyads/e00;

    .line 16
    sget-object v5, Lyads/e00;->f:Lyads/e00;

    if-ne v2, v5, :cond_0

    .line 17
    new-instance v2, Lyads/es2;

    invoke-direct {v2, v0, v1, v3, v4}, Lyads/es2;-><init>(Lyads/v3;Lyads/yu2;Lyads/o2;I)V

    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lyads/ic1;

    invoke-direct {v2, v0, v1, v3, v4}, Lyads/ic1;-><init>(Lyads/v3;Lyads/yu2;Lyads/o2;I)V

    :goto_0
    move-object v0, v2

    .line 25
    iget-object v2, p0, Lyads/sd1;->b:Lyads/t8;

    iget-object v4, p0, Lyads/sd1;->c:Lyads/d2;

    .line 26
    iget-object v5, p0, Lyads/sd1;->d:Lyads/z1;

    iget-object v6, p0, Lyads/sd1;->l:Lyads/z30;

    move-object v1, p1

    move-object/from16 v3, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    .line 27
    invoke-interface/range {v0 .. v12}, Lyads/jg0;->a(Landroid/app/Activity;Lyads/t8;Lyads/m12;Lyads/d2;Lyads/z1;Lyads/z30;Lyads/s3;Lyads/pr2;Lyads/x63;Lyads/ai0;Lyads/ri0;Lyads/i6;)Ljava/util/List;

    move-result-object v0

    .line 32
    iget-object v1, p0, Lyads/sd1;->j:Lyads/td1;

    .line 33
    iget-object v2, p0, Lyads/sd1;->b:Lyads/t8;

    iget-object v3, p0, Lyads/sd1;->c:Lyads/d2;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 37
    check-cast v4, Lyads/tx0;

    move-object/from16 p6, p1

    move-object/from16 p8, p3

    move-object/from16 p10, p4

    move-object/from16 p7, v2

    move-object/from16 p9, v3

    move-object/from16 p5, v4

    .line 38
    invoke-interface/range {p5 .. p10}, Lyads/tx0;->a(Landroid/app/Activity;Lyads/t8;Lyads/m12;Lyads/d2;Lyads/x00;)Lyads/md1;

    move-result-object v2

    move-object/from16 v4, p7

    move-object/from16 v5, p9

    .line 52
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v4

    move-object v3, v5

    goto :goto_1

    .line 53
    :cond_1
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 54
    new-instance v1, Lyads/rd1;

    move-object/from16 v2, p2

    invoke-direct {v1, p1, v2, v0}, Lyads/rd1;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;)V

    return-object v1
.end method

.method public final a(Lyads/m12;)V
    .locals 2

    .line 55
    iget-object v0, p0, Lyads/sd1;->i:Lyads/vw2;

    iget-object v1, p0, Lyads/sd1;->a:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lyads/vw2;->a(Landroid/content/Context;)Lyads/bu2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 56
    iget-boolean v0, v0, Lyads/bu2;->q0:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 57
    new-instance v0, Lyads/sd1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lyads/sd1$$ExternalSyntheticLambda0;-><init>(Lyads/sd1;)V

    invoke-interface {p1, v0}, Lyads/m12;->a(Lyads/zb;)V

    :cond_0
    return-void
.end method
