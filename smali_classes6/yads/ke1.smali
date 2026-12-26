.class public final Lyads/ke1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/yu2;


# direct methods
.method public constructor <init>(Lyads/yu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ke1;->a:Lyads/yu2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/t8;Lyads/v3;Lyads/m12;Lyads/x00;Lyads/d2;Lyads/s3;)Lyads/md1;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-interface/range {p4 .. p4}, Lyads/m12;->b()Lyads/s12;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 2
    iget-object v1, v1, Lyads/s12;->a:Ljava/util/List;

    if-eqz v1, :cond_4

    .line 3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/ry1;

    if-eqz v1, :cond_4

    .line 4
    iget-object v1, v1, Lyads/ry1;->b:Ljava/util/List;

    if-eqz v1, :cond_4

    .line 5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyads/ph;

    .line 6
    iget-object v4, v4, Lyads/ph;->a:Ljava/lang/String;

    .line 7
    const-string v5, "media"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    check-cast v3, Lyads/ph;

    if-eqz v3, :cond_4

    .line 8
    iget-object v1, v3, Lyads/ph;->c:Ljava/lang/Object;

    .line 9
    instance-of v3, v1, Lyads/dn1;

    if-eqz v3, :cond_2

    check-cast v1, Lyads/dn1;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_4

    .line 10
    iget-object v1, v1, Lyads/dn1;->a:Lyads/ij1;

    if-eqz v1, :cond_4

    .line 11
    iget-object v1, v1, Lyads/ij1;->a:Lyads/al1;

    instance-of v3, v1, Lyads/yk1;

    if-eqz v3, :cond_3

    check-cast v1, Lyads/yk1;

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_4

    .line 12
    iget-object v1, v1, Lyads/yk1;->a:Ljava/lang/String;

    move-object v10, v1

    goto :goto_3

    :cond_4
    move-object v10, v2

    :goto_3
    if-nez v10, :cond_5

    return-object v2

    .line 13
    :cond_5
    new-instance v9, Lyads/xe1;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v9, v1}, Lyads/xe1;-><init>(Landroid/content/Context;)V

    .line 14
    new-instance v6, Lyads/ku;

    sget-object v1, Lyads/gg0;->b:Lyads/gg0;

    invoke-direct {v6, v1}, Lyads/ku;-><init>(Lyads/gg0;)V

    .line 15
    new-instance v8, Lyads/oe1;

    .line 19
    iget-object v15, v0, Lyads/ke1;->a:Lyads/yu2;

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v16, p5

    move-object v11, v8

    .line 20
    invoke-direct/range {v11 .. v16}, Lyads/oe1;-><init>(Landroid/content/Context;Lyads/t8;Lyads/v3;Lyads/yu2;Lyads/x00;)V

    .line 28
    new-instance v3, Lyads/ie1;

    .line 32
    new-instance v7, Lyads/ae1;

    invoke-direct {v7, v6}, Lyads/ae1;-><init>(Lyads/ku;)V

    .line 36
    iget-object v1, v0, Lyads/ke1;->a:Lyads/yu2;

    check-cast v1, Lyads/nt3;

    .line 37
    iget-object v1, v1, Lyads/nt3;->a:Landroid/content/Context;

    .line 38
    invoke-static {v1, v1}, Lyads/pr;->a(Landroid/content/Context;Landroid/content/Context;)Lyads/mt1;

    move-result-object v11

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    .line 39
    invoke-direct/range {v3 .. v13}, Lyads/ie1;-><init>(Lyads/m12;Lyads/x00;Lyads/ku;Lyads/ae1;Lyads/oe1;Lyads/xe1;Ljava/lang/String;Lyads/mt1;Lyads/d2;Lyads/s3;)V

    .line 52
    new-instance v1, Lyads/md1;

    .line 53
    sget v2, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_divkit:I

    .line 56
    new-instance v4, Lyads/je1;

    move-object/from16 v13, p2

    invoke-direct {v4, v13}, Lyads/je1;-><init>(Lyads/t8;)V

    .line 57
    invoke-direct {v1, v2, v3, v4}, Lyads/md1;-><init>(ILyads/hg0;Lyads/ig0;)V

    return-object v1
.end method
