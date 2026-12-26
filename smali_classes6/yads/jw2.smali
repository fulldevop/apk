.class public final Lyads/jw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/l32;


# static fields
.field public static final synthetic h:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/km;

.field public final b:Lyads/v3;

.field public final c:Lyads/dw2;

.field public final d:Lyads/mt2;

.field public final e:Lyads/s22;

.field public final f:Lyads/qm2;

.field public final g:Lyads/qm2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lyads/jw2;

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

    sput-object v2, Lyads/jw2;->h:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lyads/yu2;Lyads/x02;Lyads/km;Lyads/v3;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/dw2;

    invoke-direct {v0, p1}, Lyads/dw2;-><init>(Lyads/yu2;)V

    .line 2
    new-instance p1, Lyads/mt2;

    .line 3
    iget-object v1, p3, Lyads/km;->b:Lyads/v3;

    .line 4
    iget-object v2, p3, Lyads/km;->c:Lyads/yu2;

    .line 5
    invoke-direct {p1, v1, v2}, Lyads/mt2;-><init>(Lyads/v3;Lyads/yu2;)V

    .line 10
    new-instance v1, Lyads/s22;

    invoke-direct {v1, p4}, Lyads/s22;-><init>(Lyads/v3;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p3, p0, Lyads/jw2;->a:Lyads/km;

    .line 15
    iput-object p4, p0, Lyads/jw2;->b:Lyads/v3;

    .line 16
    iput-object v0, p0, Lyads/jw2;->c:Lyads/dw2;

    .line 18
    iput-object p1, p0, Lyads/jw2;->d:Lyads/mt2;

    .line 22
    iput-object v1, p0, Lyads/jw2;->e:Lyads/s22;

    .line 23
    new-instance p1, Lyads/qm2;

    invoke-direct {p1, p2}, Lyads/qm2;-><init>(Ljava/lang/Object;)V

    .line 24
    iput-object p1, p0, Lyads/jw2;->f:Lyads/qm2;

    .line 25
    iget-object p1, p3, Lyads/km;->d:Lyads/r7;

    .line 26
    new-instance p2, Lyads/qm2;

    invoke-direct {p2, p1}, Lyads/qm2;-><init>(Ljava/lang/Object;)V

    .line 27
    iput-object p2, p0, Lyads/jw2;->g:Lyads/qm2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/t8;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lyads/jw2;->f:Lyads/qm2;

    sget-object v3, Lyads/jw2;->h:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x0

    aget-object v4, v3, v4

    .line 2
    iget-object v1, v1, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Lyads/x02;

    .line 5
    iget-object v4, p0, Lyads/jw2;->g:Lyads/qm2;

    const/4 v5, 0x1

    aget-object v3, v3, v5

    .line 6
    iget-object v3, v4, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    .line 8
    check-cast v3, Lyads/r7;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    .line 9
    iget-object v3, p0, Lyads/jw2;->a:Lyads/km;

    .line 10
    iget-object v3, v3, Lyads/km;->a:Lyads/i5;

    .line 11
    sget-object v4, Lyads/h5;->c:Lyads/h5;

    const/4 v5, 0x0

    .line 12
    invoke-virtual {v3, v4, v5}, Lyads/i5;->a(Lyads/h5;Ljava/lang/Object;)V

    .line 13
    iget-object v3, p2, Lyads/t8;->t:Ljava/lang/Object;

    .line 14
    check-cast v3, Lyads/s12;

    iget-object v4, p0, Lyads/jw2;->b:Lyads/v3;

    .line 15
    new-instance v6, Lyads/u22;

    invoke-direct {v6}, Lyads/u22;-><init>()V

    .line 16
    iget-object v7, p0, Lyads/jw2;->d:Lyads/mt2;

    iget-object v8, p0, Lyads/jw2;->e:Lyads/s22;

    invoke-virtual {v7, p1, p2, v8}, Lyads/mt2;->a(Landroid/content/Context;Lyads/t8;Lyads/s22;)V

    .line 17
    iget-object v7, p0, Lyads/jw2;->d:Lyads/mt2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    .line 19
    invoke-static {v8}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    move-object v5, v8

    :cond_0
    if-nez v5, :cond_1

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    :cond_1
    invoke-virtual {v6, v4, p2, v3}, Lyads/u22;->a(Lyads/v3;Lyads/t8;Lyads/s12;)Lyads/io2;

    move-result-object v3

    .line 21
    sget-object v4, Lyads/go2;->c:Lyads/go2;

    .line 22
    const-string v4, "success"

    .line 23
    const-string v5, "status"

    invoke-virtual {v3, v4, v5}, Lyads/io2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    sget-object v4, Lyads/fo2;->g:Lyads/fo2;

    invoke-virtual {v7, p1, p2, v4, v3}, Lyads/mt2;->a(Landroid/content/Context;Lyads/t8;Lyads/fo2;Lyads/io2;)V

    .line 25
    iget-object v0, p0, Lyads/jw2;->c:Lyads/dw2;

    .line 26
    new-instance v6, Lyads/hx2;

    invoke-direct {v6}, Lyads/hx2;-><init>()V

    .line 27
    new-instance v5, Lyads/it2;

    .line 28
    iget-object v0, v0, Lyads/dw2;->a:Lyads/yu2;

    .line 29
    invoke-direct {v5, v0}, Lyads/it2;-><init>(Lyads/yu2;)V

    .line 30
    new-instance v7, Lyads/tv2;

    invoke-direct {v7, v0, p2}, Lyads/tv2;-><init>(Lyads/yu2;Lyads/t8;)V

    .line 31
    new-instance v8, Lyads/yw2;

    invoke-direct {v8}, Lyads/yw2;-><init>()V

    .line 32
    new-instance v4, Lyads/jt2;

    invoke-direct {v4, p2}, Lyads/jt2;-><init>(Lyads/t8;)V

    .line 34
    new-instance v3, Lyads/l02;

    invoke-direct/range {v3 .. v8}, Lyads/l02;-><init>(Lyads/c5;Lyads/j02;Lyads/w72;Lyads/jn1;Lyads/r83;)V

    .line 35
    iget-object v0, v1, Lyads/wm;->r:Lyads/l5;

    sget-object v4, Lyads/l5;->b:Lyads/l5;

    if-ne v0, v4, :cond_2

    goto :goto_0

    .line 36
    :cond_2
    iget-object v0, p2, Lyads/t8;->t:Ljava/lang/Object;

    .line 37
    check-cast v0, Lyads/s12;

    .line 38
    iget-object v4, v1, Lyads/x02;->D:Lyads/zz1;

    .line 39
    iget-object v5, v1, Lyads/x02;->E:Lyads/w02;

    .line 40
    iget-object v7, v4, Lyads/zz1;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 41
    new-instance v9, Lyads/yz1;

    const/4 v6, 0x0

    move-object v2, p2

    move-object v1, v4

    move-object v4, v3

    move-object v3, v0

    move-object v0, v9

    invoke-direct/range {v0 .. v6}, Lyads/yz1;-><init>(Lyads/zz1;Lyads/t8;Lyads/s12;Lyads/l02;Lyads/uz1;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    :goto_0
    return-void
.end method
