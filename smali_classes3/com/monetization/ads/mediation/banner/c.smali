.class public final Lcom/monetization/ads/mediation/banner/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ml;


# instance fields
.field public final a:Lyads/t8;

.field public final b:Lcom/monetization/ads/mediation/banner/a;

.field public final c:Lyads/wn1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/fl;Lyads/km;Lyads/t8;Lyads/vq1;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p4, p0, Lcom/monetization/ads/mediation/banner/c;->a:Lyads/t8;

    .line 6
    iget-object v2, p3, Lyads/km;->b:Lyads/v3;

    .line 7
    iget-object v3, p3, Lyads/km;->c:Lyads/yu2;

    .line 8
    new-instance v6, Lyads/wo1;

    invoke-direct {v6, v2}, Lyads/wo1;-><init>(Lyads/v3;)V

    .line 9
    new-instance v7, Lyads/so1;

    invoke-direct {v7, v2, v3, p4}, Lyads/so1;-><init>(Lyads/v3;Lyads/yu2;Lyads/t8;)V

    .line 14
    new-instance v0, Lyads/lo1;

    invoke-direct {v0, v7}, Lyads/lo1;-><init>(Lyads/so1;)V

    .line 15
    new-instance v1, Lyads/up1;

    new-instance v4, Lyads/wp1;

    invoke-direct {v4}, Lyads/wp1;-><init>()V

    invoke-direct {v1, v0, v4}, Lyads/up1;-><init>(Lyads/lo1;Lyads/wp1;)V

    .line 16
    new-instance v8, Lyads/mo1;

    invoke-direct {v8, v0, v1}, Lyads/mo1;-><init>(Lyads/lo1;Lyads/xo1;)V

    .line 17
    new-instance v4, Lyads/go1;

    .line 18
    iget-object v5, p5, Lyads/vq1;->b:Ljava/util/ArrayList;

    const/16 v9, 0x10

    .line 19
    invoke-direct/range {v4 .. v9}, Lyads/go1;-><init>(Ljava/util/ArrayList;Lyads/ap1;Lyads/so1;Lyads/mo1;I)V

    .line 25
    new-instance v8, Lyads/uo1;

    invoke-direct {v8, v4}, Lyads/uo1;-><init>(Lyads/go1;)V

    .line 26
    iget-object v5, p3, Lyads/km;->a:Lyads/i5;

    .line 27
    new-instance v9, Lyads/gc2;

    invoke-direct {v9, p2, p5}, Lyads/gc2;-><init>(Lyads/wm;Lyads/vq1;)V

    .line 29
    new-instance v0, Lyads/wn1;

    .line 35
    new-instance v6, Lcom/monetization/ads/mediation/banner/b;

    invoke-direct {v6}, Lcom/monetization/ads/mediation/banner/b;-><init>()V

    move-object v1, p1

    move-object v4, p4

    .line 36
    invoke-direct/range {v0 .. v9}, Lyads/wn1;-><init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/t8;Lyads/i5;Lyads/eo1;Lyads/so1;Lyads/xn1;Lyads/gc2;)V

    iput-object v0, p0, Lcom/monetization/ads/mediation/banner/c;->c:Lyads/wn1;

    .line 48
    new-instance p1, Lyads/zo1;

    .line 49
    iget-object p4, p2, Lyads/fl;->D:Lcom/yandex/mobile/ads/banner/BannerAdView;

    .line 50
    iget-object p5, p3, Lyads/km;->b:Lyads/v3;

    .line 51
    iget-object p5, p5, Lyads/v3;->d:Lyads/m03;

    .line 52
    iget-object p5, p5, Lyads/m03;->a:Lyads/l03;

    .line 53
    invoke-direct {p1, p4, p5}, Lyads/zo1;-><init>(Lcom/yandex/mobile/ads/banner/BannerAdView;Lyads/l03;)V

    .line 58
    new-instance p4, Lcom/monetization/ads/mediation/banner/a;

    invoke-direct {p4, p2, p3, v0, p1}, Lcom/monetization/ads/mediation/banner/a;-><init>(Lyads/fl;Lyads/km;Lyads/wn1;Lyads/zo1;)V

    iput-object p4, p0, Lcom/monetization/ads/mediation/banner/c;->b:Lcom/monetization/ads/mediation/banner/a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/c;->c:Lyads/wn1;

    invoke-virtual {v0, p1}, Lyads/wn1;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lyads/t8;)V
    .locals 1

    .line 3
    invoke-static {}, Lyads/h1;->a()Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 5
    sget-boolean v0, Lyads/ob1;->a:Z

    :cond_0
    if-eqz p2, :cond_1

    move-object p1, p2

    .line 8
    :cond_1
    iget-object p2, p0, Lcom/monetization/ads/mediation/banner/c;->c:Lyads/wn1;

    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/c;->b:Lcom/monetization/ads/mediation/banner/a;

    invoke-virtual {p2, p1, v0}, Lyads/wn1;->a(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/c;->a:Lyads/t8;

    .line 2
    iget-object v0, v0, Lyads/t8;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/c;->a:Lyads/t8;

    .line 2
    iget-object v0, v0, Lyads/t8;->c:Ljava/lang/String;

    return-object v0
.end method
