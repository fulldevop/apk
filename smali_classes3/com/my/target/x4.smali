.class public Lcom/my/target/x4;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# static fields
.field public static final i:I


# instance fields
.field public final a:Lcom/my/target/y2;

.field public final b:Landroid/widget/RelativeLayout$LayoutParams;

.field public final c:Lcom/my/target/ma;

.field public final d:Lcom/my/target/r0;

.field public final e:Lcom/my/target/kb;

.field public final f:Lcom/my/target/i;

.field public g:Lcom/my/target/common/models/ImageData;

.field public h:Lcom/my/target/common/models/ImageData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/my/target/kb;->c()I

    move-result v0

    sput v0, Lcom/my/target/x4;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4
    invoke-static {p1}, Lcom/my/target/kb;->e(Landroid/content/Context;)Lcom/my/target/kb;

    move-result-object v1

    iput-object v1, p0, Lcom/my/target/x4;->e:Lcom/my/target/kb;

    .line 5
    new-instance v2, Lcom/my/target/ma;

    invoke-direct {v2, p1}, Lcom/my/target/ma;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/my/target/x4;->c:Lcom/my/target/ma;

    .line 6
    sget v3, Lcom/my/target/x4;->i:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 7
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xd

    .line 9
    invoke-virtual {v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 10
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    const-string v4, "image_view"

    invoke-static {v2, v4}, Lcom/my/target/kb;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    new-instance v2, Lcom/my/target/y2;

    invoke-direct {v2, p1}, Lcom/my/target/y2;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/my/target/x4;->a:Lcom/my/target/y2;

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    const/4 v6, 0x1

    const/high16 v7, 0x41e00000    # 28.0f

    .line 19
    invoke-static {v6, v7, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    .line 20
    invoke-static {v4}, Lcom/my/target/l0;->a(I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Lcom/my/target/y2;->a(Landroid/graphics/Bitmap;Z)V

    .line 23
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v4, p0, Lcom/my/target/x4;->b:Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, 0x7

    .line 24
    invoke-virtual {v4, v6, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v6, 0x6

    .line 25
    invoke-virtual {v4, v6, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 26
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    new-instance v4, Lcom/my/target/r0;

    invoke-direct {v4, p1}, Lcom/my/target/r0;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/my/target/x4;->d:Lcom/my/target/r0;

    .line 28
    new-instance v7, Lcom/my/target/i;

    invoke-direct {v7, p1}, Lcom/my/target/i;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lcom/my/target/x4;->f:Lcom/my/target/i;

    const/16 v8, 0x8

    .line 29
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    const/16 v8, 0xa

    .line 30
    invoke-virtual {v1, v8}, Lcom/my/target/kb;->b(I)I

    move-result v1

    .line 32
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34
    iput v1, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/16 v9, 0x10

    .line 35
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 37
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 38
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 40
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/4 v1, 0x5

    .line 41
    invoke-virtual {p1, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 42
    invoke-virtual {p1, v6, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 43
    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 44
    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 45
    invoke-virtual {v9, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    const-string v0, "close_button"

    invoke-static {v2, v0}, Lcom/my/target/kb;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 49
    const-string v0, "age_bordering"

    invoke-static {v4, v0}, Lcom/my/target/kb;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0, v9, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/my/target/kb;->b(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 20
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 21
    iget v0, v0, Landroid/graphics/Point;->y:I

    if-lez v1, :cond_5

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    .line 28
    iget-object v0, p0, Lcom/my/target/x4;->h:Lcom/my/target/common/models/ImageData;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/my/target/x4;->g:Lcom/my/target/common/models/ImageData;

    :goto_0
    if-nez v0, :cond_3

    .line 32
    iget-object v0, p0, Lcom/my/target/x4;->h:Lcom/my/target/common/models/ImageData;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/my/target/x4;->g:Lcom/my/target/common/models/ImageData;

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    .line 40
    :cond_4
    iget-object v1, p0, Lcom/my/target/x4;->c:Lcom/my/target/ma;

    invoke-virtual {v1, v0}, Lcom/my/target/ma;->setImageData(Lcom/my/target/common/models/ImageData;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public a(Lcom/my/target/c;Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/my/target/x4;->f:Lcom/my/target/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lcom/my/target/x4;->f:Lcom/my/target/i;

    invoke-virtual {p1}, Lcom/my/target/c;->c()Lcom/my/target/common/models/ImageData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/my/target/common/models/ImageData;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/my/target/i;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 18
    iget-object p1, p0, Lcom/my/target/x4;->f:Lcom/my/target/i;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public a(Lcom/my/target/common/models/ImageData;Lcom/my/target/common/models/ImageData;Lcom/my/target/common/models/ImageData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/target/x4;->h:Lcom/my/target/common/models/ImageData;

    .line 2
    iput-object p2, p0, Lcom/my/target/x4;->g:Lcom/my/target/common/models/ImageData;

    if-eqz p3, :cond_0

    .line 7
    invoke-virtual {p3}, Lcom/my/target/common/models/ImageData;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 11
    iget-object p2, p0, Lcom/my/target/x4;->a:Lcom/my/target/y2;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lcom/my/target/y2;->a(Landroid/graphics/Bitmap;Z)V

    .line 12
    iget-object p1, p0, Lcom/my/target/x4;->b:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object p2, p0, Lcom/my/target/x4;->a:Lcom/my/target/y2;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    neg-int p2, p2

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 13
    iget-object p1, p0, Lcom/my/target/x4;->b:Landroid/widget/RelativeLayout$LayoutParams;

    iget p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/my/target/x4;->a()V

    return-void
.end method

.method public getCloseButton()Lcom/my/target/y2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/x4;->a:Lcom/my/target/y2;

    return-object v0
.end method

.method public getImageView()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/x4;->c:Lcom/my/target/ma;

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-virtual {p0}, Lcom/my/target/x4;->a()V

    return-void
.end method

.method public setAgeRestrictions(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 14
    iget-object v1, p0, Lcom/my/target/x4;->d:Lcom/my/target/r0;

    if-nez v0, :cond_0

    const v0, -0x777778

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v1, v2, v0}, Lcom/my/target/r0;->a(II)V

    .line 5
    iget-object v0, p0, Lcom/my/target/x4;->d:Lcom/my/target/r0;

    iget-object v1, p0, Lcom/my/target/x4;->e:Lcom/my/target/kb;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lcom/my/target/kb;->b(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    iget-object v0, p0, Lcom/my/target/x4;->d:Lcom/my/target/r0;

    const v1, -0x111112

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v0, p0, Lcom/my/target/x4;->d:Lcom/my/target/r0;

    iget-object v3, p0, Lcom/my/target/x4;->e:Lcom/my/target/kb;

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Lcom/my/target/kb;->b(I)I

    move-result v3

    invoke-virtual {v0, v2, v1, v3}, Lcom/my/target/r0;->a(III)V

    .line 9
    iget-object v0, p0, Lcom/my/target/x4;->d:Lcom/my/target/r0;

    const/high16 v1, 0x66000000

    invoke-virtual {v0, v1}, Lcom/my/target/r0;->setBackgroundColor(I)V

    .line 10
    iget-object v0, p0, Lcom/my/target/x4;->d:Lcom/my/target/r0;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/16 p1, 0x8

    .line 14
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
