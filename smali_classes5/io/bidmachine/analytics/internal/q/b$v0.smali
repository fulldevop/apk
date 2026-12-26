.class final Lio/bidmachine/analytics/internal/q/b$v0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/analytics/internal/q/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lio/bidmachine/analytics/internal/q/b$v0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/analytics/internal/q/b$v0;

    invoke-direct {v0}, Lio/bidmachine/analytics/internal/q/b$v0;-><init>()V

    sput-object v0, Lio/bidmachine/analytics/internal/q/b$v0;->a:Lio/bidmachine/analytics/internal/q/b$v0;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 29

    .line 1
    new-instance v0, Lio/bidmachine/analytics/internal/a/f;

    const/4 v1, 0x6

    const/16 v2, 0xf

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lio/bidmachine/analytics/internal/a/f;-><init>(III)V

    sget-object v4, Lio/bidmachine/analytics/internal/q/b;->p:Lio/bidmachine/analytics/internal/q/b$z0;

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->k()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->o()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->d0()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    new-array v9, v8, [Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v5, v9, v10

    aput-object v6, v9, v3

    const/4 v5, 0x2

    aput-object v7, v9, v5

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 2
    new-instance v6, Lio/bidmachine/analytics/internal/a/f;

    invoke-direct {v6, v1, v2, v5}, Lio/bidmachine/analytics/internal/a/f;-><init>(III)V

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->h()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->j0()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x4

    new-array v14, v13, [Ljava/lang/String;

    aput-object v7, v14, v10

    aput-object v9, v14, v3

    aput-object v11, v14, v5

    aput-object v12, v14, v8

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 3
    new-instance v7, Lio/bidmachine/analytics/internal/a/f;

    invoke-direct {v7, v1, v2, v8}, Lio/bidmachine/analytics/internal/a/f;-><init>(III)V

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->o()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->h()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->i()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->j0()Ljava/lang/String;

    move-result-object v14

    new-array v15, v13, [Ljava/lang/String;

    aput-object v9, v15, v10

    aput-object v11, v15, v3

    aput-object v12, v15, v5

    aput-object v14, v15, v8

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 4
    new-instance v9, Lio/bidmachine/analytics/internal/a/f;

    const/16 v11, 0x10

    invoke-direct {v9, v1, v11, v10}, Lio/bidmachine/analytics/internal/a/f;-><init>(III)V

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->m()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->o()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->e0()Ljava/lang/String;

    move-result-object v15

    move/from16 v16, v2

    new-array v2, v8, [Ljava/lang/String;

    aput-object v12, v2, v10

    aput-object v14, v2, v3

    aput-object v15, v2, v5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 5
    new-instance v9, Lio/bidmachine/analytics/internal/a/f;

    invoke-direct {v9, v1, v11, v3}, Lio/bidmachine/analytics/internal/a/f;-><init>(III)V

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->o()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->k()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->e0()Ljava/lang/String;

    move-result-object v15

    new-array v13, v8, [Ljava/lang/String;

    aput-object v12, v13, v10

    aput-object v14, v13, v3

    aput-object v15, v13, v5

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    .line 6
    new-instance v12, Lio/bidmachine/analytics/internal/a/f;

    invoke-direct {v12, v1, v11, v5}, Lio/bidmachine/analytics/internal/a/f;-><init>(III)V

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->o()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->k()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->e0()Ljava/lang/String;

    move-result-object v15

    new-array v11, v8, [Ljava/lang/String;

    aput-object v13, v11, v10

    aput-object v14, v11, v3

    aput-object v15, v11, v5

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    .line 7
    new-instance v12, Lio/bidmachine/analytics/internal/a/f;

    const/16 v13, 0x11

    invoke-direct {v12, v1, v13, v10}, Lio/bidmachine/analytics/internal/a/f;-><init>(III)V

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->j()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->o()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->f()Ljava/lang/String;

    move-result-object v18

    move/from16 v19, v10

    new-array v10, v8, [Ljava/lang/String;

    aput-object v14, v10, v19

    aput-object v15, v10, v3

    aput-object v18, v10, v5

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v12, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    .line 8
    new-instance v12, Lio/bidmachine/analytics/internal/a/f;

    invoke-direct {v12, v1, v13, v3}, Lio/bidmachine/analytics/internal/a/f;-><init>(III)V

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->o()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->j()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->e0()Ljava/lang/String;

    move-result-object v18

    move/from16 v20, v3

    new-array v3, v8, [Ljava/lang/String;

    aput-object v14, v3, v19

    aput-object v15, v3, v20

    aput-object v18, v3, v5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v12, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 9
    new-instance v12, Lio/bidmachine/analytics/internal/a/f;

    invoke-direct {v12, v1, v13, v5}, Lio/bidmachine/analytics/internal/a/f;-><init>(III)V

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->n()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->o()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->j0()Ljava/lang/String;

    move-result-object v18

    move/from16 v21, v5

    new-array v5, v8, [Ljava/lang/String;

    aput-object v14, v5, v19

    aput-object v15, v5, v20

    aput-object v18, v5, v21

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v12, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 10
    new-instance v12, Lio/bidmachine/analytics/internal/a/f;

    invoke-direct {v12, v1, v13, v8}, Lio/bidmachine/analytics/internal/a/f;-><init>(III)V

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->n()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->n()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->e0()Ljava/lang/String;

    move-result-object v18

    new-array v1, v8, [Ljava/lang/String;

    aput-object v14, v1, v19

    aput-object v15, v1, v20

    aput-object v18, v1, v21

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 11
    new-instance v12, Lio/bidmachine/analytics/internal/a/f;

    const/4 v14, 0x6

    const/4 v15, 0x4

    invoke-direct {v12, v14, v13, v15}, Lio/bidmachine/analytics/internal/a/f;-><init>(III)V

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->j()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->m()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->d0()Ljava/lang/String;

    move-result-object v18

    new-array v13, v8, [Ljava/lang/String;

    aput-object v14, v13, v19

    aput-object v15, v13, v20

    aput-object v18, v13, v21

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    .line 12
    new-instance v13, Lio/bidmachine/analytics/internal/a/f;

    const/4 v14, 0x5

    const/16 v8, 0x11

    const/4 v15, 0x6

    invoke-direct {v13, v15, v8, v14}, Lio/bidmachine/analytics/internal/a/f;-><init>(III)V

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->j()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->k()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->d0()Ljava/lang/String;

    move-result-object v24

    move/from16 v25, v14

    const/4 v14, 0x3

    new-array v8, v14, [Ljava/lang/String;

    aput-object v22, v8, v19

    aput-object v23, v8, v20

    aput-object v24, v8, v21

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v13, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 13
    new-instance v13, Lio/bidmachine/analytics/internal/a/f;

    const/16 v14, 0x11

    invoke-direct {v13, v15, v14, v15}, Lio/bidmachine/analytics/internal/a/f;-><init>(III)V

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->j()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->k()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->d0()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v26, v0

    move-object/from16 v23, v1

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    aput-object v14, v1, v19

    aput-object v15, v1, v20

    aput-object v24, v1, v21

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 14
    new-instance v1, Lio/bidmachine/analytics/internal/a/f;

    const/16 v13, 0x12

    move/from16 v14, v19

    const/4 v15, 0x6

    invoke-direct {v1, v15, v13, v14}, Lio/bidmachine/analytics/internal/a/f;-><init>(III)V

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->k()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->m()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->d0()Ljava/lang/String;

    move-result-object v24

    move/from16 v27, v14

    const/4 v14, 0x3

    new-array v13, v14, [Ljava/lang/String;

    aput-object v19, v13, v27

    aput-object v22, v13, v20

    aput-object v24, v13, v21

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v1, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 15
    new-instance v13, Lio/bidmachine/analytics/internal/a/f;

    move-object/from16 v24, v0

    move/from16 v14, v20

    const/16 v0, 0x12

    invoke-direct {v13, v15, v0, v14}, Lio/bidmachine/analytics/internal/a/f;-><init>(III)V

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->k()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->d0()Ljava/lang/String;

    move-result-object v28

    move-object/from16 v19, v0

    const/4 v14, 0x3

    new-array v0, v14, [Ljava/lang/String;

    aput-object v19, v0, v27

    aput-object v15, v0, v20

    aput-object v28, v0, v21

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 16
    new-instance v13, Lio/bidmachine/analytics/internal/a/f;

    const/4 v14, 0x7

    move/from16 v15, v27

    invoke-direct {v13, v14, v15, v15}, Lio/bidmachine/analytics/internal/a/f;-><init>(III)V

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->e()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->g()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v4}, Lio/bidmachine/analytics/internal/q/b$z0;->l()Ljava/lang/String;

    move-result-object v4

    move/from16 v28, v14

    move/from16 v18, v15

    const/4 v14, 0x3

    new-array v15, v14, [Ljava/lang/String;

    aput-object v19, v15, v18

    const/16 v20, 0x1

    aput-object v27, v15, v20

    aput-object v4, v15, v21

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v13, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v13, 0x10

    new-array v13, v13, [Lkotlin/Pair;

    aput-object v26, v13, v18

    aput-object v6, v13, v20

    aput-object v7, v13, v21

    aput-object v2, v13, v14

    const/16 v17, 0x4

    aput-object v9, v13, v17

    aput-object v11, v13, v25

    const/16 v22, 0x6

    aput-object v10, v13, v22

    aput-object v3, v13, v28

    const/16 v2, 0x8

    aput-object v5, v13, v2

    const/16 v2, 0x9

    aput-object v23, v13, v2

    const/16 v2, 0xa

    aput-object v12, v13, v2

    const/16 v2, 0xb

    aput-object v8, v13, v2

    const/16 v2, 0xc

    aput-object v24, v13, v2

    const/16 v2, 0xd

    aput-object v1, v13, v2

    const/16 v1, 0xe

    aput-object v0, v13, v1

    aput-object v4, v13, v16

    .line 17
    invoke-static {v13}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/q/b$v0;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
