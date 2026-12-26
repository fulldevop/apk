.class public final Lyads/r22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;


# static fields
.field public static final synthetic q:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/t8;

.field public final b:Lyads/yu2;

.field public final c:Lyads/wn1;

.field public final d:Lyads/co1;

.field public final e:Lyads/dp1;

.field public final f:Lyads/s41;

.field public final g:Landroid/content/Context;

.field public final h:Lyads/qm2;

.field public final i:Lyads/qm2;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Lyads/z21;

.field public final m:Lyads/cp1;

.field public final n:Lyads/jo1;

.field public final o:Lyads/xp1;

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lyads/r22;

    const-string v1, "nativeAdLoadManager"

    const-string v2, "getNativeAdLoadManager()Lcom/monetization/ads/nativeads/NativeAdLoadManager;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/ra;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const-string v2, "adQualityVerifierController"

    const-string v4, "getAdQualityVerifierController()Lcom/monetization/ads/base/quality/AdQualityVerifierController;"

    invoke-static {v0, v2, v4, v3}, Lyads/ra;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v2, 0x2

    .line 2
    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    sput-object v2, Lyads/r22;->q:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/t8;Lyads/yu2;Lyads/x02;Lyads/km;Lyads/wn1;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/co1;

    invoke-direct {v0}, Lyads/co1;-><init>()V

    .line 2
    new-instance v1, Lyads/dp1;

    invoke-direct {v1}, Lyads/dp1;-><init>()V

    .line 3
    new-instance v2, Lyads/s41;

    invoke-direct {v2, p6}, Lyads/s41;-><init>(Lyads/wn1;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lyads/r22;->a:Lyads/t8;

    .line 7
    iput-object p3, p0, Lyads/r22;->b:Lyads/yu2;

    .line 10
    iput-object p6, p0, Lyads/r22;->c:Lyads/wn1;

    .line 11
    iput-object v0, p0, Lyads/r22;->d:Lyads/co1;

    .line 12
    iput-object v1, p0, Lyads/r22;->e:Lyads/dp1;

    .line 13
    iput-object v2, p0, Lyads/r22;->f:Lyads/s41;

    .line 16
    invoke-static {p1}, Lyads/pz;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/r22;->g:Landroid/content/Context;

    .line 17
    new-instance p2, Lyads/qm2;

    invoke-direct {p2, p4}, Lyads/qm2;-><init>(Ljava/lang/Object;)V

    .line 18
    iput-object p2, p0, Lyads/r22;->h:Lyads/qm2;

    .line 19
    iget-object p2, p5, Lyads/km;->d:Lyads/r7;

    .line 20
    new-instance p3, Lyads/qm2;

    invoke-direct {p3, p2}, Lyads/qm2;-><init>(Ljava/lang/Object;)V

    .line 21
    iput-object p3, p0, Lyads/r22;->i:Lyads/qm2;

    .line 22
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lyads/r22;->j:Ljava/util/LinkedHashMap;

    .line 23
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, Lyads/r22;->k:Ljava/util/LinkedHashMap;

    .line 24
    new-instance p3, Lyads/z21;

    invoke-direct {p3, p1}, Lyads/z21;-><init>(Landroid/content/Context;)V

    .line 25
    iput-object p3, p0, Lyads/r22;->l:Lyads/z21;

    .line 26
    new-instance p4, Lyads/cp1;

    invoke-direct {p4, p1}, Lyads/cp1;-><init>(Landroid/content/Context;)V

    .line 27
    iput-object p4, p0, Lyads/r22;->m:Lyads/cp1;

    .line 28
    new-instance p5, Lyads/jo1;

    invoke-direct {p5, p1, p3, p4}, Lyads/jo1;-><init>(Landroid/content/Context;Lyads/z21;Lyads/cp1;)V

    .line 29
    iput-object p5, p0, Lyads/r22;->n:Lyads/jo1;

    .line 33
    new-instance p3, Lyads/xp1;

    invoke-direct {p3, p1, p6, p2}, Lyads/xp1;-><init>(Landroid/content/Context;Lyads/wn1;Ljava/util/LinkedHashMap;)V

    iput-object p3, p0, Lyads/r22;->o:Lyads/xp1;

    return-void
.end method

.method public static final a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/r22;Lyads/r7;Lyads/x02;Lyads/t8;)V
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    .line 80
    new-instance v5, Lyads/nq1;

    .line 81
    iget-object v2, v0, Lyads/r22;->o:Lyads/xp1;

    move-object/from16 v3, p2

    .line 82
    invoke-direct {v5, p0, v2, v3}, Lyads/nq1;-><init>(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/xp1;Lyads/r7;)V

    .line 85
    new-instance p0, Lyads/r22$$ExternalSyntheticLambda1;

    invoke-direct {p0, v0}, Lyads/r22$$ExternalSyntheticLambda1;-><init>(Lyads/r22;)V

    .line 88
    new-instance v4, Lyads/bo1;

    .line 90
    iget-object v2, v0, Lyads/r22;->b:Lyads/yu2;

    .line 91
    invoke-direct {v4, p0, v2}, Lyads/bo1;-><init>(Lyads/ao1;Lyads/yu2;)V

    .line 95
    new-instance v6, Lyads/gp1;

    invoke-direct {v6}, Lyads/gp1;-><init>()V

    .line 96
    new-instance v7, Lyads/mq1;

    invoke-direct {v7}, Lyads/mq1;-><init>()V

    .line 98
    new-instance v3, Lyads/do1;

    .line 99
    iget-object p0, v0, Lyads/r22;->a:Lyads/t8;

    iget-object v0, v0, Lyads/r22;->c:Lyads/wn1;

    .line 100
    iget-object v0, v0, Lyads/wn1;->o:Lyads/tn1;

    .line 101
    invoke-direct {v3, p0, v0}, Lyads/do1;-><init>(Lyads/t8;Lyads/tn1;)V

    .line 104
    new-instance v12, Lyads/l02;

    move-object v2, v12

    invoke-direct/range {v2 .. v7}, Lyads/l02;-><init>(Lyads/c5;Lyads/j02;Lyads/w72;Lyads/jn1;Lyads/r83;)V

    .line 105
    iget-object p0, v1, Lyads/wm;->r:Lyads/l5;

    .line 106
    sget-object v0, Lyads/l5;->b:Lyads/l5;

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v10, p4

    .line 107
    iget-object p0, v10, Lyads/t8;->t:Ljava/lang/Object;

    .line 108
    move-object v11, p0

    check-cast v11, Lyads/s12;

    .line 109
    iget-object v9, v1, Lyads/x02;->D:Lyads/zz1;

    .line 110
    iget-object v13, v1, Lyads/x02;->E:Lyads/w02;

    .line 111
    iget-object v0, v9, Lyads/zz1;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 112
    new-instance v3, Lyads/yz1;

    const/4 v14, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v14}, Lyads/yz1;-><init>(Lyads/zz1;Lyads/t8;Lyads/s12;Lyads/l02;Lyads/uz1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final a(Lyads/r22;Lyads/i02;)V
    .locals 1

    .line 113
    iget-object p0, p0, Lyads/r22;->d:Lyads/co1;

    .line 114
    iget-object p0, p0, Lyads/co1;->a:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    .line 115
    invoke-virtual {p0, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/fo2;)V
    .locals 7

    .line 55
    iget-object v0, p0, Lyads/r22;->j:Ljava/util/LinkedHashMap;

    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    move-object v6, v0

    .line 57
    const-string v0, "event_type"

    .line 58
    iget-object p2, p2, Lyads/fo2;->b:Ljava/lang/String;

    .line 59
    invoke-interface {v6, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    iget-object p2, p0, Lyads/r22;->k:Ljava/util/LinkedHashMap;

    const-string v0, "ad_info"

    if-nez p2, :cond_2

    .line 61
    const-string p2, "undefined"

    invoke-interface {v6, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 62
    :cond_2
    invoke-interface {v6, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :goto_1
    iget-object p2, p0, Lyads/r22;->a:Lyads/t8;

    .line 64
    iget-object p2, p2, Lyads/t8;->h:Ljava/util/List;

    if-eqz p2, :cond_3

    .line 66
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    .line 67
    const-string v0, "active_experiments"

    invoke-interface {v6, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    :cond_3
    iget-object p2, p0, Lyads/r22;->a:Lyads/t8;

    .line 69
    iget-object p2, p2, Lyads/t8;->u:Ljava/util/Map;

    if-eqz p2, :cond_4

    .line 70
    invoke-interface {v6, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 71
    :cond_4
    iget-object p2, p0, Lyads/r22;->c:Lyads/wn1;

    .line 72
    iget-object v0, p2, Lyads/wn1;->o:Lyads/tn1;

    if-eqz v0, :cond_5

    .line 73
    iget-object v4, v0, Lyads/tn1;->b:Lyads/er1;

    .line 74
    iget-object v0, v0, Lyads/tn1;->c:Lyads/yn1;

    .line 75
    invoke-virtual {v0}, Lyads/yn1;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v5

    .line 76
    iget-object v1, p2, Lyads/wn1;->f:Lyads/so1;

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    sget-object v3, Lyads/fo2;->q:Lyads/fo2;

    move-object v2, p1

    .line 79
    invoke-virtual/range {v1 .. v6}, Lyads/so1;->a(Landroid/content/Context;Lyads/fo2;Lyads/er1;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method public final a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/dq2;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lyads/r22;->h:Lyads/qm2;

    sget-object v1, Lyads/r22;->q:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    .line 2
    iget-object v0, v0, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lyads/x02;

    .line 5
    iget-object v3, p0, Lyads/r22;->i:Lyads/qm2;

    const/4 v4, 0x1

    aget-object v1, v1, v4

    .line 6
    iget-object v1, v3, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    .line 8
    check-cast v1, Lyads/r7;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    .line 9
    iget-object v3, p0, Lyads/r22;->j:Ljava/util/LinkedHashMap;

    const-string v5, "native_ad_type"

    .line 10
    iget-object v6, p2, Lyads/dq2;->b:Ljava/lang/String;

    .line 11
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v3, p0, Lyads/r22;->c:Lyads/wn1;

    iget-object v5, p0, Lyads/r22;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v5}, Lyads/wn1;->c(Ljava/util/Map;)V

    .line 14
    iget-object v3, p0, Lyads/r22;->k:Ljava/util/LinkedHashMap;

    .line 15
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;->getMediatedNativeAdAssets()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;

    move-result-object v5

    invoke-virtual {v5}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getTitle()Ljava/lang/String;

    move-result-object v5

    const-string v6, "title"

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    .line 16
    invoke-interface {v3, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 20
    iget-object v3, p0, Lyads/r22;->e:Lyads/dp1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;->getMediatedNativeAdAssets()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;

    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getFavicon()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v5

    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getIcon()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v6

    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getImage()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v3

    const/4 v7, 0x3

    new-array v7, v7, [Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    aput-object v5, v7, v2

    aput-object v6, v7, v4

    const/4 v4, 0x2

    aput-object v3, v7, v4

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 23
    iget-object v4, p0, Lyads/r22;->m:Lyads/cp1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    .line 26
    invoke-virtual {v6}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 27
    invoke-virtual {v6}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_0

    .line 28
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_0

    .line 29
    instance-of v8, v7, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v8, :cond_1

    .line 30
    check-cast v7, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_2

    .line 31
    :cond_1
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    const/16 v9, 0x80

    if-gtz v8, :cond_2

    move v8, v9

    .line 32
    :cond_2
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    if-gtz v10, :cond_3

    goto :goto_1

    :cond_3
    move v9, v10

    .line 33
    :goto_1
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    .line 34
    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 35
    invoke-virtual {v9}, Landroid/graphics/Canvas;->getWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/graphics/Canvas;->getHeight()I

    move-result v11

    invoke-virtual {v7, v2, v2, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 36
    invoke-virtual {v7, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move-object v7, v8

    :goto_2
    if-eqz v7, :cond_0

    .line 37
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 38
    :cond_4
    iget-object v2, p0, Lyads/r22;->l:Lyads/z21;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    .line 40
    iget-object v7, v2, Lyads/z21;->c:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/k92;

    .line 41
    iget-object v7, v7, Lyads/k92;->c:Lyads/bb3;

    .line 42
    invoke-virtual {v7, v6, v5}, Lyads/bb3;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_3

    .line 43
    :cond_5
    iget-object v2, p0, Lyads/r22;->n:Lyads/jo1;

    new-instance v4, Lyads/r22$$ExternalSyntheticLambda0;

    invoke-direct {v4, p1, p0, v1, v0}, Lyads/r22$$ExternalSyntheticLambda0;-><init>(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/r22;Lyads/r7;Lyads/x02;)V

    .line 44
    iget-object v0, v2, Lyads/jo1;->b:Lyads/cp1;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 47
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    .line 48
    invoke-virtual {v5}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;->getUrl()Ljava/lang/String;

    move-result-object v9

    .line 49
    invoke-virtual {v5}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;->getWidth()I

    move-result v6

    .line 50
    invoke-virtual {v5}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;->getHeight()I

    move-result v5

    .line 51
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_6

    if-lez v6, :cond_7

    if-lez v5, :cond_7

    goto :goto_4

    .line 52
    :cond_7
    iget-object v5, v0, Lyads/cp1;->a:Landroid/graphics/Point;

    iget v7, v5, Landroid/graphics/Point;->x:I

    iget v8, v5, Landroid/graphics/Point;->y:I

    new-instance v6, Lyads/q31;

    const/4 v10, 0x0

    const/16 v11, 0x78

    invoke-direct/range {v6 .. v11}, Lyads/q31;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 53
    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 54
    :cond_8
    iget-object v0, v2, Lyads/jo1;->a:Lyads/z21;

    new-instance v3, Lyads/io1;

    invoke-direct {v3, v2, p1, p2, v4}, Lyads/io1;-><init>(Lyads/jo1;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/dq2;Lyads/ho1;)V

    invoke-virtual {v0, v1, v3}, Lyads/z21;->a(Ljava/util/Set;Lyads/z31;)V

    :cond_9
    return-void
.end method

.method public final b(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/dq2;)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lyads/r22;->h:Lyads/qm2;

    sget-object v2, Lyads/r22;->q:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    .line 2
    iget-object v1, v1, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    .line 4
    move-object v3, v1

    check-cast v3, Lyads/x02;

    if-eqz v3, :cond_3

    .line 5
    iget-object v1, v0, Lyads/r22;->c:Lyads/wn1;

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
    iget-object v4, v0, Lyads/r22;->c:Lyads/wn1;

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
    new-instance v9, Lyads/p22;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v9, v0, v1, v2}, Lyads/p22;-><init>(Lyads/r22;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/dq2;)V

    new-instance v8, Lyads/q22;

    invoke-direct {v8, v0}, Lyads/q22;-><init>(Lyads/r22;)V

    .line 30
    iget-object v1, v0, Lyads/r22;->c:Lyads/wn1;

    .line 31
    iget-object v7, v1, Lyads/wn1;->o:Lyads/tn1;

    .line 32
    iget-object v1, v3, Lyads/wm;->e:Lkotlinx/coroutines/CoroutineScope;

    new-instance v13, Lyads/vm;

    const/4 v10, 0x0

    move-object v2, v13

    invoke-direct/range {v2 .. v10}, Lyads/vm;-><init>(Lyads/wm;Ljava/lang/Object;Ljava/lang/String;Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;Lyads/tn1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v10, v1

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 33
    sget-boolean v3, Lyads/ob1;->a:Z

    .line 34
    invoke-virtual/range {p0 .. p2}, Lyads/r22;->a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/dq2;)V

    :cond_3
    return-void
.end method

.method public final onAdClicked()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/r22;->i:Lyads/qm2;

    sget-object v1, Lyads/r22;->q:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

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

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v0, v0, Lyads/r7;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/y7;

    .line 7
    invoke-interface {v0}, Lyads/y7;->onAdClicked()V

    .line 8
    :cond_0
    iget-object v0, p0, Lyads/r22;->d:Lyads/co1;

    .line 9
    iget-object v0, v0, Lyads/co1;->a:Ljava/util/WeakHashMap;

    .line 10
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/i02;

    .line 11
    iget-object v2, v1, Lyads/i02;->a:Lyads/k02;

    .line 12
    invoke-virtual {v2}, Lyads/k02;->b()V

    .line 13
    iget-object v1, v1, Lyads/i02;->b:Lyads/d1;

    .line 14
    iget-object v1, v1, Lyads/d1;->f:Lyads/c1;

    .line 15
    invoke-virtual {v1}, Lyads/c1;->c()V

    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lyads/r22;->c:Lyads/wn1;

    iget-object v1, p0, Lyads/r22;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Lyads/wn1;->a(Ljava/util/Map;)V

    .line 17
    iget-object v0, p0, Lyads/r22;->g:Landroid/content/Context;

    sget-object v1, Lyads/fo2;->r:Lyads/fo2;

    invoke-virtual {p0, v0, v1}, Lyads/r22;->a(Landroid/content/Context;Lyads/fo2;)V

    .line 19
    iget-object v0, p0, Lyads/r22;->d:Lyads/co1;

    .line 20
    iget-object v0, v0, Lyads/co1;->a:Ljava/util/WeakHashMap;

    .line 21
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/i02;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-boolean v2, Lyads/ob1;->a:Z

    .line 24
    iget-object v1, v1, Lyads/i02;->b:Lyads/d1;

    .line 25
    iget-object v1, v1, Lyads/d1;->f:Lyads/c1;

    .line 26
    invoke-virtual {v1}, Lyads/c1;->a()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final onAdClosed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/r22;->d:Lyads/co1;

    .line 2
    iget-object v0, v0, Lyads/co1;->a:Ljava/util/WeakHashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/i02;

    .line 4
    iget-object v2, v1, Lyads/i02;->b:Lyads/d1;

    .line 5
    iget-object v2, v2, Lyads/d1;->f:Lyads/c1;

    .line 6
    iget-object v2, v2, Lyads/c1;->b:Lyads/g1;

    .line 7
    sget-object v3, Lyads/f1;->d:Lyads/f1;

    .line 8
    invoke-virtual {v2, v3}, Lyads/g1;->a(Lyads/f1;)V

    .line 9
    iget-object v1, v1, Lyads/i02;->a:Lyads/k02;

    invoke-virtual {v1}, Lyads/k02;->a()V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lyads/r22;->i:Lyads/qm2;

    sget-object v1, Lyads/r22;->q:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    .line 11
    iget-object v0, v0, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 13
    check-cast v0, Lyads/r7;

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0}, Lyads/r7;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 15
    iget-object v1, v0, Lyads/r7;->h:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/y7;

    .line 16
    invoke-interface {v1}, Lyads/y7;->onAdClosed()V

    .line 17
    invoke-virtual {v0}, Lyads/r7;->a()V

    :cond_1
    return-void
.end method

.method public final onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/r22;->h:Lyads/qm2;

    sget-object v1, Lyads/r22;->q:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 2
    iget-object v0, v0, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lyads/x02;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getDescription()Ljava/lang/String;

    .line 6
    iget-object p1, p0, Lyads/r22;->c:Lyads/wn1;

    .line 7
    invoke-virtual {p1}, Lyads/wn1;->a()V

    .line 8
    invoke-virtual {p1}, Lyads/wn1;->b()V

    .line 9
    iget-object v3, p1, Lyads/wn1;->n:Landroid/content/Context;

    .line 10
    const-string v4, "status"

    const-string v5, "error"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 11
    const-string v5, "error_code"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 12
    const-string v5, "error_description"

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v5, 0x3

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v4, v5, v2

    const/4 v2, 0x1

    aput-object v0, v5, v2

    const/4 v0, 0x2

    aput-object v1, v5, v0

    .line 13
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 18
    invoke-virtual {p1, v3, v0}, Lyads/wn1;->a(Landroid/content/Context;Ljava/util/Map;)V

    .line 19
    iget-object v0, p1, Lyads/wn1;->n:Landroid/content/Context;

    .line 20
    invoke-virtual {p1, v0}, Lyads/wn1;->a(Landroid/content/Context;)V

    .line 21
    invoke-virtual {p1, v0, p0}, Lyads/wn1;->a(Landroid/content/Context;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onAdImpression()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyads/r22;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyads/r22;->p:Z

    .line 4
    iget-object v0, p0, Lyads/r22;->c:Lyads/wn1;

    iget-object v1, p0, Lyads/r22;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Lyads/wn1;->b(Ljava/util/Map;)V

    .line 5
    iget-object v0, p0, Lyads/r22;->g:Landroid/content/Context;

    sget-object v1, Lyads/fo2;->n:Lyads/fo2;

    invoke-virtual {p0, v0, v1}, Lyads/r22;->a(Landroid/content/Context;Lyads/fo2;)V

    .line 7
    iget-object v0, p0, Lyads/r22;->f:Lyads/s41;

    invoke-virtual {v0}, Lyads/s41;->a()Lyads/y4;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lyads/r22;->d:Lyads/co1;

    .line 9
    iget-object v1, v1, Lyads/co1;->a:Ljava/util/WeakHashMap;

    .line 10
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/i02;

    .line 11
    iget-object v2, v2, Lyads/i02;->a:Lyads/k02;

    .line 12
    invoke-virtual {v2, v0}, Lyads/k02;->a(Lyads/y4;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onAdOpened()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/r22;->d:Lyads/co1;

    .line 2
    iget-object v0, v0, Lyads/co1;->a:Ljava/util/WeakHashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/i02;

    .line 4
    iget-object v2, v1, Lyads/i02;->a:Lyads/k02;

    .line 5
    invoke-virtual {v2}, Lyads/k02;->b()V

    .line 6
    iget-object v1, v1, Lyads/i02;->b:Lyads/d1;

    .line 7
    iget-object v1, v1, Lyads/d1;->f:Lyads/c1;

    .line 8
    iget-object v1, v1, Lyads/c1;->b:Lyads/g1;

    .line 9
    sget-object v2, Lyads/f1;->d:Lyads/f1;

    .line 10
    invoke-virtual {v1, v2}, Lyads/g1;->b(Lyads/f1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onAppInstallAdLoaded(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;)V
    .locals 1

    .line 1
    sget-object v0, Lyads/dq2;->d:Lyads/dq2;

    invoke-virtual {p0, p1, v0}, Lyads/r22;->b(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/dq2;)V

    return-void
.end method

.method public final onContentAdLoaded(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;)V
    .locals 1

    .line 1
    sget-object v0, Lyads/dq2;->c:Lyads/dq2;

    invoke-virtual {p0, p1, v0}, Lyads/r22;->b(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/dq2;)V

    return-void
.end method
