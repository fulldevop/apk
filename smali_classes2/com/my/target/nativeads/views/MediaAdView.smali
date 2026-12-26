.class public Lcom/my/target/nativeads/views/MediaAdView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final COLOR_PLACEHOLDER_GRAY:I = -0x111112


# instance fields
.field public final a:Lcom/my/target/ma;

.field public final b:Landroid/widget/ProgressBar;

.field public final c:Lcom/my/target/y2;

.field public d:I

.field public e:I

.field public f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lcom/my/target/ma;

    invoke-direct {v0, p1}, Lcom/my/target/ma;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/my/target/nativeads/views/MediaAdView;->a:Lcom/my/target/ma;

    .line 3
    new-instance v0, Lcom/my/target/y2;

    invoke-direct {v0, p1}, Lcom/my/target/y2;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/my/target/nativeads/views/MediaAdView;->c:Lcom/my/target/y2;

    .line 4
    new-instance v0, Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    const v2, 0x1010077

    invoke-direct {v0, p1, v1, v2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lcom/my/target/nativeads/views/MediaAdView;->b:Landroid/widget/ProgressBar;

    .line 5
    invoke-virtual {p0, p1}, Lcom/my/target/nativeads/views/MediaAdView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance p2, Lcom/my/target/ma;

    invoke-direct {p2, p1}, Lcom/my/target/ma;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/my/target/nativeads/views/MediaAdView;->a:Lcom/my/target/ma;

    .line 8
    new-instance p2, Lcom/my/target/y2;

    invoke-direct {p2, p1}, Lcom/my/target/y2;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/my/target/nativeads/views/MediaAdView;->c:Lcom/my/target/y2;

    .line 9
    new-instance p2, Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    const v1, 0x1010077

    invoke-direct {p2, p1, v0, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lcom/my/target/nativeads/views/MediaAdView;->b:Landroid/widget/ProgressBar;

    .line 10
    invoke-virtual {p0, p1}, Lcom/my/target/nativeads/views/MediaAdView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    new-instance p2, Lcom/my/target/ma;

    invoke-direct {p2, p1}, Lcom/my/target/ma;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/my/target/nativeads/views/MediaAdView;->a:Lcom/my/target/ma;

    .line 13
    new-instance p2, Lcom/my/target/y2;

    invoke-direct {p2, p1}, Lcom/my/target/y2;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/my/target/nativeads/views/MediaAdView;->c:Lcom/my/target/y2;

    .line 14
    new-instance p2, Landroid/widget/ProgressBar;

    const/4 p3, 0x0

    const v0, 0x1010077

    invoke-direct {p2, p1, p3, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lcom/my/target/nativeads/views/MediaAdView;->b:Landroid/widget/ProgressBar;

    .line 15
    invoke-virtual {p0, p1}, Lcom/my/target/nativeads/views/MediaAdView;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/my/target/nativeads/views/MediaAdView;->a:Lcom/my/target/ma;

    const-string v1, "media_image"

    invoke-static {v0, v1}, Lcom/my/target/kb;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/my/target/nativeads/views/MediaAdView;->b:Landroid/widget/ProgressBar;

    const-string v1, "progress_bar"

    invoke-static {v0, v1}, Lcom/my/target/kb;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/my/target/nativeads/views/MediaAdView;->c:Lcom/my/target/y2;

    const-string v1, "play_button"

    invoke-static {v0, v1}, Lcom/my/target/kb;->b(Landroid/view/View;Ljava/lang/String;)V

    const v0, -0x111112

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7
    iget-object v0, p0, Lcom/my/target/nativeads/views/MediaAdView;->b:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/my/target/nativeads/views/MediaAdView;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    const v3, -0xff540e

    invoke-virtual {v0, v3, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/my/target/kb;->e(Landroid/content/Context;)Lcom/my/target/kb;

    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/my/target/nativeads/views/MediaAdView;->c:Lcom/my/target/y2;

    const/16 v2, 0x50

    invoke-virtual {p1, v2}, Lcom/my/target/kb;->b(I)I

    move-result p1

    invoke-static {p1}, Lcom/my/target/l7;->a(I)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Lcom/my/target/y2;->a(Landroid/graphics/Bitmap;Z)V

    .line 16
    iget-object p1, p0, Lcom/my/target/nativeads/views/MediaAdView;->c:Lcom/my/target/y2;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lcom/my/target/nativeads/views/MediaAdView;->a:Lcom/my/target/ma;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    iget-object p1, p0, Lcom/my/target/nativeads/views/MediaAdView;->c:Lcom/my/target/y2;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-object p1, p0, Lcom/my/target/nativeads/views/MediaAdView;->b:Landroid/widget/ProgressBar;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public getImageView()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/nativeads/views/MediaAdView;->a:Lcom/my/target/ma;

    return-object v0
.end method

.method public getMediaAspectRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/my/target/nativeads/views/MediaAdView;->f:F

    return v0
.end method

.method public getPlayButtonView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/nativeads/views/MediaAdView;->c:Lcom/my/target/y2;

    return-object v0
.end method

.method public getProgressBarView()Landroid/widget/ProgressBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/nativeads/views/MediaAdView;->b:Landroid/widget/ProgressBar;

    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 5

    const/4 p1, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_3

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-eqz v1, :cond_2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sub-int v3, p4, p2

    sub-int/2addr v3, v1

    .line 16
    div-int/lit8 v3, v3, 0x2

    sub-int v4, p5, p3

    sub-int/2addr v4, v2

    .line 17
    div-int/lit8 v4, v4, 0x2

    add-int/2addr v1, v3

    add-int/2addr v2, v4

    .line 22
    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/view/View;->layout(IIII)V

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    .line 6
    iget v4, p0, Lcom/my/target/nativeads/views/MediaAdView;->d:I

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x0

    if-eqz v4, :cond_c

    iget v7, p0, Lcom/my/target/nativeads/views/MediaAdView;->e:I

    if-nez v7, :cond_0

    goto/16 :goto_6

    :cond_0
    int-to-float v4, v4

    int-to-float v7, v7

    div-float/2addr v4, v7

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    .line 23
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_1
    if-nez v2, :cond_2

    int-to-float p1, v1

    mul-float/2addr p1, v4

    float-to-int v0, p1

    goto :goto_1

    :cond_2
    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    if-eq v3, v5, :cond_4

    :goto_0
    int-to-float p1, v0

    div-float/2addr p1, v4

    float-to-int v1, p1

    .line 38
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    move p2, v6

    move v2, p2

    :goto_2
    if-ge p2, p1, :cond_a

    .line 43
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v7, 0x8

    if-ne v4, v7, :cond_5

    goto :goto_5

    .line 51
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/high16 v7, -0x80000000

    if-eqz v4, :cond_7

    .line 54
    iget v8, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v9, -0x1

    if-ne v8, v9, :cond_6

    move v8, v5

    goto :goto_3

    :cond_6
    move v8, v7

    .line 58
    :goto_3
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v4, v9, :cond_8

    move v7, v5

    goto :goto_4

    :cond_7
    move v8, v7

    .line 64
    :cond_8
    :goto_4
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 65
    invoke-static {v1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 67
    invoke-virtual {v3, v4, v7}, Landroid/view/View;->measure(II)V

    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-lez v3, :cond_9

    const/4 v2, 0x1

    :cond_9
    :goto_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_a
    if-eqz v2, :cond_b

    .line 75
    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void

    .line 79
    :cond_b
    invoke-virtual {p0, v6, v6}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void

    :cond_c
    :goto_6
    if-eq v2, v5, :cond_d

    move v0, v6

    :cond_d
    if-eq v3, v5, :cond_e

    move v1, v6

    .line 80
    :cond_e
    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/my/target/nativeads/views/MediaAdView;->c:Lcom/my/target/y2;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setPlaceHolderDimension(II)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/my/target/nativeads/views/MediaAdView;->d:I

    .line 2
    iput p2, p0, Lcom/my/target/nativeads/views/MediaAdView;->e:I

    .line 3
    iget-object v0, p0, Lcom/my/target/nativeads/views/MediaAdView;->a:Lcom/my/target/ma;

    invoke-virtual {v0, p1, p2}, Lcom/my/target/ma;->setPlaceholderDimensions(II)V

    int-to-float p2, p2

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-eqz v1, :cond_0

    int-to-float p1, p1

    div-float v0, p1, p2

    .line 4
    :cond_0
    iput v0, p0, Lcom/my/target/nativeads/views/MediaAdView;->f:F

    return-void
.end method
