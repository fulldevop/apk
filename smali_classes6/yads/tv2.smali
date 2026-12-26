.class public final Lyads/tv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/jn1;


# instance fields
.field public final a:Lyads/yu2;

.field public final b:Lyads/t8;

.field public final c:Lyads/pn1;

.field public final d:Lyads/kn1;

.field public final e:Lyads/on1;

.field public final f:Lyads/mn1;


# direct methods
.method public constructor <init>(Lyads/yu2;Lyads/t8;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/pn1;

    invoke-direct {v0, p1, p2}, Lyads/pn1;-><init>(Lyads/yu2;Lyads/t8;)V

    .line 3
    new-instance v1, Lyads/kn1;

    invoke-direct {v1, p2}, Lyads/kn1;-><init>(Lyads/t8;)V

    .line 5
    new-instance v2, Lyads/on1;

    invoke-direct {v2}, Lyads/on1;-><init>()V

    .line 6
    new-instance v3, Lyads/mn1;

    invoke-direct {v3}, Lyads/mn1;-><init>()V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lyads/tv2;->a:Lyads/yu2;

    .line 9
    iput-object p2, p0, Lyads/tv2;->b:Lyads/t8;

    .line 10
    iput-object v0, p0, Lyads/tv2;->c:Lyads/pn1;

    .line 12
    iput-object v1, p0, Lyads/tv2;->d:Lyads/kn1;

    .line 14
    iput-object v2, p0, Lyads/tv2;->e:Lyads/on1;

    .line 16
    iput-object v3, p0, Lyads/tv2;->f:Lyads/mn1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/v3;Lyads/ri2;Lyads/sn3;Lyads/t41;Lyads/p42;Lyads/x32;Lyads/sz1;Lyads/rn1;Lyads/bz2;Lyads/dn1;)Lyads/hn1;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move-object/from16 v14, p11

    const/4 v15, 0x0

    if-nez v14, :cond_0

    return-object v15

    .line 1
    :cond_0
    iget-object v9, v2, Lyads/p42;->a:Lyads/j62;

    .line 2
    iget-object v4, v2, Lyads/p42;->b:Lyads/d82;

    .line 3
    iget-object v2, v14, Lyads/dn1;->a:Lyads/ij1;

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lyads/sq0;->e:Lyads/sq0;

    .line 6
    invoke-static {v5, v6}, Lyads/tq0;->a(Landroid/content/Context;Lyads/sq0;)Z

    move-result v16

    if-eqz v16, :cond_1

    .line 7
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    if-eqz v9, :cond_b

    .line 8
    iget-object v2, v14, Lyads/dn1;->b:Lyads/de3;

    .line 9
    iget-object v3, v0, Lyads/tv2;->c:Lyads/pn1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    .line 11
    iget-object v4, v3, Lyads/pn1;->e:Lyads/j72;

    .line 12
    iget-object v4, v4, Lyads/j72;->a:Lyads/c30;

    .line 13
    invoke-virtual {v1}, Lcom/monetization/ads/nativeads/CustomizableMediaView;->getVideoScaleType()Lyads/gj3;

    move-result-object v4

    if-nez v4, :cond_2

    .line 14
    sget-object v4, Lyads/gj3;->b:Lyads/gj3;

    .line 15
    :cond_2
    iget-object v5, v3, Lyads/pn1;->f:Lyads/p62;

    if-eqz v2, :cond_3

    .line 16
    iget-object v7, v2, Lyads/de3;->b:Lyads/kj3;

    goto :goto_0

    :cond_3
    move-object v7, v15

    .line 17
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v5, Lyads/ii3;

    if-eqz v7, :cond_4

    .line 19
    iget-boolean v8, v7, Lyads/kj3;->a:Z

    goto :goto_1

    :cond_4
    const/4 v8, 0x1

    :goto_1
    if-eqz v7, :cond_5

    .line 20
    iget-boolean v10, v7, Lyads/kj3;->b:Z

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    if-eqz v7, :cond_6

    .line 21
    iget-object v7, v7, Lyads/kj3;->c:Ljava/lang/Double;

    goto :goto_3

    :cond_6
    move-object v7, v15

    .line 22
    :goto_3
    invoke-direct {v5, v4, v8, v10, v7}, Lyads/ii3;-><init>(Lyads/gj3;ZZLjava/lang/Double;)V

    .line 23
    iget-object v4, v3, Lyads/pn1;->d:Lyads/c30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v1}, Lcom/monetization/ads/nativeads/CustomizableMediaView;->getVideoControlsLayoutId()I

    move-result v22

    .line 25
    iget-object v4, v3, Lyads/pn1;->g:Lyads/t72;

    move-object/from16 v20, p4

    move-object/from16 v21, v2

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    invoke-virtual/range {v17 .. v22}, Lyads/t72;->a(Landroid/content/Context;Lyads/ii3;Lyads/sn3;Lyads/de3;I)Lyads/q72;

    move-result-object v4

    .line 28
    iget-object v2, v3, Lyads/pn1;->c:Lyads/qj3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 30
    invoke-static {v2, v6}, Lyads/tq0;->a(Landroid/content/Context;Lyads/sq0;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 31
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 32
    :cond_7
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v2, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33
    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    new-instance v2, Lyads/ak3;

    .line 35
    iget-object v6, v3, Lyads/pn1;->a:Lyads/yu2;

    iget-object v7, v3, Lyads/pn1;->b:Lyads/t8;

    move-object/from16 v12, p3

    move-object/from16 v8, p5

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v13, p10

    move-object v3, v6

    move-object/from16 v6, p2

    .line 36
    invoke-direct/range {v2 .. v13}, Lyads/ak3;-><init>(Lyads/yu2;Lyads/q72;Lyads/ii3;Lyads/v3;Lyads/t8;Lyads/t41;Lyads/s62;Lyads/x32;Lyads/sz1;Lyads/ri2;Lyads/bz2;)V

    move-object v5, v13

    .line 40
    new-instance v7, Lyads/xv2;

    move-object/from16 v4, p9

    invoke-direct {v7, v1, v2, v4}, Lyads/xv2;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/ak3;Lyads/rn1;)V

    if-eqz v5, :cond_8

    .line 41
    iget-object v15, v5, Lyads/bz2;->e:Lyads/j03;

    :cond_8
    if-eqz v15, :cond_9

    if-eqz v16, :cond_9

    .line 42
    iget-object v2, v0, Lyads/tv2;->a:Lyads/yu2;

    move-object/from16 v3, p3

    move-object v6, v14

    .line 43
    invoke-virtual/range {v0 .. v6}, Lyads/tv2;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/yu2;Lyads/ri2;Lyads/rn1;Lyads/bz2;Lyads/dn1;)Lyads/hn1;

    move-result-object v2

    move-object v6, v0

    if-eqz v2, :cond_a

    .line 53
    sget-object v0, Lyads/cw2;->j:Lyads/yv2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    new-instance v0, Lyads/cw2;

    move-object/from16 v1, p1

    move-object/from16 v4, p9

    move-object v3, v2

    move-object v2, v7

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, Lyads/cw2;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/xv2;Lyads/hn1;Lyads/rn1;Lyads/j03;)V

    move-object v15, v0

    goto :goto_4

    :cond_9
    move-object v6, v0

    :cond_a
    move-object v2, v7

    move-object v15, v2

    goto :goto_4

    :cond_b
    move-object v6, v0

    if-eqz v4, :cond_c

    if-eqz v2, :cond_c

    .line 55
    invoke-static {v3}, Lyads/oa;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 58
    :try_start_0
    iget-object v0, v6, Lyads/tv2;->f:Lyads/mn1;

    move-object/from16 v1, p1

    move-object/from16 v3, p5

    move-object/from16 v5, p9

    invoke-virtual/range {v0 .. v5}, Lyads/mn1;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/ij1;Lyads/t41;Lyads/d82;Lyads/rn1;)Lyads/vv2;

    move-result-object v15
    :try_end_0
    .catch Lyads/zn3; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    :goto_4
    if-nez v15, :cond_d

    .line 69
    iget-object v2, v6, Lyads/tv2;->a:Lyads/yu2;

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object v0, v6

    move-object/from16 v6, p11

    .line 70
    invoke-virtual/range {v0 .. v6}, Lyads/tv2;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/yu2;Lyads/ri2;Lyads/rn1;Lyads/bz2;Lyads/dn1;)Lyads/hn1;

    move-result-object v15

    :cond_d
    return-object v15
.end method

.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/yu2;Lyads/ri2;Lyads/rn1;Lyads/bz2;Lyads/dn1;)Lyads/hn1;
    .locals 8

    .line 71
    iget-object v5, p6, Lyads/dn1;->c:Ljava/util/List;

    if-eqz v5, :cond_1

    .line 72
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result p6

    if-nez p6, :cond_1

    .line 73
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p6

    const/4 v0, 0x1

    if-ne p6, v0, :cond_0

    .line 74
    iget-object p2, p0, Lyads/tv2;->d:Lyads/kn1;

    .line 75
    invoke-virtual {p2, p1, p3, p4}, Lyads/kn1;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/ri2;Lyads/rn1;)Lyads/uv2;

    move-result-object p1

    return-object p1

    .line 78
    :cond_0
    :try_start_0
    iget-object v0, p0, Lyads/tv2;->e:Lyads/on1;

    .line 79
    iget-object v1, p0, Lyads/tv2;->b:Lyads/t8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    .line 80
    :try_start_1
    invoke-virtual/range {v0 .. v7}, Lyads/on1;->a(Lyads/t8;Lyads/yu2;Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/ri2;Ljava/util/List;Lyads/rn1;Lyads/bz2;)Lyads/wv2;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    move-object v3, p1

    move-object v4, p3

    move-object v6, p4

    .line 90
    :catchall_1
    iget-object p1, p0, Lyads/tv2;->d:Lyads/kn1;

    .line 91
    invoke-virtual {p1, v3, v4, v6}, Lyads/kn1;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/ri2;Lyads/rn1;)Lyads/uv2;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
