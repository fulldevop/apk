.class public final Lyads/il;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/monetization/ads/mediation/banner/a;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/mediation/banner/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/il;->a:Lcom/monetization/ads/mediation/banner/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/il;->a:Lcom/monetization/ads/mediation/banner/a;

    .line 2
    iget-object v0, v0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/wn1;

    .line 3
    invoke-virtual {v0}, Lyads/wn1;->c()V

    .line 4
    iget-object v0, p0, Lyads/il;->a:Lcom/monetization/ads/mediation/banner/a;

    .line 5
    iget-object v0, v0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/wn1;

    .line 6
    invoke-virtual {v0}, Lyads/wn1;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lyads/il;->a:Lcom/monetization/ads/mediation/banner/a;

    .line 8
    iget-object v1, v0, Lcom/monetization/ads/mediation/banner/a;->d:Lyads/qm2;

    .line 9
    sget-object v2, Lcom/monetization/ads/mediation/banner/a;->g:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    .line 10
    iget-object v1, v1, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    .line 12
    check-cast v1, Lyads/fl;

    if-eqz v1, :cond_0

    .line 13
    iget-object v2, v0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/wn1;

    .line 14
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyads/wn1;->b(Ljava/util/Map;)V

    .line 15
    iget-object v0, v0, Lcom/monetization/ads/mediation/banner/a;->c:Lyads/s41;

    invoke-virtual {v0}, Lyads/s41;->a()Lyads/y4;

    move-result-object v0

    .line 16
    iget-object v1, v1, Lyads/fl;->E:Lyads/el;

    invoke-virtual {v1, v0}, Lyads/el;->a(Lyads/y4;)V

    :cond_0
    return-void
.end method
