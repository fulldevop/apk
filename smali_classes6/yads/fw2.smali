.class public final Lyads/fw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/b52;


# instance fields
.field public final synthetic a:Lyads/hw2;


# direct methods
.method public constructor <init>(Lyads/hw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/fw2;->a:Lyads/hw2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lyads/hw2;)V
    .locals 30

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lyads/hw2;->r:Z

    if-nez v1, :cond_8

    .line 2
    iget-object v4, v0, Lyads/hw2;->p:Lyads/t8;

    .line 3
    iget-object v1, v0, Lyads/hw2;->a:Lyads/fl;

    .line 4
    iget-object v1, v1, Lyads/fl;->D:Lcom/yandex/mobile/ads/banner/BannerAdView;

    if-eqz v4, :cond_7

    .line 5
    iget-object v6, v0, Lyads/hw2;->q:Lyads/m12;

    if-eqz v6, :cond_7

    .line 6
    const-string v2, "null cannot be cast to non-null type com.monetization.ads.nativeads.NativeAdPrivate"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v10, v0, Lyads/hw2;->d:Lyads/vl;

    .line 9
    iget-object v3, v0, Lyads/hw2;->n:Landroid/content/Context;

    .line 13
    iget-object v7, v0, Lyads/hw2;->g:Lyads/a32;

    .line 14
    iget-object v11, v0, Lyads/hw2;->o:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 15
    iget-object v2, v0, Lyads/hw2;->a:Lyads/fl;

    .line 16
    iget-object v12, v2, Lyads/fl;->F:Lyads/vh3;

    .line 17
    iget-object v13, v0, Lyads/hw2;->l:Lyads/fz;

    .line 18
    iget-object v2, v10, Lyads/vl;->c:Lyads/ke1;

    .line 21
    iget-object v5, v10, Lyads/vl;->a:Lyads/v3;

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 22
    invoke-virtual/range {v2 .. v9}, Lyads/ke1;->a(Landroid/content/Context;Lyads/t8;Lyads/v3;Lyads/m12;Lyads/x00;Lyads/d2;Lyads/s3;)Lyads/md1;

    move-result-object v17

    .line 23
    iget-object v2, v10, Lyads/vl;->b:Lyads/ql;

    .line 24
    iget-object v5, v2, Lyads/ql;->c:Lyads/zi0;

    .line 25
    invoke-virtual {v5, v3}, Lyads/zi0;->a(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 26
    invoke-interface {v6}, Lyads/m12;->f()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 27
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lyads/ri0;

    .line 28
    iget-object v10, v10, Lyads/ri0;->a:Ljava/lang/String;

    .line 29
    sget-object v14, Lyads/ng0;->b:[Lyads/ng0;

    .line 30
    const-string v14, "ad"

    .line 31
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_1
    move-object v9, v8

    :goto_0
    check-cast v9, Lyads/ri0;

    goto :goto_1

    :cond_2
    move-object v9, v8

    :goto_1
    if-eqz v9, :cond_3

    .line 33
    new-instance v5, Lyads/pl;

    .line 35
    iget-object v10, v2, Lyads/ql;->a:Lyads/v3;

    .line 36
    iget-object v2, v2, Lyads/ql;->b:Lyads/yu2;

    .line 37
    invoke-direct {v5, v9, v10, v2}, Lyads/pl;-><init>(Lyads/ri0;Lyads/v3;Lyads/yu2;)V

    move-object v2, v5

    goto :goto_2

    :cond_3
    move-object v2, v8

    :goto_2
    const/16 v18, 0x1

    const/16 v19, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_6

    .line 38
    new-instance v15, Lyads/ku;

    iget-object v8, v2, Lyads/pl;->a:Lyads/ri0;

    .line 39
    iget-object v8, v8, Lyads/ri0;->h:Lyads/gg0;

    .line 40
    invoke-direct {v15, v8}, Lyads/ku;-><init>(Lyads/gg0;)V

    .line 42
    new-instance v20, Lyads/ol;

    invoke-direct/range {v20 .. v20}, Lyads/ol;-><init>()V

    .line 43
    iget-object v8, v2, Lyads/pl;->c:Lyads/yu2;

    check-cast v8, Lyads/nt3;

    .line 44
    iget-object v8, v8, Lyads/nt3;->a:Landroid/content/Context;

    .line 45
    invoke-static {v8, v8}, Lyads/pr;->a(Landroid/content/Context;Landroid/content/Context;)Lyads/mt1;

    move-result-object v16

    .line 46
    iget-object v8, v2, Lyads/pl;->d:Lyads/bi0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    instance-of v8, v6, Lyads/k32;

    if-eqz v8, :cond_4

    move-object v9, v11

    .line 48
    new-instance v11, Lyads/d13;

    move-object v10, v12

    .line 49
    move-object v12, v6

    check-cast v12, Lyads/k32;

    move-object v14, v7

    .line 50
    invoke-direct/range {v11 .. v16}, Lyads/d13;-><init>(Lyads/k32;Lyads/fz;Lyads/x00;Lyads/ku;Lyads/mt1;)V

    move v14, v5

    move-object v12, v10

    move-object/from16 v28, v11

    move-object v7, v13

    move v13, v8

    move-object v11, v9

    goto :goto_3

    :cond_4
    move-object v14, v7

    move-object v9, v11

    move-object v10, v12

    move-object v7, v13

    move v11, v5

    .line 54
    new-instance v5, Lyads/d02;

    move v13, v8

    move-object v8, v14

    move-object/from16 v10, v16

    move v14, v11

    move-object v11, v9

    move-object v9, v15

    invoke-direct/range {v5 .. v10}, Lyads/d02;-><init>(Lyads/m12;Lyads/fz;Lyads/x00;Lyads/ku;Lyads/mt1;)V

    move-object/from16 v28, v5

    :goto_3
    move-object v10, v6

    .line 55
    new-instance v9, Lyads/ki0;

    invoke-direct {v9, v15}, Lyads/ki0;-><init>(Lyads/ku;)V

    .line 56
    iget-object v5, v2, Lyads/pl;->e:Lyads/jh0;

    .line 57
    iget-object v6, v2, Lyads/pl;->a:Lyads/ri0;

    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_5

    .line 59
    new-instance v8, Lyads/h13;

    iget-object v5, v5, Lyads/jh0;->a:Lyads/mt1;

    invoke-direct {v8, v5}, Lyads/h13;-><init>(Lyads/mt1;)V

    .line 60
    move-object v13, v10

    check-cast v13, Lyads/k32;

    .line 61
    new-instance v15, Lyads/j13;

    move/from16 v29, v14

    .line 62
    iget-object v14, v6, Lyads/ri0;->h:Lyads/gg0;

    .line 63
    invoke-direct {v15, v13, v5, v14}, Lyads/j13;-><init>(Lyads/k32;Lyads/mt1;Lyads/gg0;)V

    .line 64
    iget-object v5, v8, Lyads/h13;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    iget-object v6, v6, Lyads/ri0;->e:Lcom/yandex/div2/DivData;

    .line 66
    invoke-virtual {v5, v6, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    invoke-static {v3, v8, v9}, Lyads/i13;->a(Landroid/content/Context;Lyads/h13;Lyads/ki0;)Lcom/yandex/div/core/DivConfiguration;

    move-result-object v5

    goto :goto_4

    :cond_5
    move/from16 v29, v14

    .line 68
    new-instance v5, Lyads/qi0;

    invoke-direct {v5, v3, v9}, Lyads/qi0;-><init>(Landroid/content/Context;Lyads/ki0;)V

    invoke-static {v5}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    .line 69
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/div/core/DivConfiguration;

    :goto_4
    move-object/from16 v24, v5

    .line 70
    new-instance v23, Lyads/zh0;

    move-object v6, v4

    .line 72
    iget-object v4, v2, Lyads/pl;->b:Lyads/v3;

    .line 73
    iget-object v5, v2, Lyads/pl;->c:Lyads/yu2;

    move-object v13, v2

    move-object/from16 v8, v20

    move-object/from16 v2, v23

    .line 74
    invoke-direct/range {v2 .. v9}, Lyads/zh0;-><init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/t8;Lyads/fz;Lyads/ai0;Lyads/ki0;)V

    move-object v4, v6

    .line 84
    new-instance v26, Lyads/lu0;

    invoke-direct/range {v26 .. v26}, Lyads/lu0;-><init>()V

    .line 87
    iget-object v5, v13, Lyads/pl;->a:Lyads/ri0;

    .line 88
    iget-object v5, v5, Lyads/ri0;->e:Lcom/yandex/div2/DivData;

    .line 89
    new-instance v21, Lyads/ji0;

    const/16 v27, 0xc0

    move-object/from16 v22, v5

    move-object/from16 v25, v16

    invoke-direct/range {v21 .. v27}, Lyads/ji0;-><init>(Lcom/yandex/div2/DivData;Lyads/zh0;Lcom/yandex/div/core/DivConfiguration;Lyads/mt1;Landroidx/lifecycle/LifecycleOwner;I)V

    .line 98
    new-instance v2, Lyads/b32;

    .line 99
    invoke-interface {v10}, Lyads/m12;->d()Lyads/p42;

    move-result-object v5

    .line 100
    invoke-direct {v2, v5, v12}, Lyads/b32;-><init>(Lyads/p42;Lyads/vh3;)V

    .line 104
    new-instance v5, Lyads/dy;

    const/4 v6, 0x3

    .line 107
    new-array v6, v6, [Lyads/hg0;

    aput-object v21, v6, v19

    aput-object v28, v6, v18

    aput-object v2, v6, v29

    .line 108
    invoke-direct {v5, v6}, Lyads/dy;-><init>([Lyads/hg0;)V

    .line 113
    new-instance v2, Lyads/ui0;

    invoke-direct {v2, v4}, Lyads/ui0;-><init>(Lyads/t8;)V

    .line 115
    iget-object v6, v13, Lyads/pl;->f:Lyads/pd1;

    .line 116
    sget v7, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_divkit:I

    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    new-instance v8, Lyads/md1;

    invoke-direct {v8, v7, v5, v2}, Lyads/md1;-><init>(ILyads/hg0;Lyads/ig0;)V

    move/from16 v14, v29

    goto :goto_5

    :cond_6
    move v14, v5

    .line 119
    :goto_5
    new-array v2, v14, [Lyads/md1;

    aput-object v17, v2, v19

    aput-object v8, v2, v18

    .line 120
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 138
    new-instance v5, Lyads/ul;

    .line 139
    new-instance v6, Lyads/tl;

    invoke-direct {v6, v3, v1, v2, v11}, Lyads/tl;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 140
    invoke-direct {v5, v6}, Lyads/ul;-><init>(Lyads/tl;)V

    .line 141
    iput-object v5, v0, Lyads/hw2;->s:Lyads/ul;

    .line 153
    invoke-virtual {v4}, Lyads/t8;->c()Lyads/ju0;

    move-result-object v1

    .line 154
    new-instance v2, Lyads/gw2;

    invoke-direct {v2, v0}, Lyads/gw2;-><init>(Lyads/hw2;)V

    .line 155
    invoke-virtual {v5, v1, v2}, Lyads/ul;->a(Lyads/ju0;Lyads/ll;)V

    :cond_7
    return-void

    .line 169
    :cond_8
    iget-object v0, v0, Lyads/hw2;->a:Lyads/fl;

    .line 170
    sget-object v1, Lyads/e8;->f:Lyads/d4;

    .line 171
    invoke-virtual {v0, v1}, Lyads/fl;->b(Lyads/d4;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/d4;)V
    .locals 2

    .line 180
    iget-object v0, p0, Lyads/fw2;->a:Lyads/hw2;

    .line 181
    iget-boolean v1, v0, Lyads/hw2;->r:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 182
    iput-object v1, v0, Lyads/hw2;->p:Lyads/t8;

    .line 183
    iput-object v1, v0, Lyads/hw2;->q:Lyads/m12;

    .line 184
    iget-object v0, v0, Lyads/hw2;->a:Lyads/fl;

    .line 185
    invoke-virtual {v0, p1}, Lyads/fl;->b(Lyads/d4;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/m12;)V
    .locals 2

    .line 175
    iget-object v0, p0, Lyads/fw2;->a:Lyads/hw2;

    .line 176
    iget-boolean v1, v0, Lyads/hw2;->r:Z

    if-nez v1, :cond_0

    .line 177
    iput-object p1, v0, Lyads/hw2;->q:Lyads/m12;

    .line 178
    iget-object p1, v0, Lyads/hw2;->h:Landroid/os/Handler;

    .line 179
    new-instance v1, Lyads/fw2$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lyads/fw2$$ExternalSyntheticLambda0;-><init>(Lyads/hw2;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
