.class public final Lyads/wp1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;)Lyads/np1;
    .locals 7

    .line 1
    new-instance v0, Lyads/np1;

    invoke-direct {v0, p0}, Lyads/np1;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;->getMediatedNativeAdAssets()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getFeedback()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-boolean v1, v0, Lyads/np1;->u:Z

    .line 4
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getWarning()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    iput-boolean v1, v0, Lyads/np1;->v:Z

    .line 5
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getDomain()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    iput-boolean v1, v0, Lyads/np1;->w:Z

    .line 6
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getBody()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getAge()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v3

    goto :goto_4

    :cond_4
    :goto_3
    move v1, v2

    :goto_4
    iput-boolean v1, v0, Lyads/np1;->y:Z

    .line 7
    iget-object v1, v0, Lyads/np1;->e:Landroid/widget/ImageView;

    iget-boolean v4, v0, Lyads/np1;->u:Z

    const/16 v5, 0x8

    if-eqz v4, :cond_5

    move v4, v3

    goto :goto_5

    :cond_5
    move v4, v5

    :goto_5
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object v1, v0, Lyads/np1;->g:Landroid/widget/TextView;

    iget-boolean v4, v0, Lyads/np1;->v:Z

    if-eqz v4, :cond_6

    move v4, v3

    goto :goto_6

    :cond_6
    move v4, v5

    :goto_6
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v1, v0, Lyads/np1;->i:Landroid/widget/TextView;

    iget-boolean v4, v0, Lyads/np1;->w:Z

    if-eqz v4, :cond_7

    move v4, v3

    goto :goto_7

    :cond_7
    move v4, v5

    :goto_7
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-boolean v1, v0, Lyads/np1;->y:Z

    .line 11
    iget-object v4, v0, Lyads/np1;->k:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    if-eqz v1, :cond_8

    move v1, v3

    goto :goto_8

    :cond_8
    move v1, v5

    :goto_8
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-boolean v1, v0, Lyads/np1;->w:Z

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getIcon()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getFavicon()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v1

    if-eqz v1, :cond_a

    :cond_9
    move v1, v2

    goto :goto_9

    :cond_a
    move v1, v3

    :goto_9
    iput-boolean v1, v0, Lyads/np1;->x:Z

    .line 13
    iget-object v4, v0, Lyads/np1;->h:Landroid/widget/ImageView;

    if-eqz v1, :cond_b

    move v1, v3

    goto :goto_a

    :cond_b
    move v1, v5

    :goto_a
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getSponsored()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 15
    iget-object v1, v0, Lyads/np1;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object v1, v0, Lyads/np1;->d:Landroid/widget/TextView;

    .line 17
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getSponsored()Ljava/lang/String;

    move-result-object v4

    const-string v6, "advertisement"

    invoke-static {v4, v6, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "Ad"

    goto :goto_b

    :cond_c
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getSponsored()Ljava/lang/String;

    move-result-object v4

    .line 18
    :goto_b
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    .line 21
    :cond_d
    iget-object v1, v0, Lyads/np1;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 22
    :goto_c
    iget-object v1, v0, Lyads/np1;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v1, v0, Lyads/np1;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getDomain()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v1, v0, Lyads/np1;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getWarning()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v1, v0, Lyads/np1;->f:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getCallToAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getAge()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 28
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getAge()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    :cond_e
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getBody()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    .line 31
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getAge()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    .line 32
    const-string v4, "\u2022"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    :cond_f
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getBody()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    :cond_10
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "toString(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getBody()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getAge()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    goto :goto_d

    .line 50
    :cond_11
    iget-object v1, v0, Lyads/np1;->k:Landroid/widget/TextView;

    const-string v4, ""

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iput-boolean v3, v0, Lyads/np1;->y:Z

    goto :goto_e

    .line 52
    :cond_12
    :goto_d
    iget-object v4, v0, Lyads/np1;->k:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    iput-boolean v2, v0, Lyads/np1;->y:Z

    .line 58
    :goto_e
    iget-boolean v1, v0, Lyads/np1;->y:Z

    .line 59
    iget-object v4, v0, Lyads/np1;->k:Landroid/widget/TextView;

    if-eqz v1, :cond_13

    if-eqz v1, :cond_13

    move v1, v3

    goto :goto_f

    :cond_13
    move v1, v5

    :goto_f
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getImage()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_14
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getIcon()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_10

    :cond_15
    move-object v1, v4

    :goto_10
    if-nez v1, :cond_17

    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getFavicon()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_11

    :cond_16
    move-object v1, v4

    .line 61
    :cond_17
    :goto_11
    iget-object v6, v0, Lyads/np1;->c:Landroid/widget/ImageView;

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v1, :cond_18

    .line 63
    iget-object v1, v0, Lyads/np1;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_12

    .line 65
    :cond_18
    iget-object v1, v0, Lyads/np1;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    :goto_12
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getIcon()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_19

    goto :goto_13

    :cond_19
    move-object v4, v1

    goto :goto_14

    :cond_1a
    :goto_13
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getFavicon()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_1b
    :goto_14
    if-eqz v4, :cond_1c

    .line 69
    iget-boolean v1, v0, Lyads/np1;->w:Z

    if-eqz v1, :cond_1c

    .line 70
    iget-object v1, v0, Lyads/np1;->h:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    iput-boolean v2, v0, Lyads/np1;->x:Z

    .line 72
    iget-object v1, v0, Lyads/np1;->h:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_15

    .line 74
    :cond_1c
    iput-boolean v3, v0, Lyads/np1;->x:Z

    .line 75
    iget-object v1, v0, Lyads/np1;->h:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    :goto_15
    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getFeedback()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object p0

    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1d

    iget-object v1, v0, Lyads/np1;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    :cond_1d
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 80
    new-instance p0, Lyads/op1;

    invoke-direct {p0, v0}, Lyads/op1;-><init>(Lyads/np1;)V

    .line 81
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 82
    invoke-interface {p1, p0}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;->bindNativeAd(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdViewProvider;)V

    return-object v0

    .line 86
    :cond_1e
    new-instance v1, Lyads/vp1;

    invoke-direct {v1, v0, p1, p0}, Lyads/vp1;-><init>(Lyads/np1;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/op1;)V

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v0
.end method
