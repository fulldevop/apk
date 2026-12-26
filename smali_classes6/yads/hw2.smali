.class public final Lyads/hw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ml;


# instance fields
.field public final a:Lyads/fl;

.field public final b:Lyads/km;

.field public final c:Lyads/c52;

.field public final d:Lyads/vl;

.field public final e:Lyads/s22;

.field public final f:Lyads/mt2;

.field public final g:Lyads/a32;

.field public final h:Landroid/os/Handler;

.field public final i:Lyads/vw2;

.field public final j:Lyads/hl;

.field public final k:Lyads/u02;

.field public final l:Lyads/fz;

.field public final m:Lyads/ik3;

.field public final n:Landroid/content/Context;

.field public final o:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public p:Lyads/t8;

.field public q:Lyads/m12;

.field public r:Z

.field public s:Lyads/ul;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/fl;Lyads/km;Lyads/c52;Lyads/vl;Lyads/s22;Lyads/mt2;Lyads/a32;Landroid/os/Handler;Lyads/vw2;Lyads/hl;Lyads/u02;Lyads/fz;Lyads/ik3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/hw2;->a:Lyads/fl;

    .line 4
    iput-object p3, p0, Lyads/hw2;->b:Lyads/km;

    .line 6
    iput-object p4, p0, Lyads/hw2;->c:Lyads/c52;

    .line 12
    iput-object p5, p0, Lyads/hw2;->d:Lyads/vl;

    .line 17
    iput-object p6, p0, Lyads/hw2;->e:Lyads/s22;

    .line 20
    iput-object p7, p0, Lyads/hw2;->f:Lyads/mt2;

    .line 24
    iput-object p8, p0, Lyads/hw2;->g:Lyads/a32;

    .line 25
    iput-object p9, p0, Lyads/hw2;->h:Landroid/os/Handler;

    .line 26
    iput-object p10, p0, Lyads/hw2;->i:Lyads/vw2;

    .line 27
    iput-object p11, p0, Lyads/hw2;->j:Lyads/hl;

    .line 28
    iput-object p12, p0, Lyads/hw2;->k:Lyads/u02;

    .line 29
    iput-object p13, p0, Lyads/hw2;->l:Lyads/fz;

    .line 32
    iput-object p14, p0, Lyads/hw2;->m:Lyads/ik3;

    .line 35
    invoke-static {p1}, Lyads/pz;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/hw2;->n:Landroid/content/Context;

    .line 37
    new-instance p1, Lyads/hw2$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lyads/hw2$$ExternalSyntheticLambda2;-><init>(Lyads/hw2;)V

    iput-object p1, p0, Lyads/hw2;->o:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/fl;Lyads/km;Lyads/yu2;)V
    .locals 16

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    .line 38
    new-instance v5, Lyads/c52;

    .line 39
    iget-object v0, v4, Lyads/km;->b:Lyads/v3;

    .line 40
    iget-object v1, v4, Lyads/km;->a:Lyads/i5;

    move-object/from16 v2, p1

    move-object/from16 v6, p4

    .line 41
    invoke-direct {v5, v2, v0, v1, v6}, Lyads/c52;-><init>(Landroid/content/Context;Lyads/v3;Lyads/i5;Lyads/yu2;)V

    .line 48
    new-instance v6, Lyads/vl;

    .line 49
    iget-object v0, v4, Lyads/km;->b:Lyads/v3;

    .line 50
    iget-object v1, v4, Lyads/km;->c:Lyads/yu2;

    .line 51
    invoke-direct {v6, v0, v1}, Lyads/vl;-><init>(Lyads/v3;Lyads/yu2;)V

    .line 55
    new-instance v7, Lyads/s22;

    .line 56
    iget-object v0, v4, Lyads/km;->b:Lyads/v3;

    .line 57
    invoke-direct {v7, v0}, Lyads/s22;-><init>(Lyads/v3;)V

    .line 60
    new-instance v8, Lyads/mt2;

    .line 61
    iget-object v1, v4, Lyads/km;->c:Lyads/yu2;

    .line 62
    invoke-direct {v8, v0, v1}, Lyads/mt2;-><init>(Lyads/v3;Lyads/yu2;)V

    .line 66
    new-instance v9, Lyads/a32;

    invoke-direct {v9, v3}, Lyads/a32;-><init>(Lyads/fl;)V

    .line 67
    new-instance v10, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v10, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    sget-object v0, Lyads/vw2;->l:Lyads/vw2;

    if-nez v0, :cond_1

    .line 69
    sget-object v1, Lyads/vw2;->k:Ljava/lang/Object;

    monitor-enter v1

    .line 70
    :try_start_0
    sget-object v0, Lyads/vw2;->l:Lyads/vw2;

    if-nez v0, :cond_0

    .line 71
    new-instance v0, Lyads/vw2;

    invoke-direct {v0}, Lyads/vw2;-><init>()V

    .line 72
    sput-object v0, Lyads/vw2;->l:Lyads/vw2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    move-object v11, v0

    .line 74
    new-instance v12, Lyads/hl;

    invoke-direct {v12}, Lyads/hl;-><init>()V

    .line 75
    new-instance v13, Lyads/u02;

    invoke-direct {v13}, Lyads/u02;-><init>()V

    .line 76
    new-instance v14, Lyads/hw2$$ExternalSyntheticLambda0;

    invoke-direct {v14, v3}, Lyads/hw2$$ExternalSyntheticLambda0;-><init>(Lyads/fl;)V

    .line 79
    new-instance v15, Lyads/ik3;

    invoke-direct {v15}, Lyads/ik3;-><init>()V

    move-object/from16 v1, p0

    .line 80
    invoke-direct/range {v1 .. v15}, Lyads/hw2;-><init>(Landroid/content/Context;Lyads/fl;Lyads/km;Lyads/c52;Lyads/vl;Lyads/s22;Lyads/mt2;Lyads/a32;Landroid/os/Handler;Lyads/vw2;Lyads/hl;Lyads/u02;Lyads/fz;Lyads/ik3;)V

    return-void
.end method

.method public static final a(Lyads/fl;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/fl;->c()V

    return-void
.end method

.method public static final a(Lyads/hw2;)Z
    .locals 4

    .line 2
    iget-object v0, p0, Lyads/hw2;->h:Landroid/os/Handler;

    new-instance v1, Lyads/hw2$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lyads/hw2$$ExternalSyntheticLambda1;-><init>(Lyads/hw2;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p0, 0x1

    return p0
.end method

.method public static final b(Lyads/hw2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/hw2;->m:Lyads/ik3;

    iget-object p0, p0, Lyads/hw2;->a:Lyads/fl;

    .line 2
    iget-object p0, p0, Lyads/fl;->D:Lcom/yandex/mobile/ads/banner/BannerAdView;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, p0, v1}, Lyads/ik3;->a(Landroid/view/ViewGroup;Z)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 3
    iget-object v0, p0, Lyads/hw2;->k:Lyads/u02;

    iget-object v1, p0, Lyads/hw2;->q:Lyads/m12;

    invoke-virtual {v0, v1}, Lyads/u02;->a(Lyads/m12;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 3

    .line 4
    iget-object p1, p0, Lyads/hw2;->s:Lyads/ul;

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p1, Lyads/ul;->a:Lyads/tl;

    .line 6
    iget-object p1, p1, Lyads/tl;->e:Lyads/sl;

    .line 7
    iget-object v0, p1, Lyads/sl;->d:Lyads/qm2;

    .line 8
    sget-object v1, Lyads/sl;->e:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 9
    iget-object v0, v0, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 12
    invoke-static {v0}, Lyads/kk3;->a(Landroid/view/View;)V

    .line 13
    :cond_0
    iget-object p1, p1, Lyads/sl;->c:Lyads/hg0;

    if-eqz p1, :cond_1

    .line 14
    invoke-interface {p1}, Lyads/hg0;->c()V

    .line 15
    :cond_1
    iget-object p1, p0, Lyads/hw2;->c:Lyads/c52;

    .line 16
    iget-object p1, p1, Lyads/c52;->b:Lyads/zz1;

    .line 17
    invoke-virtual {p1}, Lyads/zz1;->a()V

    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lyads/hw2;->p:Lyads/t8;

    .line 19
    iput-object p1, p0, Lyads/hw2;->q:Lyads/m12;

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lyads/hw2;->r:Z

    return-void
.end method

.method public final a(Landroid/content/Context;Lyads/t8;)V
    .locals 9

    .line 21
    iget-object v0, p0, Lyads/hw2;->b:Lyads/km;

    .line 22
    iget-object v0, v0, Lyads/km;->a:Lyads/i5;

    .line 23
    sget-object v1, Lyads/h5;->c:Lyads/h5;

    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Lyads/i5;->a(Lyads/h5;Ljava/lang/Object;)V

    .line 25
    iget-object v0, p0, Lyads/hw2;->i:Lyads/vw2;

    invoke-virtual {v0, p1}, Lyads/vw2;->a(Landroid/content/Context;)Lyads/bu2;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 26
    iget-boolean v0, v0, Lyads/bu2;->E:Z

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    .line 27
    iget-object p1, p0, Lyads/hw2;->a:Lyads/fl;

    .line 28
    sget-object p2, Lyads/e8;->a:Lyads/d4;

    .line 29
    invoke-virtual {p1, p2}, Lyads/fl;->b(Lyads/d4;)V

    return-void

    .line 31
    :cond_1
    iget-boolean v0, p0, Lyads/hw2;->r:Z

    if-nez v0, :cond_5

    .line 32
    iget-object v0, p0, Lyads/hw2;->a:Lyads/fl;

    .line 33
    iget-object v0, v0, Lyads/wm;->c:Lyads/v3;

    .line 34
    iget-object v0, v0, Lyads/v3;->d:Lyads/m03;

    .line 35
    iget-object v0, v0, Lyads/m03;->a:Lyads/l03;

    .line 36
    invoke-virtual {p2}, Lyads/t8;->c()Lyads/ju0;

    move-result-object v2

    .line 37
    iput-object p2, p0, Lyads/hw2;->p:Lyads/t8;

    if-eqz v0, :cond_2

    .line 39
    iget-object v3, p0, Lyads/hw2;->j:Lyads/hl;

    .line 40
    invoke-static {p1, p2, v2, v3, v0}, Lyads/n03;->a(Landroid/content/Context;Lyads/t8;Lyads/ju0;Lyads/hl;Lyads/l03;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 44
    new-instance v0, Lyads/fw2;

    invoke-direct {v0, p0}, Lyads/fw2;-><init>(Lyads/hw2;)V

    .line 45
    new-instance v1, Lyads/ew2;

    invoke-direct {v1, p0, p1, p2}, Lyads/ew2;-><init>(Lyads/hw2;Landroid/content/Context;Lyads/t8;)V

    .line 46
    iget-object p1, p0, Lyads/hw2;->c:Lyads/c52;

    invoke-virtual {p1, p2, v0, v1}, Lyads/c52;->a(Lyads/t8;Lyads/b52;Lyads/bq2;)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    .line 48
    invoke-interface {v0, p1}, Lyads/l03;->c(Landroid/content/Context;)I

    move-result p2

    move v3, p2

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    if-eqz v0, :cond_4

    .line 49
    invoke-interface {v0, p1}, Lyads/l03;->a(Landroid/content/Context;)I

    move-result p2

    move v4, p2

    goto :goto_2

    :cond_4
    move v4, v1

    .line 50
    :goto_2
    iget v5, v2, Lyads/ju0;->c:I

    .line 51
    iget v6, v2, Lyads/ju0;->d:I

    .line 52
    invoke-static {p1}, Lyads/hl3;->d(Landroid/content/Context;)I

    move-result v7

    .line 53
    invoke-static {p1}, Lyads/hl3;->b(Landroid/content/Context;)I

    move-result v8

    .line 55
    invoke-static/range {v3 .. v8}, Lyads/e8;->a(IIIIII)Lyads/d4;

    move-result-object p1

    .line 56
    iget-object p2, p1, Lyads/d4;->c:Ljava/lang/String;

    .line 57
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p2, v0}, Lyads/ab1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    iget-object p2, p0, Lyads/hw2;->a:Lyads/fl;

    invoke-virtual {p2, p1}, Lyads/fl;->b(Lyads/d4;)V

    :cond_5
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 2

    .line 4
    iget-object v0, p0, Lyads/hw2;->k:Lyads/u02;

    iget-object v1, p0, Lyads/hw2;->q:Lyads/m12;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyads/u02;->b(Lyads/m12;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/hw2;->q:Lyads/m12;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/m12;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAdInfo()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/hw2;->k:Lyads/u02;

    iget-object v1, p0, Lyads/hw2;->q:Lyads/m12;

    invoke-virtual {v0, v1}, Lyads/u02;->c(Lyads/m12;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
