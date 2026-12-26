.class public final Lyads/nq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/w72;


# instance fields
.field public final a:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

.field public final b:Lyads/xp1;

.field public final c:Lyads/r7;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/xp1;Lyads/r7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/nq1;->a:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    .line 3
    iput-object p2, p0, Lyads/nq1;->b:Lyads/xp1;

    .line 4
    iput-object p3, p0, Lyads/nq1;->c:Lyads/r7;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ry1;)Lyads/v72;
    .locals 4

    .line 1
    new-instance v0, Lyads/h22;

    invoke-direct {v0, p1}, Lyads/h22;-><init>(Lyads/ry1;)V

    .line 2
    new-instance p1, Lyads/yp1;

    .line 4
    iget-object v1, p0, Lyads/nq1;->a:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    .line 5
    iget-object v2, p0, Lyads/nq1;->b:Lyads/xp1;

    .line 6
    iget-object v3, p0, Lyads/nq1;->c:Lyads/r7;

    .line 7
    invoke-direct {p1, v0, v1, v2, v3}, Lyads/yp1;-><init>(Lyads/v72;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/xp1;Lyads/r7;)V

    return-object p1
.end method
