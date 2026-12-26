.class public Lcom/my/target/a8$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/my/target/d8$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/a8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/my/target/a8;

.field public final b:Lcom/my/target/nativeads/NativeBannerAd;


# direct methods
.method public constructor <init>(Lcom/my/target/a8;Lcom/my/target/nativeads/NativeBannerAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/target/a8$a;->a:Lcom/my/target/a8;

    .line 3
    iput-object p2, p0, Lcom/my/target/a8$a;->b:Lcom/my/target/nativeads/NativeBannerAd;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/my/target/a8$a;->a:Lcom/my/target/a8;

    invoke-virtual {v0, p1}, Lcom/my/target/a8;->a(Landroid/view/View;)V

    return-void
.end method

.method public a(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/a8$a;->a:Lcom/my/target/a8;

    invoke-virtual {v0, p1, p2}, Lcom/my/target/a8;->a(Landroid/view/View;I)V

    return-void
.end method

.method public a(Z)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/my/target/a8$a;->b:Lcom/my/target/nativeads/NativeBannerAd;

    invoke-virtual {v0}, Lcom/my/target/nativeads/NativeBannerAd;->getAdChoicesListener()Lcom/my/target/nativeads/NativeBannerAd$NativeBannerAdChoicesListener;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/my/target/a8$a;->b:Lcom/my/target/nativeads/NativeBannerAd;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez p1, :cond_1

    .line 11
    invoke-interface {v0, v3, v2, v1}, Lcom/my/target/nativeads/NativeBannerAd$NativeBannerAdChoicesListener;->onAdChoicesIconLoad(Lcom/my/target/common/models/ImageData;ZLcom/my/target/nativeads/NativeBannerAd;)V

    return-void

    .line 15
    :cond_1
    invoke-virtual {v1}, Lcom/my/target/nativeads/NativeBannerAd;->getBanner()Lcom/my/target/nativeads/banners/NativeBanner;

    move-result-object p1

    if-nez p1, :cond_2

    .line 18
    iget-object p1, p0, Lcom/my/target/a8$a;->b:Lcom/my/target/nativeads/NativeBannerAd;

    invoke-interface {v0, v3, v2, p1}, Lcom/my/target/nativeads/NativeBannerAd$NativeBannerAdChoicesListener;->onAdChoicesIconLoad(Lcom/my/target/common/models/ImageData;ZLcom/my/target/nativeads/NativeBannerAd;)V

    return-void

    .line 22
    :cond_2
    invoke-virtual {p1}, Lcom/my/target/nativeads/banners/NativeBanner;->getAdChoicesIcon()Lcom/my/target/common/models/ImageData;

    move-result-object p1

    .line 29
    iget-object v1, p0, Lcom/my/target/a8$a;->b:Lcom/my/target/nativeads/NativeBannerAd;

    if-nez p1, :cond_3

    .line 25
    invoke-interface {v0, v3, v2, v1}, Lcom/my/target/nativeads/NativeBannerAd$NativeBannerAdChoicesListener;->onAdChoicesIconLoad(Lcom/my/target/common/models/ImageData;ZLcom/my/target/nativeads/NativeBannerAd;)V

    return-void

    :cond_3
    const/4 v2, 0x1

    .line 29
    invoke-interface {v0, p1, v2, v1}, Lcom/my/target/nativeads/NativeBannerAd$NativeBannerAdChoicesListener;->onAdChoicesIconLoad(Lcom/my/target/common/models/ImageData;ZLcom/my/target/nativeads/NativeBannerAd;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/a8$a;->a:Lcom/my/target/a8;

    iget-object v0, v0, Lcom/my/target/a8;->g:Lcom/my/target/nativeads/NativeBannerAd$NativeBannerAdMediaListener;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/my/target/a8$a;->b:Lcom/my/target/nativeads/NativeBannerAd;

    invoke-interface {v0, v1}, Lcom/my/target/nativeads/NativeBannerAd$NativeBannerAdMediaListener;->onIconLoad(Lcom/my/target/nativeads/NativeBannerAd;)V

    :cond_0
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/my/target/a8$a;->b:Lcom/my/target/nativeads/NativeBannerAd;

    invoke-virtual {v0}, Lcom/my/target/nativeads/NativeBannerAd;->getAdChoicesOptionListener()Lcom/my/target/nativeads/NativeBannerAd$NativeBannerAdChoicesOptionListener;

    move-result-object v0

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/my/target/a8$a;->a:Lcom/my/target/a8;

    invoke-virtual {v0, p1}, Lcom/my/target/a8;->a(Landroid/content/Context;)V

    .line 9
    const-string p1, "NativeBannerAdEngine: there is no NativeBannerAdChoicesOptionListener, default behaviour for closing the ad."

    invoke-static {p1}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    return-void

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/my/target/nativeads/NativeBannerAd$NativeBannerAdChoicesOptionListener;->shouldCloseAutomatically()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 17
    iget-object v1, p0, Lcom/my/target/a8$a;->a:Lcom/my/target/a8;

    invoke-virtual {v1, p1}, Lcom/my/target/a8;->a(Landroid/content/Context;)V

    .line 18
    iget-object p1, p0, Lcom/my/target/a8$a;->b:Lcom/my/target/nativeads/NativeBannerAd;

    invoke-interface {v0, p1}, Lcom/my/target/nativeads/NativeBannerAd$NativeBannerAdChoicesOptionListener;->onCloseAutomatically(Lcom/my/target/nativeads/NativeBannerAd;)V

    .line 19
    const-string p1, "NativeBannerAdEngine: Ad should close automatically."

    invoke-static {p1}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    return-void

    .line 23
    :cond_1
    const-string p1, "NativeBannerAdEngine: Ad shouldn\'t close automatically."

    invoke-static {p1}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    .line 24
    iget-object p1, p0, Lcom/my/target/a8$a;->b:Lcom/my/target/nativeads/NativeBannerAd;

    invoke-interface {v0, p1}, Lcom/my/target/nativeads/NativeBannerAd$NativeBannerAdChoicesOptionListener;->closeIfAutomaticallyDisabled(Lcom/my/target/nativeads/NativeBannerAd;)V

    return-void
.end method
