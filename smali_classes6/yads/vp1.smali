.class public final Lyads/vp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lyads/np1;

.field public final synthetic b:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

.field public final synthetic c:Lyads/op1;


# direct methods
.method public constructor <init>(Lyads/np1;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/op1;)V
    .locals 0

    iput-object p1, p0, Lyads/vp1;->a:Lyads/np1;

    iput-object p2, p0, Lyads/vp1;->b:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    iput-object p3, p0, Lyads/vp1;->c:Lyads/op1;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyads/vp1;->a:Lyads/np1;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 2
    iget-object p1, p0, Lyads/vp1;->b:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    iget-object v0, p0, Lyads/vp1;->c:Lyads/op1;

    invoke-interface {p1, v0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;->bindNativeAd(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
