.class public final Lyads/ie1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/hg0;


# instance fields
.field public final a:Lyads/m12;

.field public final b:Lyads/x00;

.field public final c:Lyads/ku;

.field public final d:Lyads/ae1;

.field public final e:Lyads/oe1;

.field public final f:Lyads/xe1;

.field public final g:Ljava/lang/String;

.field public final h:Lyads/mt1;

.field public final i:Lyads/d2;

.field public final j:Lyads/s3;

.field public k:Lyads/xw1;

.field public l:Lyads/lw1;


# direct methods
.method public constructor <init>(Lyads/m12;Lyads/x00;Lyads/ku;Lyads/ae1;Lyads/oe1;Lyads/xe1;Ljava/lang/String;Lyads/mt1;Lyads/d2;Lyads/s3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ie1;->a:Lyads/m12;

    .line 3
    iput-object p2, p0, Lyads/ie1;->b:Lyads/x00;

    .line 4
    iput-object p3, p0, Lyads/ie1;->c:Lyads/ku;

    .line 5
    iput-object p4, p0, Lyads/ie1;->d:Lyads/ae1;

    .line 6
    iput-object p5, p0, Lyads/ie1;->e:Lyads/oe1;

    .line 7
    iput-object p6, p0, Lyads/ie1;->f:Lyads/xe1;

    .line 8
    iput-object p7, p0, Lyads/ie1;->g:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lyads/ie1;->h:Lyads/mt1;

    .line 10
    iput-object p9, p0, Lyads/ie1;->i:Lyads/d2;

    .line 11
    iput-object p10, p0, Lyads/ie1;->j:Lyads/s3;

    return-void
.end method

.method public static final synthetic a(Lyads/ie1;)Lyads/oe1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ie1;->e:Lyads/oe1;

    return-object p0
.end method

.method public static final a(Lyads/xw1;)V
    .locals 0

    .line 53
    invoke-virtual {p0}, Lyads/xw1;->a()V

    return-void
.end method

.method public static final b(Lyads/ie1;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lyads/ce1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyads/ce1;-><init>(Lyads/ie1;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x1

    invoke-static {v1, v0, p0, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 3

    .line 2
    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 3
    new-instance v0, Lyads/mi;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lyads/mi;-><init>(Ljava/util/Set;I)V

    .line 4
    new-instance v1, Lyads/wy1;

    invoke-direct {v1}, Lyads/wy1;-><init>()V

    invoke-virtual {v0, p1, v1}, Lyads/mi;->a(Landroid/view/View;Lyads/uy1;)Lyads/f22;

    move-result-object v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lyads/ie1;->a:Lyads/m12;

    iget-object v2, p0, Lyads/ie1;->c:Lyads/ku;

    invoke-interface {v1, v0, v2}, Lyads/m12;->a(Lyads/f22;Lyads/ku;)V

    .line 7
    iget-object v0, p0, Lyads/ie1;->a:Lyads/m12;

    iget-object v1, p0, Lyads/ie1;->b:Lyads/x00;

    invoke-interface {v0, v1}, Lyads/m12;->a(Lyads/x00;)V
    :try_end_0
    .catch Lyads/v02; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    iget-object v1, p0, Lyads/ie1;->h:Lyads/mt1;

    const-string v2, "Failed to bind LightBundle Native Ad"

    invoke-virtual {v1, v2, v0}, Lyads/mt1;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Lyads/ie1;->a(Lcom/monetization/ads/nativeads/ExtendedNativeAdView;)V

    return-void
.end method

.method public final a(Lcom/monetization/ads/nativeads/ExtendedNativeAdView;)V
    .locals 4

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 12
    sget v1, Lyads/xw1;->o:I

    .line 13
    new-instance v1, Lyads/vn3;

    invoke-direct {v1}, Lyads/vn3;-><init>()V

    .line 14
    new-instance v2, Lyads/xw1;

    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v0, v1, v3}, Lyads/xw1;-><init>(Landroid/content/Context;Lyads/vn3;Landroid/util/AttributeSet;)V

    .line 16
    iput-object v2, p0, Lyads/ie1;->k:Lyads/xw1;

    .line 19
    new-instance v0, Lyads/ft2;

    .line 20
    new-instance v1, Lyads/ie1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lyads/ie1$$ExternalSyntheticLambda0;-><init>(Lyads/ie1;)V

    .line 21
    const-string v3, "lightBundle.js"

    invoke-direct {v0, v3, v1}, Lyads/ft2;-><init>(Ljava/lang/String;Lyads/gt2;)V

    .line 25
    new-instance v1, Lyads/lw1;

    .line 27
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v3, 0x7e

    .line 28
    invoke-direct {v1, v2, v0, v3}, Lyads/lw1;-><init>(Lyads/vb2;Ljava/util/List;I)V

    .line 32
    iput-object v1, p0, Lyads/ie1;->l:Lyads/lw1;

    .line 33
    invoke-virtual {p0, v1, v2}, Lyads/ie1;->a(Lyads/lw1;Lyads/xw1;)V

    .line 34
    new-instance v0, Lyads/be1;

    invoke-direct {v0, v1, p0, v2}, Lyads/be1;-><init>(Lyads/lw1;Lyads/ie1;Lyads/xw1;)V

    invoke-virtual {v2, v0}, Lyads/vb2;->setHtmlWebViewListener(Lyads/t01;)V

    .line 35
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 39
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    iget-object p1, p0, Lyads/ie1;->g:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lyads/lw1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lyads/lw1;Lyads/xw1;)V
    .locals 1

    .line 41
    new-instance v0, Lyads/de1;

    invoke-direct {v0, p0}, Lyads/de1;-><init>(Lyads/ie1;)V

    .line 42
    iput-object v0, p1, Lyads/lw1;->o:Lyads/xa2;

    .line 43
    new-instance v0, Lyads/ee1;

    invoke-direct {v0, p0}, Lyads/ee1;-><init>(Lyads/ie1;)V

    .line 44
    iput-object v0, p1, Lyads/lw1;->l:Lyads/tw1;

    .line 45
    new-instance v0, Lyads/ie1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2}, Lyads/ie1$$ExternalSyntheticLambda1;-><init>(Lyads/xw1;)V

    .line 46
    iput-object v0, p1, Lyads/lw1;->q:Lyads/jw1;

    .line 47
    new-instance p2, Lyads/fe1;

    invoke-direct {p2, p0}, Lyads/fe1;-><init>(Lyads/ie1;)V

    .line 48
    iput-object p2, p1, Lyads/lw1;->m:Lyads/lv1;

    .line 49
    new-instance p2, Lyads/ge1;

    invoke-direct {p2}, Lyads/ge1;-><init>()V

    .line 50
    iput-object p2, p1, Lyads/lw1;->n:Lyads/kv1;

    .line 51
    new-instance p2, Lyads/he1;

    invoke-direct {p2}, Lyads/he1;-><init>()V

    .line 52
    iput-object p2, p1, Lyads/lw1;->p:Lyads/gi3;

    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/ie1;->a:Lyads/m12;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lyads/m12;->a(Lyads/x00;)V

    .line 2
    iget-object v0, p0, Lyads/ie1;->l:Lyads/lw1;

    if-eqz v0, :cond_2

    .line 3
    iget-object v2, v0, Lyads/lw1;->j:Lyads/mp0;

    .line 4
    iget-object v3, v2, Lyads/mp0;->d:Landroid/os/Handler;

    .line 5
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    iput-object v1, v2, Lyads/mp0;->e:Lyads/lp0;

    .line 7
    iget-object v2, v0, Lyads/lw1;->c:Lyads/sw1;

    iget-object v3, v0, Lyads/lw1;->a:Lyads/vb2;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v3, v0, Lyads/lw1;->k:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v2, Lyads/zo2;->b:Lyads/zo2;

    if-nez v2, :cond_1

    .line 9
    sget-object v2, Lyads/zo2;->a:Ljava/lang/Object;

    monitor-enter v2

    .line 10
    :try_start_0
    sget-object v4, Lyads/zo2;->b:Lyads/zo2;

    if-nez v4, :cond_0

    .line 11
    new-instance v4, Lyads/zo2;

    invoke-direct {v4}, Lyads/zo2;-><init>()V

    .line 12
    sput-object v4, Lyads/zo2;->b:Lyads/zo2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    .line 14
    :cond_1
    :goto_0
    invoke-static {v3}, Lyads/zo2;->a(Ljava/lang/Object;)V

    .line 15
    iput-object v1, v0, Lyads/lw1;->l:Lyads/tw1;

    .line 16
    iput-object v1, v0, Lyads/lw1;->m:Lyads/lv1;

    .line 17
    iput-object v1, v0, Lyads/lw1;->n:Lyads/kv1;

    .line 18
    iput-object v1, v0, Lyads/lw1;->o:Lyads/xa2;

    .line 19
    iput-object v1, v0, Lyads/lw1;->p:Lyads/gi3;

    .line 20
    iput-object v1, v0, Lyads/lw1;->q:Lyads/jw1;

    .line 21
    :cond_2
    iput-object v1, p0, Lyads/ie1;->l:Lyads/lw1;

    .line 22
    iget-object v0, p0, Lyads/ie1;->k:Lyads/xw1;

    if-eqz v0, :cond_5

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    :cond_4
    invoke-virtual {v0}, Lyads/vb2;->c()V

    .line 26
    :cond_5
    iput-object v1, p0, Lyads/ie1;->k:Lyads/xw1;

    return-void
.end method
