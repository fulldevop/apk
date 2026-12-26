.class public final Lcom/monetization/ads/mediation/banner/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;


# static fields
.field public static final synthetic g:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/wn1;

.field public final b:Lyads/zo1;

.field public final c:Lyads/s41;

.field public final d:Lyads/qm2;

.field public final e:Lyads/qm2;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lcom/monetization/ads/mediation/banner/a;

    const-string v1, "loadController"

    const-string v2, "getLoadController()Lcom/monetization/ads/banner/BannerAdLoadController;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/ra;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v1

    .line 2
    const-string v2, "adQualityVerifierController"

    const-string v4, "getAdQualityVerifierController()Lcom/monetization/ads/base/quality/AdQualityVerifierController;"

    invoke-static {v0, v2, v4, v3}, Lyads/ra;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v2, 0x2

    .line 3
    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    sput-object v2, Lcom/monetization/ads/mediation/banner/a;->g:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lyads/fl;Lyads/km;Lyads/wn1;Lyads/zo1;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/s41;

    invoke-direct {v0, p3}, Lyads/s41;-><init>(Lyads/wn1;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p3, p0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/wn1;

    .line 6
    iput-object p4, p0, Lcom/monetization/ads/mediation/banner/a;->b:Lyads/zo1;

    .line 7
    iput-object v0, p0, Lcom/monetization/ads/mediation/banner/a;->c:Lyads/s41;

    .line 8
    new-instance p3, Lyads/qm2;

    invoke-direct {p3, p1}, Lyads/qm2;-><init>(Ljava/lang/Object;)V

    .line 9
    iput-object p3, p0, Lcom/monetization/ads/mediation/banner/a;->d:Lyads/qm2;

    .line 10
    iget-object p1, p2, Lyads/km;->d:Lyads/r7;

    .line 11
    new-instance p2, Lyads/qm2;

    invoke-direct {p2, p1}, Lyads/qm2;-><init>(Ljava/lang/Object;)V

    .line 12
    iput-object p2, p0, Lcom/monetization/ads/mediation/banner/a;->e:Lyads/qm2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/a;->d:Lyads/qm2;

    sget-object v1, Lcom/monetization/ads/mediation/banner/a;->g:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    .line 2
    iget-object v0, v0, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lyads/fl;

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 6
    iget-boolean v2, p0, Lcom/monetization/ads/mediation/banner/a;->f:Z

    const/4 v8, 0x1

    if-nez v2, :cond_0

    .line 7
    iput-boolean v8, p0, Lcom/monetization/ads/mediation/banner/a;->f:Z

    .line 8
    iget-object v2, p0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/wn1;

    .line 9
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyads/wn1;->c(Ljava/util/Map;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/wn1;

    .line 11
    iget-object v4, v2, Lyads/wn1;->o:Lyads/tn1;

    if-eqz v4, :cond_1

    .line 12
    const-string v5, "status"

    const-string v6, "success"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 13
    iget-object v5, v4, Lyads/tn1;->b:Lyads/er1;

    .line 14
    iget-object v4, v4, Lyads/tn1;->c:Lyads/yn1;

    .line 15
    invoke-virtual {v4}, Lyads/yn1;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v6

    .line 16
    iget-object v2, v2, Lyads/wn1;->f:Lyads/so1;

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v4, Lyads/fo2;->d:Lyads/fo2;

    .line 19
    invoke-virtual/range {v2 .. v7}, Lyads/so1;->a(Landroid/content/Context;Lyads/fo2;Lyads/er1;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    :cond_1
    :goto_0
    new-instance v2, Lyads/il;

    invoke-direct {v2, p0}, Lyads/il;-><init>(Lcom/monetization/ads/mediation/banner/a;)V

    .line 21
    iget-object v3, p0, Lcom/monetization/ads/mediation/banner/a;->e:Lyads/qm2;

    aget-object v1, v1, v8

    .line 22
    iget-object v1, v3, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 23
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    .line 24
    check-cast v1, Lyads/r7;

    if-eqz v1, :cond_2

    .line 25
    invoke-virtual {v1}, Lyads/r7;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 26
    iget-object v1, v1, Lyads/r7;->h:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/y7;

    .line 27
    invoke-interface {v1}, Lyads/y7;->onAdDisplayed()V

    .line 28
    :cond_2
    iget-object v1, p0, Lcom/monetization/ads/mediation/banner/a;->b:Lyads/zo1;

    invoke-virtual {v1, p1, v2}, Lyads/zo1;->a(Landroid/view/View;Lyads/il;)V

    .line 29
    invoke-virtual {v0}, Lyads/fl;->g()V

    :cond_3
    return-void
.end method

.method public final onAdClicked()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/a;->e:Lyads/qm2;

    sget-object v1, Lcom/monetization/ads/mediation/banner/a;->g:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v2, v1, v2

    .line 2
    iget-object v0, v0, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lyads/r7;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lyads/r7;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    iget-object v0, v0, Lyads/r7;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/y7;

    .line 7
    invoke-interface {v0}, Lyads/y7;->onAdClicked()V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/a;->d:Lyads/qm2;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 9
    iget-object v0, v0, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 11
    check-cast v0, Lyads/fl;

    if-eqz v0, :cond_1

    .line 12
    iget-object v0, v0, Lyads/fl;->E:Lyads/el;

    invoke-virtual {v0}, Lyads/el;->c()V

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/wn1;

    .line 14
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyads/wn1;->a(Ljava/util/Map;)V

    return-void
.end method

.method public final onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getDescription()Ljava/lang/String;

    .line 3
    iget-boolean p1, p0, Lcom/monetization/ads/mediation/banner/a;->f:Z

    .line 20
    iget-object v2, p0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/wn1;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 3
    const-string v6, "error_code"

    const-string v7, "error"

    const-string v8, "status"

    if-nez p1, :cond_0

    .line 5
    invoke-virtual {v2}, Lyads/wn1;->a()V

    .line 6
    invoke-virtual {v2}, Lyads/wn1;->b()V

    .line 7
    iget-object p1, v2, Lyads/wn1;->n:Landroid/content/Context;

    .line 8
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 10
    const-string v6, "error_description"

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v6, 0x3

    new-array v6, v6, [Lkotlin/Pair;

    aput-object v7, v6, v5

    aput-object v0, v6, v4

    aput-object v1, v6, v3

    .line 11
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 16
    invoke-virtual {v2, p1, v0}, Lyads/wn1;->a(Landroid/content/Context;Ljava/util/Map;)V

    .line 17
    iget-object p1, v2, Lyads/wn1;->n:Landroid/content/Context;

    .line 18
    invoke-virtual {v2, p1}, Lyads/wn1;->a(Landroid/content/Context;)V

    .line 19
    invoke-virtual {v2, p1, p0}, Lyads/wn1;->a(Landroid/content/Context;Ljava/lang/Object;)V

    return-void

    .line 21
    :cond_0
    invoke-virtual {v2}, Lyads/wn1;->a()V

    move p1, v4

    .line 22
    iget-object v4, v2, Lyads/wn1;->n:Landroid/content/Context;

    .line 23
    iget-object v1, v2, Lyads/wn1;->o:Lyads/tn1;

    if-eqz v1, :cond_1

    .line 25
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v7, v3, v5

    aput-object v0, v3, p1

    .line 27
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    .line 28
    iget-object v6, v1, Lyads/tn1;->b:Lyads/er1;

    .line 29
    iget-object p1, v1, Lyads/tn1;->c:Lyads/yn1;

    .line 30
    invoke-virtual {p1}, Lyads/yn1;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v7

    .line 31
    iget-object v3, v2, Lyads/wn1;->f:Lyads/so1;

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget-object v5, Lyads/fo2;->d:Lyads/fo2;

    .line 34
    invoke-virtual/range {v3 .. v8}, Lyads/so1;->a(Landroid/content/Context;Lyads/fo2;Lyads/er1;Ljava/lang/String;Ljava/util/Map;)V

    .line 35
    :cond_1
    iget-object p1, v2, Lyads/wn1;->n:Landroid/content/Context;

    .line 36
    invoke-virtual {v2, p1}, Lyads/wn1;->a(Landroid/content/Context;)V

    .line 37
    invoke-virtual {v2, p1, p0}, Lyads/wn1;->a(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public final onAdImpression()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/wn1;

    invoke-virtual {v0}, Lyads/wn1;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/a;->d:Lyads/qm2;

    sget-object v1, Lcom/monetization/ads/mediation/banner/a;->g:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 3
    iget-object v0, v0, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Lyads/fl;

    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/wn1;

    .line 7
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyads/wn1;->b(Ljava/util/Map;)V

    .line 8
    iget-object v1, p0, Lcom/monetization/ads/mediation/banner/a;->c:Lyads/s41;

    invoke-virtual {v1}, Lyads/s41;->a()Lyads/y4;

    move-result-object v1

    .line 9
    iget-object v0, v0, Lyads/fl;->E:Lyads/el;

    invoke-virtual {v0, v1}, Lyads/el;->a(Lyads/y4;)V

    :cond_0
    return-void
.end method

.method public final onAdLoaded(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/monetization/ads/mediation/banner/a;->d:Lyads/qm2;

    sget-object v2, Lcom/monetization/ads/mediation/banner/a;->g:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    .line 2
    iget-object v1, v1, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    .line 4
    move-object v3, v1

    check-cast v3, Lyads/fl;

    if-eqz v3, :cond_3

    .line 5
    iget-object v1, v0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/wn1;

    .line 6
    iget-object v1, v1, Lyads/wn1;->o:Lyads/tn1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v1, Lyads/tn1;->c:Lyads/yn1;

    .line 8
    invoke-virtual {v1}, Lyads/yn1;->a()Lcom/monetization/ads/mediation/base/model/MediatedAdObject;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    .line 13
    iget-object v4, v0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/wn1;

    .line 14
    iget-object v4, v4, Lyads/wn1;->o:Lyads/tn1;

    if-eqz v4, :cond_1

    .line 15
    iget-object v4, v4, Lyads/tn1;->c:Lyads/yn1;

    .line 16
    invoke-virtual {v4}, Lyads/yn1;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v2

    :cond_1
    move-object v5, v2

    .line 18
    invoke-virtual {v1}, Lcom/monetization/ads/mediation/base/model/MediatedAdObject;->getAd()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, Lcom/monetization/ads/mediation/base/model/MediatedAdObject;->getInfo()Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;

    move-result-object v6

    .line 19
    new-instance v9, Lyads/jl;

    move-object/from16 v1, p1

    invoke-direct {v9, v0, v1}, Lyads/jl;-><init>(Lcom/monetization/ads/mediation/banner/a;Landroid/view/View;)V

    new-instance v8, Lyads/kl;

    invoke-direct {v8, v0}, Lyads/kl;-><init>(Lcom/monetization/ads/mediation/banner/a;)V

    .line 30
    iget-object v1, v0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/wn1;

    .line 31
    iget-object v7, v1, Lyads/wn1;->o:Lyads/tn1;

    .line 32
    iget-object v1, v3, Lyads/wm;->e:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lyads/vm;

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lyads/vm;-><init>(Lyads/wm;Ljava/lang/Object;Ljava/lang/String;Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;Lyads/tn1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v10, v1

    move-object v13, v2

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    move-object/from16 v1, p1

    .line 33
    sget-boolean v2, Lyads/ob1;->a:Z

    .line 34
    invoke-virtual/range {p0 .. p1}, Lcom/monetization/ads/mediation/banner/a;->a(Landroid/view/View;)V

    :cond_3
    return-void
.end method
