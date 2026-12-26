.class public interface abstract Lcom/my/target/nativeads/INativeBannerAd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/my/target/nativeads/IAd;


# virtual methods
.method public abstract registerView(Lcom/my/target/nativeads/NativeBannerAdViewBinder;)V
.end method

.method public abstract registerView(Lcom/my/target/nativeads/NativeBannerAdViewBinder;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/my/target/nativeads/NativeBannerAdViewBinder;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract registerView(Lcom/my/target/nativeads/views/NativeBannerAdView;)V
.end method

.method public abstract registerView(Lcom/my/target/nativeads/views/NativeBannerAdView;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/my/target/nativeads/views/NativeBannerAdView;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation
.end method
