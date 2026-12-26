.class public abstract Lyads/hb1;
.super Lyads/dj2;
.source "SourceFile"


# instance fields
.field private final b:Lyads/v3;

.field private final c:Lyads/nt3;

.field private final d:Lyads/lh1;

.field private final e:Lyads/qh1;

.field private final f:Lyads/vw2;

.field private final g:Lyads/fl;

.field private final h:Lyads/ib1;

.field private final i:Ljava/util/ArrayList;

.field private j:I

.field private k:I


# direct methods
.method public static synthetic $r8$lambda$SOf-Mnl8PlTcYR9I8r_Io9Wy4dE(Lyads/hb1;Lyads/d8;)V
    .locals 0

    invoke-static {p0, p1}, Lyads/hb1;->a(Lyads/hb1;Lyads/d8;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILyads/v3;Lyads/nt3;)V
    .locals 8

    .line 1
    sget-object v0, Lyads/au2;->a:Lyads/n51;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/n51;->a()Lyads/lh1;

    move-result-object v0

    .line 3
    new-instance v1, Lyads/qh1;

    invoke-direct {v1, p1}, Lyads/qh1;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v7, Lyads/i5;

    invoke-direct {v7}, Lyads/i5;-><init>()V

    .line 5
    new-instance v6, Lyads/el;

    invoke-direct {v6, p1, p4, p5, v7}, Lyads/el;-><init>(Landroid/content/Context;Lyads/v3;Lyads/nt3;Lyads/i5;)V

    .line 6
    sget-object v2, Lyads/vw2;->l:Lyads/vw2;

    if-nez v2, :cond_1

    .line 7
    sget-object v2, Lyads/vw2;->k:Ljava/lang/Object;

    monitor-enter v2

    .line 8
    :try_start_0
    sget-object v3, Lyads/vw2;->l:Lyads/vw2;

    if-nez v3, :cond_0

    .line 9
    new-instance v3, Lyads/vw2;

    invoke-direct {v3}, Lyads/vw2;-><init>()V

    .line 10
    sput-object v3, Lyads/vw2;->l:Lyads/vw2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :cond_0
    monitor-exit v2

    move-object v2, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v2

    throw p1

    .line 12
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lyads/dj2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 13
    iput-object p4, p0, Lyads/hb1;->b:Lyads/v3;

    .line 14
    iput-object p5, p0, Lyads/hb1;->c:Lyads/nt3;

    .line 15
    iput-object v0, p0, Lyads/hb1;->d:Lyads/lh1;

    .line 16
    iput-object v1, p0, Lyads/hb1;->e:Lyads/qh1;

    .line 24
    iput-object v2, p0, Lyads/hb1;->f:Lyads/vw2;

    .line 30
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lyads/hb1;->i:Ljava/util/ArrayList;

    .line 86
    invoke-virtual {v1}, Lyads/qh1;->a()V

    .line 87
    move-object v5, p0

    check-cast v5, Lcom/yandex/mobile/ads/banner/BannerAdView;

    .line 88
    new-instance v2, Lyads/fl;

    move-object v3, p1

    move-object v4, p4

    invoke-direct/range {v2 .. v7}, Lyads/fl;-><init>(Landroid/content/Context;Lyads/v3;Lcom/yandex/mobile/ads/banner/BannerAdView;Lyads/el;Lyads/i5;)V

    .line 89
    iput-object v2, p0, Lyads/hb1;->g:Lyads/fl;

    .line 90
    new-instance p1, Lyads/g8;

    invoke-direct {p1, v4}, Lyads/g8;-><init>(Lyads/v3;)V

    .line 91
    iget-object p2, v6, Lyads/el;->b:Lyads/k5;

    .line 92
    iput-object p1, p2, Lyads/k5;->e:Lyads/gp2;

    .line 93
    invoke-static {p0, v2}, Lyads/lb1;->a(Lyads/hb1;Lyads/fl;)Lyads/ib1;

    move-result-object p1

    .line 94
    iput-object p1, p0, Lyads/hb1;->h:Lyads/ib1;

    .line 95
    invoke-interface {p1, v3, p0}, Lyads/ib1;->a(Landroid/content/Context;Lyads/hb1;)V

    return-void
.end method

.method private final a(I)V
    .locals 2

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onVisibilityChanged(), visibility = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-boolean p1, Lyads/ob1;->a:Z

    .line 19
    sget p1, Lyads/oa;->b:I

    iget-object p1, p0, Lyads/hb1;->g:Lyads/fl;

    invoke-static {p1}, Lyads/oa;->a(Lyads/iu;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 20
    iget-object p1, p0, Lyads/hb1;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/il3;

    .line 21
    check-cast v0, Lyads/fl;

    invoke-virtual {v0}, Lyads/fl;->k()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final a(Lyads/hb1;Lyads/d8;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lyads/hb1;->g:Lyads/fl;

    .line 8
    iget-object v1, p1, Lyads/d8;->a:Ljava/lang/String;

    .line 9
    iget-object v0, v0, Lyads/wm;->c:Lyads/v3;

    .line 10
    invoke-virtual {v0, v1}, Lyads/v3;->a(Ljava/lang/String;)V

    .line 11
    iget-object p0, p0, Lyads/hb1;->g:Lyads/fl;

    invoke-virtual {p0, p1}, Lyads/wm;->b(Lyads/d8;)V

    return-void
.end method


# virtual methods
.method protected final a(Lyads/d8;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lyads/hb1;->e:Lyads/qh1;

    invoke-virtual {v0}, Lyads/qh1;->a()V

    .line 6
    iget-object v0, p0, Lyads/hb1;->d:Lyads/lh1;

    new-instance v1, Lyads/hb1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lyads/hb1$$ExternalSyntheticLambda0;-><init>(Lyads/hb1;Lyads/d8;)V

    invoke-virtual {v0, v1}, Lyads/lh1;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final a(Lyads/i00;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/hb1;->e:Lyads/qh1;

    invoke-virtual {v0}, Lyads/qh1;->a()V

    .line 2
    iget-object v0, p0, Lyads/hb1;->g:Lyads/fl;

    .line 3
    iget-object p1, p1, Lyads/i00;->a:Lyads/l03;

    .line 4
    invoke-virtual {v0, p1}, Lyads/wm;->a(Lyads/l03;)V

    return-void
.end method

.method protected final a(Lyads/sq3;)V
    .locals 2

    .line 12
    iget-object v0, p0, Lyads/hb1;->e:Lyads/qh1;

    invoke-virtual {v0}, Lyads/qh1;->a()V

    .line 13
    iget-object v0, p0, Lyads/hb1;->g:Lyads/fl;

    .line 14
    iget-object v1, v0, Lyads/fl;->E:Lyads/el;

    .line 15
    iput-object v1, v0, Lyads/wm;->v:Lyads/el;

    .line 16
    iput-object p1, v1, Lyads/el;->c:Lyads/sq3;

    .line 17
    iget-object v0, v1, Lyads/el;->b:Lyads/k5;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyads/k5;->a([Ljava/lang/Object;)V

    return-void
.end method

.method public final addVisibilityChangeListener(Lyads/il3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/hb1;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final b()Lyads/i00;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/hb1;->e:Lyads/qh1;

    invoke-virtual {v0}, Lyads/qh1;->a()V

    .line 3
    iget-object v0, p0, Lyads/hb1;->g:Lyads/fl;

    .line 4
    iget-object v1, v0, Lyads/wm;->w:Lyads/t8;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Lyads/t8;->c()Lyads/ju0;

    move-result-object v1

    .line 6
    iget v3, v1, Lyads/ju0;->c:I

    if-nez v3, :cond_1

    .line 7
    iget v3, v1, Lyads/ju0;->d:I

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    :goto_0
    if-nez v1, :cond_3

    .line 8
    :cond_2
    iget-object v0, v0, Lyads/wm;->c:Lyads/v3;

    .line 9
    iget-object v0, v0, Lyads/v3;->d:Lyads/m03;

    .line 10
    iget-object v1, v0, Lyads/m03;->a:Lyads/l03;

    :cond_3
    if-eqz v1, :cond_4

    .line 11
    new-instance v0, Lyads/i00;

    invoke-direct {v0, v1}, Lyads/i00;-><init>(Lyads/l03;)V

    return-object v0

    :cond_4
    return-object v2
.end method

.method protected final c()Lyads/zz;
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/hb1;->e:Lyads/qh1;

    invoke-virtual {v0}, Lyads/qh1;->a()V

    .line 3
    new-instance v0, Lyads/zz;

    .line 4
    iget-object v1, p0, Lyads/hb1;->e:Lyads/qh1;

    invoke-virtual {v1}, Lyads/qh1;->a()V

    .line 6
    iget-object v1, p0, Lyads/hb1;->g:Lyads/fl;

    .line 7
    iget-object v1, v1, Lyads/fl;->M:Lyads/ml;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 8
    invoke-interface {v1}, Lyads/ml;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    .line 9
    const-string v1, ""

    .line 10
    :cond_1
    iget-object v3, p0, Lyads/hb1;->e:Lyads/qh1;

    invoke-virtual {v3}, Lyads/qh1;->a()V

    .line 12
    iget-object v3, p0, Lyads/hb1;->g:Lyads/fl;

    .line 13
    iget-object v3, v3, Lyads/fl;->M:Lyads/ml;

    if-eqz v3, :cond_2

    .line 14
    invoke-interface {v3}, Lyads/ml;->getAdInfo()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    .line 15
    :goto_1
    iget-object v4, p0, Lyads/hb1;->e:Lyads/qh1;

    invoke-virtual {v4}, Lyads/qh1;->a()V

    .line 17
    iget-object v4, p0, Lyads/hb1;->g:Lyads/fl;

    .line 18
    iget-object v4, v4, Lyads/fl;->M:Lyads/ml;

    if-eqz v4, :cond_3

    .line 19
    invoke-interface {v4}, Lyads/ml;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v2

    .line 20
    :goto_2
    iget-object v5, p0, Lyads/hb1;->e:Lyads/qh1;

    invoke-virtual {v5}, Lyads/qh1;->a()V

    .line 22
    iget-object v5, p0, Lyads/hb1;->g:Lyads/fl;

    .line 23
    iget-object v5, v5, Lyads/fl;->M:Lyads/ml;

    if-eqz v5, :cond_4

    .line 24
    invoke-interface {v5}, Lyads/ml;->b()Ljava/util/List;

    move-result-object v2

    :cond_4
    if-nez v2, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 25
    :cond_5
    invoke-direct {v0, v1, v3, v4, v2}, Lyads/zz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method protected final d()Lyads/vh3;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/hb1;->e:Lyads/qh1;

    invoke-virtual {v0}, Lyads/qh1;->a()V

    .line 3
    iget-object v0, p0, Lyads/hb1;->g:Lyads/fl;

    .line 4
    iget-object v0, v0, Lyads/fl;->F:Lyads/vh3;

    return-object v0
.end method

.method protected destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/hb1;->e:Lyads/qh1;

    invoke-virtual {v0}, Lyads/qh1;->a()V

    .line 2
    iget-object v0, p0, Lyads/hb1;->d:Lyads/lh1;

    invoke-virtual {v0}, Lyads/lh1;->a()V

    .line 3
    iget-object v0, p0, Lyads/hb1;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    sget v0, Lyads/oa;->b:I

    iget-object v0, p0, Lyads/hb1;->g:Lyads/fl;

    invoke-static {v0}, Lyads/oa;->a(Lyads/iu;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lyads/hb1;->g:Lyads/fl;

    invoke-virtual {v0}, Lyads/fl;->c()V

    :cond_0
    return-void
.end method

.method public final getAdConfiguration$mobileads_externalRelease()Lyads/v3;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/hb1;->b:Lyads/v3;

    return-object v0
.end method

.method public final getHeightMeasureSpec$mobileads_externalRelease()I
    .locals 1

    .line 1
    iget v0, p0, Lyads/hb1;->k:I

    return v0
.end method

.method public final getSdkEnvironmentModule$mobileads_externalRelease()Lyads/yu2;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/hb1;->c:Lyads/nt3;

    return-object v0
.end method

.method public final getWidthMeasureSpec$mobileads_externalRelease()I
    .locals 1

    .line 1
    iget v0, p0, Lyads/hb1;->j:I

    return v0
.end method

.method protected final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onAttachedToWindow(), clazz = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-boolean v0, Lyads/ob1;->a:Z

    .line 3
    iget-object v0, p0, Lyads/hb1;->h:Lyads/ib1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-interface {v0}, Lyads/ib1;->onAttachedToWindow()V

    return-void
.end method

.method protected final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    sget v0, Lyads/oa;->b:I

    iget-object v0, p0, Lyads/hb1;->g:Lyads/fl;

    invoke-static {v0}, Lyads/oa;->a(Lyads/iu;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 3
    iget-object v0, p0, Lyads/hb1;->g:Lyads/fl;

    .line 4
    iget-object v1, v0, Lyads/wm;->w:Lyads/t8;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Lyads/t8;->c()Lyads/ju0;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 6
    iget-object v2, v0, Lyads/wm;->c:Lyads/v3;

    .line 7
    iget-object v2, v2, Lyads/v3;->d:Lyads/m03;

    .line 8
    iget-object v2, v2, Lyads/m03;->a:Lyads/l03;

    .line 9
    iget-object v3, v0, Lyads/wm;->w:Lyads/t8;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    .line 10
    iget-object v5, v0, Lyads/wm;->a:Landroid/content/Context;

    .line 11
    iget-object v0, v0, Lyads/fl;->G:Lyads/hl;

    .line 12
    invoke-static {v5, v3, v1, v0, v2}, Lyads/n03;->a(Landroid/content/Context;Lyads/t8;Lyads/ju0;Lyads/hl;Lyads/l03;)Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    .line 13
    :cond_2
    iget-object v0, p0, Lyads/hb1;->b:Lyads/v3;

    .line 14
    iget-object v0, v0, Lyads/v3;->e:Lyads/d8;

    if-eqz v0, :cond_3

    .line 15
    invoke-virtual {p0, v0}, Lyads/hb1;->a(Lyads/d8;)V

    :cond_3
    const/16 v4, 0x8

    .line 16
    :goto_2
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ad view configuration is changed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-boolean p1, Lyads/ob1;->a:Z

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDetachedFromWindow(), clazz = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-boolean v0, Lyads/ob1;->a:Z

    .line 3
    iget-object v0, p0, Lyads/hb1;->h:Lyads/ib1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-interface {v0}, Lyads/ib1;->onDetachedFromWindow()V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    iput p1, p0, Lyads/hb1;->j:I

    .line 3
    iput p2, p0, Lyads/hb1;->k:I

    return-void
.end method

.method protected final onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onVisibilityChanged(Landroid/view/View;I)V

    .line 5
    iget-object v0, p0, Lyads/hb1;->f:Lyads/vw2;

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onVisibilityChanged(), changedView = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",viewVisibility = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-boolean v0, Lyads/ob1;->a:Z

    .line 8
    iget-object v0, p0, Lyads/hb1;->f:Lyads/vw2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyads/vw2;->a(Landroid/content/Context;)Lyads/bu2;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Lyads/bu2;->A0()Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne p0, p1, :cond_1

    .line 12
    invoke-direct {p0, p2}, Lyads/hb1;->a(I)V

    :cond_1
    :goto_0
    return-void

    .line 15
    :cond_2
    invoke-direct {p0, p2}, Lyads/hb1;->a(I)V

    return-void
.end method

.method protected final onWindowVisibilityChanged(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onWindowVisibilityChanged(I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onWindowVisibilityChanged(), windowVisibility = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", this.getVisibility = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4
    sget-boolean v0, Lyads/ob1;->a:Z

    if-nez p1, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 9
    :goto_0
    invoke-direct {p0, p1}, Lyads/hb1;->a(I)V

    return-void
.end method

.method public final removeVisibilityChangeListener(Lyads/il3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/hb1;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
