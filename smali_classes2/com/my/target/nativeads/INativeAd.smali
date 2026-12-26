.class public interface abstract Lcom/my/target/nativeads/INativeAd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/my/target/nativeads/IAd;


# virtual methods
.method public abstract registerView(Lcom/my/target/nativeads/NativeAdViewBinder;)V
.end method

.method public abstract registerView(Lcom/my/target/nativeads/NativeAdViewBinder;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/my/target/nativeads/NativeAdViewBinder;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract registerView(Lcom/my/target/nativeads/views/NativeAdView;)V
.end method

.method public abstract registerView(Lcom/my/target/nativeads/views/NativeAdView;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/my/target/nativeads/views/NativeAdView;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation
.end method
