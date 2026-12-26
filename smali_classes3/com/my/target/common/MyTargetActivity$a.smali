.class public final Lcom/my/target/common/MyTargetActivity$a;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/common/MyTargetActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final synthetic e:Lcom/my/target/common/MyTargetActivity;


# direct methods
.method public constructor <init>(Lcom/my/target/common/MyTargetActivity;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/my/target/common/MyTargetActivity$a;-><init>(Lcom/my/target/common/MyTargetActivity;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Lcom/my/target/common/MyTargetActivity;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/my/target/common/MyTargetActivity$a;-><init>(Lcom/my/target/common/MyTargetActivity;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Lcom/my/target/common/MyTargetActivity;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/my/target/common/MyTargetActivity$a;-><init>(Lcom/my/target/common/MyTargetActivity;Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Lcom/my/target/common/MyTargetActivity;Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/my/target/common/MyTargetActivity$a;->e:Lcom/my/target/common/MyTargetActivity;

    .line 5
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 7
    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/my/target/common/MyTargetActivity$a;->a:Landroid/view/View;

    .line 8
    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/my/target/common/MyTargetActivity$a;->b:Landroid/view/View;

    .line 9
    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/my/target/common/MyTargetActivity$a;->c:Landroid/view/View;

    .line 10
    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/my/target/common/MyTargetActivity$a;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    .line 46
    invoke-static {p3}, Lcom/my/target/jb;->a(Landroid/view/WindowInsets;)Lcom/my/target/ib;

    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/my/target/common/MyTargetActivity$a;->b:Landroid/view/View;

    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    iget v2, v0, Lcom/my/target/ib;->c:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 52
    iget-object v2, p0, Lcom/my/target/common/MyTargetActivity$a;->b:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    iget-object v1, p0, Lcom/my/target/common/MyTargetActivity$a;->c:Landroid/view/View;

    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    iget v2, v0, Lcom/my/target/ib;->d:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 65
    iget v2, v0, Lcom/my/target/ib;->a:I

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 66
    iget v2, v0, Lcom/my/target/ib;->c:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 68
    iget-object v2, p0, Lcom/my/target/common/MyTargetActivity$a;->c:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    iget-object v1, p0, Lcom/my/target/common/MyTargetActivity$a;->d:Landroid/view/View;

    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 74
    iget v2, v0, Lcom/my/target/ib;->a:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 75
    iget-object v2, p0, Lcom/my/target/common/MyTargetActivity$a;->d:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    iget-object v1, p0, Lcom/my/target/common/MyTargetActivity$a;->a:Landroid/view/View;

    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 81
    iget v2, v0, Lcom/my/target/ib;->b:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 88
    iget v2, v0, Lcom/my/target/ib;->a:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 89
    iget v2, v0, Lcom/my/target/ib;->c:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 90
    iget-object v2, p0, Lcom/my/target/common/MyTargetActivity$a;->a:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 101
    iget v2, v0, Lcom/my/target/ib;->b:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 102
    iget v2, v0, Lcom/my/target/ib;->a:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 103
    iget v2, v0, Lcom/my/target/ib;->c:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 104
    iget v0, v0, Lcom/my/target/ib;->d:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 106
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    iget-object p1, p0, Lcom/my/target/common/MyTargetActivity$a;->e:Lcom/my/target/common/MyTargetActivity;

    iget-object p1, p1, Lcom/my/target/common/MyTargetActivity;->b:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    .line 111
    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 114
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 116
    sget-object p1, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    return-object p1
.end method

.method public a()V
    .locals 4

    const/high16 v0, -0x1000000

    .line 1
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    .line 2
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    const/16 v3, 0xcc

    .line 5
    invoke-static {v3, v1, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    .line 12
    iget-object v1, p0, Lcom/my/target/common/MyTargetActivity$a;->a:Landroid/view/View;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object v1, p0, Lcom/my/target/common/MyTargetActivity$a;->d:Landroid/view/View;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object v1, p0, Lcom/my/target/common/MyTargetActivity$a;->b:Landroid/view/View;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 15
    iget-object v1, p0, Lcom/my/target/common/MyTargetActivity$a;->c:Landroid/view/View;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object v1, p0, Lcom/my/target/common/MyTargetActivity$a;->e:Lcom/my/target/common/MyTargetActivity;

    iget-object v1, v1, Lcom/my/target/common/MyTargetActivity;->d:Landroid/view/WindowInsetsController;

    if-eqz v1, :cond_1

    .line 20
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    .line 21
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v2, v2

    .line 22
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v1

    const v3, 0x3e991687    # 0.299f

    mul-float/2addr v1, v3

    mul-float/2addr v2, v2

    const v3, 0x3f1645a2    # 0.587f

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    mul-float/2addr v0, v0

    const v2, 0x3de978d5    # 0.114f

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    const v0, 0x467e0100    # 16256.25f

    cmpg-float v0, v0, v1

    .line 40
    iget-object v1, p0, Lcom/my/target/common/MyTargetActivity$a;->e:Lcom/my/target/common/MyTargetActivity;

    const/16 v2, 0x10

    const/16 v3, 0x8

    if-gez v0, :cond_0

    .line 32
    iget-object v0, v1, Lcom/my/target/common/MyTargetActivity;->d:Landroid/view/WindowInsetsController;

    invoke-interface {v0, v3, v3}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 34
    iget-object v0, p0, Lcom/my/target/common/MyTargetActivity$a;->e:Lcom/my/target/common/MyTargetActivity;

    iget-object v0, v0, Lcom/my/target/common/MyTargetActivity;->d:Landroid/view/WindowInsetsController;

    invoke-interface {v0, v2, v2}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void

    .line 40
    :cond_0
    iget-object v0, v1, Lcom/my/target/common/MyTargetActivity;->d:Landroid/view/WindowInsetsController;

    const/4 v1, 0x0

    invoke-interface {v0, v1, v3}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 42
    iget-object v0, p0, Lcom/my/target/common/MyTargetActivity$a;->e:Lcom/my/target/common/MyTargetActivity;

    iget-object v0, v0, Lcom/my/target/common/MyTargetActivity;->d:Landroid/view/WindowInsetsController;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :cond_1
    return-void
.end method

.method public final a(Landroid/widget/FrameLayout;)V
    .locals 1

    .line 43
    invoke-virtual {p0, p1}, Lcom/my/target/common/MyTargetActivity$a;->b(Landroid/widget/FrameLayout;)V

    .line 45
    new-instance v0, Lcom/my/target/common/MyTargetActivity$a$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/my/target/common/MyTargetActivity$a$$ExternalSyntheticLambda0;-><init>(Lcom/my/target/common/MyTargetActivity$a;Landroid/widget/FrameLayout;)V

    invoke-static {p0, v0}, Lcom/my/target/jb;->a(Landroid/view/View;Lcom/my/target/o0;)V

    return-void
.end method

.method public final b(Landroid/widget/FrameLayout;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    .line 6
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 7
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 8
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 9
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x30

    const/4 v3, -0x2

    invoke-direct {p1, v2, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 17
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 18
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 19
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 20
    iget-object v0, p0, Lcom/my/target/common/MyTargetActivity$a;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    iget-object p1, p0, Lcom/my/target/common/MyTargetActivity$a;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x5

    invoke-direct {p1, v3, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 28
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 29
    iget-object v0, p0, Lcom/my/target/common/MyTargetActivity$a;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    iget-object p1, p0, Lcom/my/target/common/MyTargetActivity$a;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x50

    invoke-direct {p1, v2, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 37
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 38
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 39
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 40
    iget-object v0, p0, Lcom/my/target/common/MyTargetActivity$a;->c:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    iget-object p1, p0, Lcom/my/target/common/MyTargetActivity$a;->c:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x3

    invoke-direct {p1, v3, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 48
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 49
    iget-object v0, p0, Lcom/my/target/common/MyTargetActivity$a;->d:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    iget-object p1, p0, Lcom/my/target/common/MyTargetActivity$a;->d:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
