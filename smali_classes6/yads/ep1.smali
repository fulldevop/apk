.class public final Lyads/ep1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/xn1;


# instance fields
.field public final a:Lyads/go1;


# direct methods
.method public constructor <init>(Lyads/go1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ep1;->a:Lyads/go1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lyads/tn1;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ep1;->a:Lyads/go1;

    const-class v1, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;

    invoke-virtual {v0, p1, v1}, Lyads/go1;->a(Landroid/content/Context;Ljava/lang/Class;)Lyads/tn1;

    move-result-object p1

    return-object p1
.end method
