.class public final Lcom/monetization/ads/mediation/interstitial/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;


# static fields
.field public static final synthetic g:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/wn1;

.field public final b:Lyads/fo1;

.field public final c:Lyads/s41;

.field public final d:Lyads/qm2;

.field public final e:Lyads/qm2;

.field public final f:Lyads/qm2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/monetization/ads/mediation/interstitial/a;

    const-string v2, "contentController"

    const-string v3, "getContentController()Lcom/monetization/ads/fullscreen/FullscreenContentController;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    .line 1
    const-string v2, "loadController"

    const-string v3, "getLoadController()Lcom/monetization/ads/fullscreen/FullScreenLoadController;"

    invoke-static {v1, v2, v3, v4}, Lyads/ra;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v2

    .line 2
    const-string v3, "adQualityVerifierController"

    const-string v5, "getAdQualityVerifierController()Lcom/monetization/ads/base/quality/AdQualityVerifierController;"

    invoke-static {v1, v3, v5, v4}, Lyads/ra;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v3, 0x3

    .line 3
    new-array v3, v3, [Lkotlin/reflect/KProperty;

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sput-object v3, Lcom/monetization/ads/mediation/interstitial/a;->g:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lyads/tb1;Lyads/km;Lyads/wn1;Lyads/fo1;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/s41;

    invoke-direct {v0, p3}, Lyads/s41;-><init>(Lyads/wn1;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p3, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lyads/wn1;

    .line 8
    iput-object p4, p0, Lcom/monetization/ads/mediation/interstitial/a;->b:Lyads/fo1;

    .line 9
    iput-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->c:Lyads/s41;

    .line 10
    new-instance p3, Lyads/qm2;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lyads/qm2;-><init>(Ljava/lang/Object;)V

    .line 11
    iput-object p3, p0, Lcom/monetization/ads/mediation/interstitial/a;->d:Lyads/qm2;

    .line 12
    new-instance p3, Lyads/qm2;

    invoke-direct {p3, p1}, Lyads/qm2;-><init>(Ljava/lang/Object;)V

    .line 13
    iput-object p3, p0, Lcom/monetization/ads/mediation/interstitial/a;->e:Lyads/qm2;

    .line 14
    iget-object p1, p2, Lyads/km;->d:Lyads/r7;

    .line 15
    new-instance p2, Lyads/qm2;

    invoke-direct {p2, p1}, Lyads/qm2;-><init>(Ljava/lang/Object;)V

    .line 16
    iput-object p2, p0, Lcom/monetization/ads/mediation/interstitial/a;->f:Lyads/qm2;

    return-void
.end method


# virtual methods
.method public final onAdImpression()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lyads/wn1;

    invoke-virtual {v0}, Lyads/wn1;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->d:Lyads/qm2;

    sget-object v1, Lcom/monetization/ads/mediation/interstitial/a;->g:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 3
    iget-object v0, v0, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Lyads/mx0;

    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lyads/wn1;

    .line 7
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyads/wn1;->b(Ljava/util/Map;)V

    .line 8
    iget-object v1, p0, Lcom/monetization/ads/mediation/interstitial/a;->c:Lyads/s41;

    invoke-virtual {v1}, Lyads/s41;->a()Lyads/y4;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lyads/mx0;->a(Lyads/y4;)V

    :cond_0
    return-void
.end method

.method public final onInterstitialClicked()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->d:Lyads/qm2;

    sget-object v1, Lcom/monetization/ads/mediation/interstitial/a;->g:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    .line 2
    iget-object v0, v0, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lyads/mx0;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lyads/mx0;->f()V

    .line 6
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->f:Lyads/qm2;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    .line 7
    iget-object v0, v0, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 9
    check-cast v0, Lyads/r7;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lyads/r7;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 11
    iget-object v0, v0, Lyads/r7;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/y7;

    .line 12
    invoke-interface {v0}, Lyads/y7;->onAdClicked()V

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lyads/wn1;

    .line 14
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyads/wn1;->a(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final onInterstitialDismissed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->b:Lyads/fo1;

    invoke-virtual {v0}, Lyads/fo1;->a()V

    .line 2
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->d:Lyads/qm2;

    sget-object v1, Lcom/monetization/ads/mediation/interstitial/a;->g:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    .line 3
    iget-object v0, v0, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Lyads/mx0;

    if-eqz v0, :cond_0

    .line 6
    iget-object v2, v0, Lyads/mx0;->i:Lyads/y43;

    sget-object v3, Lyads/cd1;->c:Lyads/cd1;

    invoke-virtual {v2, v3, v0}, Lyads/y43;->a(Lyads/cd1;Ljava/lang/Object;)V

    .line 7
    iget-object v0, v0, Lyads/mx0;->l:Lyads/ex0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/ex0;->onAdDismissed()V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->f:Lyads/qm2;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    .line 9
    iget-object v0, v0, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 11
    check-cast v0, Lyads/r7;

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Lyads/r7;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 13
    iget-object v1, v0, Lyads/r7;->h:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/y7;

    .line 14
    invoke-interface {v1}, Lyads/y7;->onAdClosed()V

    .line 15
    invoke-virtual {v0}, Lyads/r7;->a()V

    :cond_1
    return-void
.end method

.method public final onInterstitialFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getDescription()Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lyads/wn1;

    .line 4
    invoke-virtual {p1}, Lyads/wn1;->a()V

    .line 5
    invoke-virtual {p1}, Lyads/wn1;->b()V

    .line 6
    iget-object v2, p1, Lyads/wn1;->n:Landroid/content/Context;

    .line 7
    const-string v3, "status"

    const-string v4, "error"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 8
    const-string v4, "error_code"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 9
    const-string v4, "error_description"

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v4, 0x3

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const/4 v3, 0x1

    aput-object v0, v4, v3

    const/4 v0, 0x2

    aput-object v1, v4, v0

    .line 10
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 15
    invoke-virtual {p1, v2, v0}, Lyads/wn1;->a(Landroid/content/Context;Ljava/util/Map;)V

    .line 16
    iget-object v0, p1, Lyads/wn1;->n:Landroid/content/Context;

    .line 17
    invoke-virtual {p1, v0}, Lyads/wn1;->a(Landroid/content/Context;)V

    .line 18
    invoke-virtual {p1, v0, p0}, Lyads/wn1;->a(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public final onInterstitialLoaded()V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/monetization/ads/mediation/interstitial/a;->e:Lyads/qm2;

    sget-object v2, Lcom/monetization/ads/mediation/interstitial/a;->g:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x1

    aget-object v4, v2, v3

    .line 2
    iget-object v1, v1, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    .line 4
    move-object v5, v1

    check-cast v5, Lyads/bx0;

    if-eqz v5, :cond_3

    .line 5
    iget-object v1, v0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lyads/wn1;

    .line 6
    iget-object v1, v1, Lyads/wn1;->o:Lyads/tn1;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v1, Lyads/tn1;->c:Lyads/yn1;

    .line 8
    invoke-virtual {v1}, Lyads/yn1;->a()Lcom/monetization/ads/mediation/base/model/MediatedAdObject;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_2

    .line 13
    iget-object v2, v0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lyads/wn1;

    .line 14
    iget-object v2, v2, Lyads/wn1;->o:Lyads/tn1;

    if-eqz v2, :cond_1

    .line 15
    iget-object v2, v2, Lyads/tn1;->c:Lyads/yn1;

    .line 16
    invoke-virtual {v2}, Lyads/yn1;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v4

    :cond_1
    move-object v7, v4

    .line 18
    invoke-virtual {v1}, Lcom/monetization/ads/mediation/base/model/MediatedAdObject;->getAd()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1}, Lcom/monetization/ads/mediation/base/model/MediatedAdObject;->getInfo()Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;

    move-result-object v8

    .line 19
    new-instance v11, Lyads/bc1;

    invoke-direct {v11, v0}, Lyads/bc1;-><init>(Lcom/monetization/ads/mediation/interstitial/a;)V

    new-instance v10, Lyads/cc1;

    invoke-direct {v10, v0}, Lyads/cc1;-><init>(Lcom/monetization/ads/mediation/interstitial/a;)V

    .line 30
    iget-object v1, v0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lyads/wn1;

    .line 31
    iget-object v9, v1, Lyads/wn1;->o:Lyads/tn1;

    .line 32
    iget-object v1, v5, Lyads/wm;->e:Lkotlinx/coroutines/CoroutineScope;

    new-instance v15, Lyads/vm;

    const/4 v12, 0x0

    move-object v4, v15

    invoke-direct/range {v4 .. v12}, Lyads/vm;-><init>(Lyads/wm;Ljava/lang/Object;Ljava/lang/String;Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;Lyads/tn1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v12, v1

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 33
    :cond_2
    sget-boolean v1, Lyads/ob1;->a:Z

    .line 34
    iget-object v1, v0, Lcom/monetization/ads/mediation/interstitial/a;->e:Lyads/qm2;

    aget-object v2, v2, v3

    .line 35
    iget-object v1, v1, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 36
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    .line 37
    check-cast v1, Lyads/bx0;

    if-eqz v1, :cond_3

    .line 38
    iget-object v2, v0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lyads/wn1;

    .line 39
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyads/wn1;->c(Ljava/util/Map;)V

    .line 40
    invoke-virtual {v1}, Lyads/wm;->g()V

    :cond_3
    return-void
.end method

.method public final onInterstitialShown()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->d:Lyads/qm2;

    sget-object v1, Lcom/monetization/ads/mediation/interstitial/a;->g:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    .line 2
    iget-object v0, v0, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lyads/mx0;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Lyads/mx0;->l:Lyads/ex0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/ex0;->onAdShown()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lyads/wn1;

    invoke-virtual {v0}, Lyads/wn1;->c()V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lyads/wn1;

    invoke-virtual {v0}, Lyads/wn1;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->d:Lyads/qm2;

    aget-object v1, v1, v2

    .line 10
    iget-object v0, v0, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, Lyads/mx0;

    if-eqz v0, :cond_2

    .line 13
    iget-object v1, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lyads/wn1;

    .line 14
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyads/wn1;->b(Ljava/util/Map;)V

    .line 15
    iget-object v1, p0, Lcom/monetization/ads/mediation/interstitial/a;->c:Lyads/s41;

    invoke-virtual {v1}, Lyads/s41;->a()Lyads/y4;

    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lyads/mx0;->a(Lyads/y4;)V

    :cond_2
    return-void
.end method
