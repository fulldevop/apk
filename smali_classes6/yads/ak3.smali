.class public final Lyads/ak3;
.super Lyads/ek3;
.source "SourceFile"


# instance fields
.field public final c:Lyads/t8;

.field public final d:Lyads/yj3;

.field public final e:Lyads/b72;

.field public final f:Lyads/xj3;

.field public final g:Lyads/n62;

.field public h:Lyads/wj3;


# direct methods
.method public constructor <init>(Lyads/yu2;Lyads/q72;Lyads/ii3;Lyads/v3;Lyads/t8;Lyads/t41;Lyads/s62;Lyads/x32;Lyads/sz1;Lyads/ri2;Lyads/bz2;)V
    .locals 13

    .line 1
    new-instance v0, Lyads/yj3;

    invoke-direct {v0}, Lyads/yj3;-><init>()V

    .line 2
    invoke-direct {p0, p2}, Lyads/ek3;-><init>(Landroid/view/View;)V

    move-object/from16 v7, p5

    .line 3
    iput-object v7, p0, Lyads/ak3;->c:Lyads/t8;

    .line 10
    iput-object v0, p0, Lyads/ak3;->d:Lyads/yj3;

    .line 14
    new-instance v1, Lyads/b72;

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object v3, p0

    move-object v6, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    .line 16
    invoke-direct/range {v1 .. v12}, Lyads/b72;-><init>(Landroid/content/Context;Lyads/ak3;Lyads/ii3;Lyads/v3;Lyads/yu2;Lyads/t8;Lyads/t41;Lyads/s62;Lyads/x32;Lyads/ri2;Lyads/bz2;)V

    iput-object v1, p0, Lyads/ak3;->e:Lyads/b72;

    .line 29
    new-instance p2, Lyads/xj3;

    check-cast p1, Lyads/nt3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance p1, Lyads/zt3;

    invoke-direct {p1}, Lyads/zt3;-><init>()V

    .line 31
    invoke-direct {p2, p1}, Lyads/xj3;-><init>(Lyads/zt3;)V

    iput-object p2, p0, Lyads/ak3;->f:Lyads/xj3;

    move-object/from16 p1, p9

    .line 32
    iget-object p1, p1, Lyads/sz1;->a:Lyads/n62;

    .line 33
    iput-object p1, p0, Lyads/ak3;->g:Lyads/n62;

    .line 34
    iget-object p1, v8, Lyads/t41;->a:Ljava/util/LinkedHashSet;

    .line 35
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 59
    iget-object v0, p0, Lyads/ak3;->h:Lyads/wj3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyads/wj3;->k()V

    .line 60
    :cond_0
    iget-object v0, p0, Lyads/ak3;->d:Lyads/yj3;

    const/4 v1, 0x0

    .line 61
    iput-object v1, v0, Lyads/yj3;->a:Lyads/wj3;

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 7

    .line 1
    check-cast p1, Lyads/q72;

    .line 2
    iget-object v0, p0, Lyads/ak3;->e:Lyads/b72;

    .line 3
    iget-object v1, v0, Lyads/b72;->e:Lyads/y62;

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    .line 4
    iget-object v5, v1, Lyads/y62;->m:Lyads/me2;

    if-eqz v5, :cond_2

    .line 5
    iget-object v5, v5, Lyads/me2;->b:Lyads/mf3;

    invoke-interface {v5}, Lyads/mf3;->stop()V

    .line 6
    iget-object v5, p1, Lyads/q72;->c:Lyads/p52;

    .line 7
    iget-object v5, v5, Lyads/p52;->b:Lyads/dl1;

    if-eqz v5, :cond_2

    .line 8
    invoke-interface {v5}, Lyads/dl1;->getMuteControl()Landroid/widget/CheckBox;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 10
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :cond_0
    invoke-interface {v5}, Lyads/dl1;->getVideoProgress()Landroid/widget/ProgressBar;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 16
    invoke-virtual {v6, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 17
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :cond_1
    invoke-interface {v5}, Lyads/dl1;->getCountDownProgress()Landroid/widget/TextView;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 22
    const-string v6, ""

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    :cond_2
    iget-object v1, v1, Lyads/y62;->h:Lyads/r72;

    invoke-virtual {v1, p1}, Lyads/r72;->b(Lyads/q72;)V

    .line 25
    :cond_3
    iget-object v1, v0, Lyads/b72;->f:Lyads/w32;

    if-eqz v1, :cond_4

    .line 26
    iget-object v5, v0, Lyads/b72;->a:Lyads/x32;

    .line 27
    iget-object v5, v5, Lyads/x32;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    invoke-virtual {v5, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    iput-object v4, v0, Lyads/b72;->f:Lyads/w32;

    .line 32
    :cond_4
    invoke-virtual {p1, v4}, Lyads/q72;->setOnAttachStateChangeListener(Lyads/o62;)V

    .line 33
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 36
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final a(Lyads/ph;Lyads/hk3;Ljava/lang/Object;)V
    .locals 3

    .line 37
    check-cast p3, Lyads/de3;

    .line 38
    invoke-virtual {p0}, Lyads/ek3;->b()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lyads/q72;

    if-eqz v0, :cond_1

    .line 39
    invoke-interface {p2, v0, p1}, Lyads/hk3;->a(Landroid/view/View;Lyads/ph;)V

    if-eqz p3, :cond_1

    .line 41
    iget-object v1, p0, Lyads/ak3;->h:Lyads/wj3;

    if-eqz v1, :cond_1

    .line 42
    iget-object p3, p3, Lyads/de3;->a:Ljava/util/List;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/we3;

    .line 43
    iget-object v1, p3, Lyads/we3;->a:Lyads/d20;

    .line 44
    new-instance v2, Lyads/mh3;

    invoke-direct {v2, v0, v1}, Lyads/mh3;-><init>(Lyads/q72;Lyads/d20;)V

    .line 45
    invoke-interface {p2, p1, v2}, Lyads/hk3;->a(Lyads/ph;Lyads/bv;)V

    .line 46
    iget-object p1, p0, Lyads/ak3;->e:Lyads/b72;

    .line 47
    iget-object p2, p1, Lyads/b72;->c:Lyads/jh3;

    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-object p2, p3, Lyads/we3;->d:Lyads/oe2;

    .line 50
    check-cast p2, Lyads/t62;

    .line 51
    iget p3, p2, Lyads/t62;->c:I

    if-eqz p3, :cond_0

    .line 52
    iget p2, p2, Lyads/t62;->b:I

    int-to-float p2, p2

    int-to-float p3, p3

    div-float/2addr p2, p3

    goto :goto_0

    :cond_0
    const p2, 0x3fe38e39

    .line 53
    :goto_0
    invoke-virtual {v0, p2}, Lyads/q72;->setAspectRatio(F)V

    .line 54
    iget-object p1, p1, Lyads/b72;->e:Lyads/y62;

    if-eqz p1, :cond_1

    .line 55
    iget-object p1, p1, Lyads/y62;->b:Lyads/ak3;

    invoke-virtual {p1}, Lyads/ek3;->b()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lyads/q72;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic a(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 58
    check-cast p1, Lyads/q72;

    check-cast p2, Lyads/de3;

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Landroid/view/View;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v1, p0

    .line 1
    move-object/from16 v0, p1

    check-cast v0, Lyads/q72;

    move-object/from16 v7, p2

    check-cast v7, Lyads/de3;

    .line 2
    iget-object v2, v7, Lyads/de3;->a:Ljava/util/List;

    .line 3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/we3;

    .line 4
    iget-object v3, v1, Lyads/ak3;->f:Lyads/xj3;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lyads/zf3;->e:Lyads/zf3;

    invoke-virtual {v3, v4, v2, v5}, Lyads/xj3;->a(Landroid/content/Context;Lyads/we3;Lyads/zf3;)Lyads/wj3;

    move-result-object v11

    .line 5
    iput-object v11, v1, Lyads/ak3;->h:Lyads/wj3;

    .line 7
    iget-object v3, v1, Lyads/ak3;->d:Lyads/yj3;

    .line 8
    iput-object v11, v3, Lyads/yj3;->a:Lyads/wj3;

    .line 9
    iget-object v3, v1, Lyads/ak3;->g:Lyads/n62;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v1, Lyads/ak3;->c:Lyads/t8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, v2, Lyads/we3;->f:Ljava/lang/String;

    .line 11
    sget-object v6, Lyads/sq0;->c:Lyads/sq0;

    .line 12
    invoke-static {v4, v6}, Lyads/tq0;->a(Landroid/content/Context;Lyads/sq0;)Z

    move-result v4

    .line 13
    sget-object v6, Lyads/v62;->b:[Lyads/v62;

    .line 14
    const-string v6, "first_video_preloading_strategy"

    .line 15
    iget-object v5, v5, Lyads/t8;->v:Ljava/lang/String;

    .line 16
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    .line 17
    iget-object v3, v3, Lyads/n62;->c:Lyads/eu0;

    .line 18
    iget-object v4, v3, Lyads/eu0;->d:Ljava/lang/Object;

    .line 19
    monitor-enter v4

    .line 20
    :try_start_0
    iget-object v3, v3, Lyads/eu0;->b:Lyads/y52;

    .line 21
    iget-object v5, v3, Lyads/y52;->b:Lkotlin/Lazy;

    .line 22
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/zj0;

    if-eqz v5, :cond_0

    .line 23
    iget v8, v5, Lyads/zj0;->c:I

    add-int/2addr v8, v6

    iput v8, v5, Lyads/zj0;->c:I

    .line 24
    iget-object v5, v5, Lyads/zj0;->a:Lyads/wj0;

    const/4 v8, 0x7

    invoke-virtual {v5, v8, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Message;->sendToTarget()V

    .line 25
    :cond_0
    iget-object v3, v3, Lyads/y52;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    .line 28
    :cond_1
    iget-object v3, v3, Lyads/n62;->b:Lyads/le0;

    invoke-virtual {v3, v2}, Lyads/le0;->a(Ljava/lang/String;)V

    .line 29
    :goto_0
    iget-object v2, v1, Lyads/ak3;->e:Lyads/b72;

    .line 30
    iget-object v3, v2, Lyads/b72;->d:Lyads/u52;

    .line 31
    iget-object v4, v7, Lyads/de3;->a:Ljava/util/List;

    .line 32
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/we3;

    .line 33
    iget-object v5, v3, Lyads/u52;->b:Lyads/t52;

    .line 34
    iget-object v5, v5, Lyads/t52;->a:Lyads/uo0;

    .line 35
    invoke-virtual {v5, v4}, Lyads/uo0;->a(Lyads/we3;)Lyads/zo0;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    .line 36
    iget-boolean v9, v5, Lyads/zo0;->j:Z

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    move-object v6, v5

    goto/16 :goto_7

    .line 37
    :cond_3
    :goto_1
    iget-object v5, v3, Lyads/u52;->a:Lyads/je0;

    .line 38
    new-instance v9, Lyads/sn0;

    .line 39
    iget-object v10, v5, Lyads/je0;->d:Landroid/content/Context;

    .line 40
    iget-object v12, v5, Lyads/je0;->a:Lyads/v3;

    .line 41
    iget-object v13, v5, Lyads/je0;->b:Lyads/yu2;

    .line 42
    iget-object v5, v5, Lyads/je0;->c:Lyads/t8;

    .line 43
    invoke-direct {v9, v10, v12, v13, v5}, Lyads/sn0;-><init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/t8;)V

    .line 44
    iget-object v5, v9, Lyads/sn0;->d:Lyads/tf1;

    iget-object v10, v9, Lyads/sn0;->e:Lyads/bu2;

    const/4 v12, 0x0

    if-eqz v10, :cond_4

    .line 45
    iget-object v10, v10, Lyads/bu2;->O0:Lyads/yd2;

    goto :goto_2

    :cond_4
    move-object v10, v12

    .line 46
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_a

    .line 47
    iget-object v5, v10, Lyads/yd2;->a:Ljava/lang/Integer;

    const v12, 0xc350

    if-eqz v5, :cond_5

    .line 48
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move v15, v5

    goto :goto_3

    :cond_5
    move v15, v12

    .line 49
    :goto_3
    iget-object v5, v10, Lyads/yd2;->b:Ljava/lang/Integer;

    if-eqz v5, :cond_6

    .line 50
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 51
    :cond_6
    iget-object v5, v10, Lyads/yd2;->c:Ljava/lang/Integer;

    if-eqz v5, :cond_7

    .line 52
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_4

    :cond_7
    const/16 v5, 0x9c4

    .line 53
    :goto_4
    iget-object v13, v10, Lyads/yd2;->d:Ljava/lang/Integer;

    if-eqz v13, :cond_8

    .line 54
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_5

    :cond_8
    const/16 v13, 0x1388

    .line 55
    :goto_5
    const-string v14, "bufferForPlaybackMs"

    const-string v6, "0"

    invoke-static {v5, v8, v14, v6}, Lyads/de0;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 56
    const-string v6, "bufferForPlaybackAfterRebufferMs"

    const-string v14, "0"

    invoke-static {v13, v8, v6, v14}, Lyads/de0;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 58
    const-string v6, "minBufferMs"

    const-string v14, "bufferForPlaybackMs"

    invoke-static {v15, v5, v6, v14}, Lyads/de0;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 59
    const-string v6, "minBufferMs"

    const-string v14, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v15, v13, v6, v14}, Lyads/de0;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 64
    const-string v6, "maxBufferMs"

    const-string v14, "minBufferMs"

    invoke-static {v12, v15, v6, v14}, Lyads/de0;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 65
    iget-object v6, v10, Lyads/yd2;->e:Ljava/lang/Integer;

    if-eqz v6, :cond_9

    .line 66
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_6

    :cond_9
    const/4 v6, -0x1

    :goto_6
    move/from16 v19, v6

    .line 67
    new-instance v14, Lyads/ub0;

    invoke-direct {v14}, Lyads/ub0;-><init>()V

    move/from16 v18, v13

    .line 69
    new-instance v13, Lyads/de0;

    const/16 v20, 0x1

    move/from16 v17, v5

    move/from16 v16, v12

    invoke-direct/range {v13 .. v20}, Lyads/de0;-><init>(Lyads/ub0;IIIIIZ)V

    move-object v12, v13

    .line 70
    :cond_a
    new-instance v5, Lyads/pn0;

    iget-object v6, v9, Lyads/sn0;->f:Landroid/content/Context;

    invoke-direct {v5, v6}, Lyads/pn0;-><init>(Landroid/content/Context;)V

    .line 72
    new-instance v6, Lyads/ve0;

    iget-object v10, v9, Lyads/sn0;->f:Landroid/content/Context;

    invoke-direct {v6, v10}, Lyads/ve0;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x1

    .line 73
    iput-boolean v10, v6, Lyads/ve0;->d:Z

    .line 74
    invoke-virtual {v5, v6}, Lyads/pn0;->c(Lyads/ve0;)Lyads/pn0;

    move-result-object v5

    if-eqz v12, :cond_b

    .line 79
    invoke-virtual {v5, v12}, Lyads/pn0;->b(Lyads/de0;)V

    .line 80
    :cond_b
    iget-boolean v6, v5, Lyads/pn0;->r:Z

    if-nez v6, :cond_10

    .line 81
    iput-boolean v10, v5, Lyads/pn0;->r:Z

    .line 82
    new-instance v6, Lyads/xn0;

    invoke-direct {v6, v5}, Lyads/xn0;-><init>(Lyads/pn0;)V

    .line 83
    new-instance v5, Lyads/an1;

    iget-object v10, v9, Lyads/sn0;->f:Landroid/content/Context;

    invoke-direct {v5, v10}, Lyads/an1;-><init>(Landroid/content/Context;)V

    .line 84
    new-instance v10, Lyads/ti3;

    .line 85
    iget-object v12, v9, Lyads/sn0;->f:Landroid/content/Context;

    .line 86
    iget-object v13, v9, Lyads/sn0;->a:Lyads/v3;

    .line 87
    iget-object v14, v9, Lyads/sn0;->b:Lyads/yu2;

    .line 88
    iget-object v9, v9, Lyads/sn0;->c:Lyads/t8;

    .line 89
    invoke-direct {v10, v12, v13, v14, v9}, Lyads/ti3;-><init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/t8;)V

    .line 96
    new-instance v9, Lyads/zo0;

    invoke-direct {v9, v6, v5, v10}, Lyads/zo0;-><init>(Lyads/xn0;Lyads/an1;Lyads/ti3;)V

    .line 97
    iget-object v3, v3, Lyads/u52;->b:Lyads/t52;

    .line 98
    iget-object v3, v3, Lyads/t52;->a:Lyads/uo0;

    .line 99
    invoke-virtual {v3, v4, v9}, Lyads/uo0;->a(Lyads/we3;Lyads/zo0;)V

    move-object v6, v9

    .line 100
    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 101
    iget-object v4, v2, Lyads/b72;->b:Lyads/z62;

    .line 102
    new-instance v10, Lyads/sf3;

    .line 103
    iget-object v5, v4, Lyads/z62;->c:Lyads/v3;

    .line 104
    iget-object v9, v4, Lyads/z62;->e:Lyads/t8;

    invoke-direct {v10, v5, v9}, Lyads/sf3;-><init>(Lyads/v3;Lyads/t8;)V

    move-object v5, v2

    .line 105
    new-instance v2, Lyads/y62;

    .line 107
    iget-object v9, v4, Lyads/z62;->e:Lyads/t8;

    move-object v12, v5

    .line 108
    iget-object v5, v4, Lyads/z62;->d:Lyads/yu2;

    move v13, v8

    .line 111
    iget-object v8, v4, Lyads/z62;->b:Lyads/ii3;

    move-object v14, v9

    .line 112
    iget-object v9, v4, Lyads/z62;->a:Lyads/ak3;

    move-object v15, v12

    .line 115
    iget-object v12, v4, Lyads/z62;->f:Lyads/t41;

    move/from16 v16, v13

    .line 116
    iget-object v13, v4, Lyads/z62;->g:Lyads/s62;

    move-object/from16 v17, v14

    .line 117
    iget-object v14, v4, Lyads/z62;->h:Lyads/ri2;

    .line 118
    iget-object v4, v4, Lyads/z62;->i:Lyads/bz2;

    move-object v1, v15

    move-object v15, v4

    move-object/from16 v4, v17

    .line 119
    invoke-direct/range {v2 .. v15}, Lyads/y62;-><init>(Landroid/content/Context;Lyads/t8;Lyads/yu2;Lyads/zo0;Lyads/de3;Lyads/ii3;Lyads/ak3;Lyads/sf3;Lyads/wj3;Lyads/t41;Lyads/s62;Lyads/ri2;Lyads/bz2;)V

    .line 120
    iput-object v2, v1, Lyads/b72;->e:Lyads/y62;

    .line 121
    iget-object v3, v2, Lyads/y62;->f:Lyads/r52;

    iget-object v4, v2, Lyads/y62;->a:Lyads/ii3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    iget-object v5, v4, Lyads/ii3;->d:Ljava/lang/Double;

    .line 123
    iget-object v7, v3, Lyads/r52;->b:Lyads/v52;

    if-eqz v5, :cond_c

    .line 124
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_8

    :cond_c
    const-wide/16 v8, 0x0

    .line 125
    :goto_8
    iget-object v5, v7, Lyads/v52;->a:Lyads/zo0;

    double-to-float v7, v8

    invoke-virtual {v5, v7}, Lyads/zo0;->a(F)V

    .line 126
    iget-object v4, v4, Lyads/ii3;->a:Lyads/gj3;

    .line 127
    iget-object v3, v3, Lyads/r52;->a:Lyads/zo0;

    .line 128
    iget-boolean v5, v3, Lyads/zo0;->j:Z

    if-nez v5, :cond_d

    .line 129
    iget-object v3, v3, Lyads/zo0;->e:Lyads/dj3;

    .line 130
    iput-object v4, v3, Lyads/dj3;->e:Lyads/gj3;

    .line 131
    invoke-virtual {v3}, Lyads/dj3;->b()V

    .line 132
    :cond_d
    iget-object v3, v2, Lyads/y62;->h:Lyads/r72;

    invoke-virtual {v3, v0}, Lyads/r72;->a(Lyads/q72;)V

    .line 133
    iget-object v3, v0, Lyads/q72;->a:Lyads/mi3;

    .line 134
    iget-object v4, v2, Lyads/y62;->g:Lyads/nj2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    iget-object v5, v3, Lyads/mi3;->b:Landroid/widget/ImageView;

    .line 136
    iget-object v3, v3, Lyads/mi3;->a:Landroid/widget/ProgressBar;

    if-eqz v5, :cond_e

    .line 137
    iget-object v7, v4, Lyads/nj2;->a:Lyads/de3;

    .line 138
    iget-object v7, v7, Lyads/de3;->c:Lyads/q31;

    if-eqz v7, :cond_e

    .line 139
    iget-object v4, v4, Lyads/nj2;->b:Lyads/s21;

    new-instance v8, Lyads/mj2;

    invoke-direct {v8, v5, v3}, Lyads/mj2;-><init>(Landroid/widget/ImageView;Landroid/widget/ProgressBar;)V

    invoke-virtual {v4, v7, v8}, Lyads/s21;->a(Lyads/q31;Lyads/p21;)V

    goto :goto_9

    :cond_e
    const/4 v13, 0x0

    .line 140
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 141
    :goto_9
    iget-object v3, v2, Lyads/y62;->j:Lyads/me2;

    invoke-virtual {v2, v3}, Lyads/y62;->a(Lyads/me2;)V

    .line 142
    new-instance v2, Lyads/w32;

    invoke-direct {v2, v6}, Lyads/w32;-><init>(Lyads/zo0;)V

    .line 143
    iput-object v2, v1, Lyads/b72;->f:Lyads/w32;

    .line 144
    iget-object v1, v1, Lyads/b72;->a:Lyads/x32;

    .line 145
    iget-object v3, v1, Lyads/x32;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 146
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    iget-boolean v1, v1, Lyads/x32;->b:Z

    if-eqz v1, :cond_f

    .line 148
    invoke-virtual {v6}, Lyads/zo0;->a()V

    .line 149
    :cond_f
    new-instance v1, Lyads/z52;

    invoke-direct {v1, v6, v0}, Lyads/z52;-><init>(Lyads/zo0;Lyads/q72;)V

    invoke-virtual {v0, v1}, Lyads/q72;->setOnAttachStateChangeListener(Lyads/o62;)V

    return-void

    .line 150
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
