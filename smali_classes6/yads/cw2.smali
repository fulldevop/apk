.class public final Lyads/cw2;
.super Lyads/hn1;
.source "SourceFile"


# static fields
.field public static final j:Lyads/yv2;

.field public static final synthetic k:[Lkotlin/reflect/KProperty;


# instance fields
.field public final d:Lyads/xv2;

.field public final e:Lyads/hn1;

.field public final f:Lyads/j03;

.field public final g:Lyads/qm2;

.field public final h:Lyads/qm2;

.field public final i:Lyads/bw2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lyads/cw2;

    const-string v2, "weakMediaView"

    const-string v3, "getWeakMediaView()Lcom/monetization/ads/nativeads/CustomizableMediaView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "weakMediaValue"

    const-string v5, "getWeakMediaValue()Lcom/monetization/ads/network/model/MediaValue;"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v5, "currentViewAdapter"

    const-string v6, "getCurrentViewAdapter()Lcom/monetization/ads/nativeads/assetadapter/viewadapter/MediaViewAdapter;"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v3, 0x3

    new-array v3, v3, [Lkotlin/reflect/KProperty;

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sput-object v3, Lyads/cw2;->k:[Lkotlin/reflect/KProperty;

    new-instance v0, Lyads/yv2;

    invoke-direct {v0}, Lyads/yv2;-><init>()V

    sput-object v0, Lyads/cw2;->j:Lyads/yv2;

    return-void
.end method

.method public constructor <init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/xv2;Lyads/hn1;Lyads/rn1;Lyads/j03;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4}, Lyads/hn1;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/rn1;)V

    .line 2
    iput-object p2, p0, Lyads/cw2;->d:Lyads/xv2;

    .line 3
    iput-object p3, p0, Lyads/cw2;->e:Lyads/hn1;

    .line 5
    iput-object p5, p0, Lyads/cw2;->f:Lyads/j03;

    .line 6
    new-instance p3, Lyads/qm2;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lyads/qm2;-><init>(Ljava/lang/Object;)V

    .line 7
    iput-object p3, p0, Lyads/cw2;->g:Lyads/qm2;

    .line 8
    new-instance p3, Lyads/qm2;

    invoke-direct {p3, p4}, Lyads/qm2;-><init>(Ljava/lang/Object;)V

    .line 9
    iput-object p3, p0, Lyads/cw2;->h:Lyads/qm2;

    .line 10
    sget-object p3, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 91
    new-instance p3, Lyads/bw2;

    invoke-direct {p3, p2, p0}, Lyads/bw2;-><init>(Lyads/hn1;Lyads/cw2;)V

    .line 92
    iput-object p3, p0, Lyads/cw2;->i:Lyads/bw2;

    .line 105
    new-instance p2, Lyads/zv2;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p3}, Lyads/zv2;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p1, p2}, Lcom/monetization/ads/nativeads/CustomizableMediaView;->setOnSizeChangedListener$mobileads_externalRelease(Lyads/b30;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 16
    iget-object v0, p0, Lyads/cw2;->i:Lyads/bw2;

    sget-object v1, Lyads/cw2;->k:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lkotlin/properties/ObservableProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/hn1;

    .line 17
    invoke-virtual {v0}, Lyads/ek3;->a()V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    .line 2
    iget-object v0, p0, Lyads/cw2;->d:Lyads/xv2;

    invoke-virtual {v0, p1}, Lyads/xv2;->a(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lyads/cw2;->e:Lyads/hn1;

    invoke-virtual {v0, p1}, Lyads/ek3;->a(Landroid/view/View;)V

    return-void
.end method

.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;)V
    .locals 1

    .line 20
    iget-object v0, p0, Lyads/cw2;->d:Lyads/xv2;

    .line 21
    iget-object v0, v0, Lyads/xv2;->d:Lyads/fk3;

    .line 22
    invoke-virtual {v0}, Lyads/fk3;->a()V

    .line 23
    iget-object v0, p0, Lyads/cw2;->e:Lyads/hn1;

    invoke-virtual {v0, p1}, Lyads/hn1;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;)V

    return-void
.end method

.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/dn1;)V
    .locals 3

    .line 10
    iget-object v0, p0, Lyads/cw2;->g:Lyads/qm2;

    sget-object v1, Lyads/cw2;->k:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 12
    iget-object v0, p0, Lyads/cw2;->h:Lyads/qm2;

    const/4 v2, 0x1

    aget-object v2, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 14
    iget-object v0, p0, Lyads/cw2;->i:Lyads/bw2;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lkotlin/properties/ObservableProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/hn1;

    .line 15
    invoke-virtual {v0, p1, p2}, Lyads/hn1;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/dn1;)V

    return-void
.end method

.method public final a(Lyads/dn1;)V
    .locals 3

    .line 18
    iget-object v0, p0, Lyads/cw2;->i:Lyads/bw2;

    sget-object v1, Lyads/cw2;->k:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lkotlin/properties/ObservableProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/hn1;

    .line 19
    invoke-virtual {v0, p1}, Lyads/hn1;->a(Lyads/dn1;)V

    return-void
.end method

.method public final a(Lyads/ph;Lyads/hk3;Ljava/lang/Object;)V
    .locals 1

    .line 4
    check-cast p3, Lyads/dn1;

    .line 5
    iget-object v0, p0, Lyads/cw2;->d:Lyads/xv2;

    invoke-virtual {v0, p1, p2, p3}, Lyads/xv2;->a(Lyads/ph;Lyads/hk3;Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lyads/cw2;->e:Lyads/hn1;

    invoke-virtual {v0, p1, p2, p3}, Lyads/ek3;->a(Lyads/ph;Lyads/hk3;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 3

    .line 7
    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    check-cast p2, Lyads/dn1;

    .line 8
    iget-object v0, p0, Lyads/cw2;->i:Lyads/bw2;

    sget-object v1, Lyads/cw2;->k:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lkotlin/properties/ObservableProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/hn1;

    .line 9
    invoke-virtual {v0, p1, p2}, Lyads/ek3;->a(Landroid/view/View;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final d()Lyads/gn1;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/cw2;->i:Lyads/bw2;

    sget-object v1, Lyads/cw2;->k:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lkotlin/properties/ObservableProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/hn1;

    .line 2
    invoke-virtual {v0}, Lyads/hn1;->d()Lyads/gn1;

    move-result-object v0

    return-object v0
.end method
