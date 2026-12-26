.class public final Lyads/y62;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ii3;

.field public final b:Lyads/ak3;

.field public final c:Lyads/s62;

.field public final d:Lyads/bz2;

.field public final e:Lyads/mh1;

.field public final f:Lyads/r52;

.field public final g:Lyads/nj2;

.field public final h:Lyads/r72;

.field public final i:Lyads/me2;

.field public final j:Lyads/me2;

.field public final k:Lyads/vn2;

.field public final l:Lyads/w62;

.field public m:Lyads/me2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/t8;Lyads/yu2;Lyads/zo0;Lyads/de3;Lyads/ii3;Lyads/ak3;Lyads/sf3;Lyads/wj3;Lyads/t41;Lyads/s62;Lyads/ri2;Lyads/bz2;)V
    .locals 14

    move-object/from16 v4, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v0, p11

    .line 1
    new-instance v1, Lyads/mh1;

    invoke-direct {v1}, Lyads/mh1;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v12, p0, Lyads/y62;->a:Lyads/ii3;

    .line 9
    iput-object v13, p0, Lyads/y62;->b:Lyads/ak3;

    .line 13
    iput-object v0, p0, Lyads/y62;->c:Lyads/s62;

    move-object/from16 v2, p13

    .line 15
    iput-object v2, p0, Lyads/y62;->d:Lyads/bz2;

    .line 16
    iput-object v1, p0, Lyads/y62;->e:Lyads/mh1;

    .line 24
    new-instance v1, Lyads/w62;

    invoke-direct {v1, p0}, Lyads/w62;-><init>(Lyads/y62;)V

    iput-object v1, p0, Lyads/y62;->l:Lyads/w62;

    .line 25
    new-instance v6, Lyads/u72;

    invoke-direct {v6, v13}, Lyads/u72;-><init>(Lyads/ak3;)V

    .line 26
    new-instance v1, Lyads/r52;

    invoke-direct {v1, v4}, Lyads/r52;-><init>(Lyads/zo0;)V

    .line 27
    iput-object v1, p0, Lyads/y62;->f:Lyads/r52;

    .line 28
    new-instance v1, Lyads/r72;

    invoke-direct {v1, v4}, Lyads/r72;-><init>(Lyads/zo0;)V

    .line 29
    iput-object v1, p0, Lyads/y62;->h:Lyads/r72;

    .line 30
    new-instance v9, Lyads/dg3;

    invoke-direct {v9}, Lyads/dg3;-><init>()V

    .line 31
    new-instance v1, Lyads/s52;

    invoke-direct {v1, v4}, Lyads/s52;-><init>(Lyads/zo0;)V

    .line 32
    new-instance v2, Lyads/qe2;

    invoke-direct {v2, v0}, Lyads/qe2;-><init>(Lyads/s62;)V

    .line 33
    new-instance v0, Lyads/wi3;

    invoke-direct {v0, v13}, Lyads/wi3;-><init>(Lyads/ak3;)V

    .line 35
    new-instance v3, Lyads/sl3;

    invoke-direct {v3, v1, v6}, Lyads/sl3;-><init>(Lyads/s52;Lyads/u72;)V

    const/4 v1, 0x3

    .line 36
    new-array v1, v1, [Lyads/cg3;

    const/4 v5, 0x0

    aput-object v2, v1, v5

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object v3, v1, v0

    .line 37
    iget-object v0, v9, Lyads/dg3;->a:Ljava/util/LinkedHashSet;

    .line 38
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 39
    iget-object v0, v11, Lyads/de3;->a:Ljava/util/List;

    .line 40
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lyads/we3;

    .line 41
    new-instance v0, Lyads/r62;

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lyads/r62;-><init>(Landroid/content/Context;Lyads/t8;Lyads/yu2;Lyads/zo0;Lyads/we3;Lyads/u72;Lyads/sf3;Lyads/wj3;Lyads/dg3;Lyads/t41;)V

    .line 42
    new-instance v2, Lyads/co2;

    .line 43
    iget-object v3, v11, Lyads/de3;->a:Ljava/util/List;

    .line 44
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/we3;

    .line 45
    invoke-direct {v2, v4, v3, v9}, Lyads/co2;-><init>(Lyads/zo0;Lyads/we3;Lyads/dg3;)V

    .line 46
    new-instance v3, Lyads/s72;

    invoke-direct {v3, v4, v12}, Lyads/s72;-><init>(Lyads/zo0;Lyads/ii3;)V

    .line 47
    new-instance v4, Lyads/h42;

    move-object/from16 v5, p2

    invoke-direct {v4, v5}, Lyads/h42;-><init>(Lyads/t8;)V

    .line 48
    new-instance v5, Lyads/s21;

    move-object/from16 v6, p12

    invoke-direct {v5, p1, v4, v6}, Lyads/s21;-><init>(Landroid/content/Context;Lyads/n21;Lyads/ri2;)V

    .line 49
    new-instance p1, Lyads/nj2;

    invoke-direct {p1, v11, v5}, Lyads/nj2;-><init>(Lyads/de3;Lyads/s21;)V

    .line 50
    iput-object p1, p0, Lyads/y62;->g:Lyads/nj2;

    .line 51
    new-instance v1, Lyads/me2;

    invoke-direct {v1, v13, v0, v3, p1}, Lyads/me2;-><init>(Lyads/ak3;Lyads/mf3;Lyads/s72;Lyads/nj2;)V

    .line 52
    iput-object v1, p0, Lyads/y62;->j:Lyads/me2;

    .line 53
    new-instance v0, Lyads/me2;

    invoke-direct {v0, v13, v2, v3, p1}, Lyads/me2;-><init>(Lyads/ak3;Lyads/mf3;Lyads/s72;Lyads/nj2;)V

    .line 54
    iput-object v0, p0, Lyads/y62;->i:Lyads/me2;

    .line 61
    new-instance p1, Lyads/x62;

    invoke-direct {p1, p0}, Lyads/x62;-><init>(Lyads/y62;)V

    .line 62
    new-instance v0, Lyads/vn2;

    invoke-direct {v0, v13, p1}, Lyads/vn2;-><init>(Lyads/ak3;Lyads/x62;)V

    .line 63
    iput-object v0, p0, Lyads/y62;->k:Lyads/vn2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/me2;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lyads/y62;->m:Lyads/me2;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lyads/y62;->l:Lyads/w62;

    .line 3
    iget-object v1, p1, Lyads/me2;->e:Lyads/le2;

    .line 4
    iput-object v0, v1, Lyads/le2;->a:Lyads/rf3;

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p1, Lyads/me2;->b:Lyads/mf3;

    iget-object v1, p1, Lyads/me2;->e:Lyads/le2;

    invoke-interface {v0, v1}, Lyads/mf3;->a(Lyads/rf3;)V

    .line 6
    iget-object p1, p1, Lyads/me2;->b:Lyads/mf3;

    invoke-interface {p1}, Lyads/mf3;->play()V

    :cond_1
    return-void
.end method
