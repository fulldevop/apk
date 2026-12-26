.class public Lcom/my/target/p8;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Lcom/my/target/fb;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Lcom/my/target/common/views/StarsRatingView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/Button;

.field public final i:Lcom/my/target/ma;

.field public final j:Lcom/my/target/kb;

.field public final k:I

.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/my/target/kb;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 3
    iput-object p2, p0, Lcom/my/target/p8;->j:Lcom/my/target/kb;

    .line 5
    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    .line 6
    const-string v1, "cta_button"

    invoke-static {v0, v1}, Lcom/my/target/kb;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lcom/my/target/ma;

    invoke-direct {v0, p1}, Lcom/my/target/ma;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/my/target/p8;->i:Lcom/my/target/ma;

    .line 8
    const-string v1, "icon_image"

    invoke-static {v0, v1}, Lcom/my/target/kb;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 10
    new-instance v0, Lcom/my/target/fb;

    invoke-direct {v0, p1}, Lcom/my/target/fb;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/my/target/p8;->b:Lcom/my/target/fb;

    .line 11
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/my/target/p8;->a:Landroid/widget/TextView;

    .line 12
    const-string v1, "description_text"

    invoke-static {v0, v1}, Lcom/my/target/kb;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 13
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/my/target/p8;->c:Landroid/widget/TextView;

    .line 14
    const-string v1, "disclaimer_text"

    invoke-static {v0, v1}, Lcom/my/target/kb;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 15
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/my/target/p8;->d:Landroid/widget/LinearLayout;

    .line 16
    new-instance v0, Lcom/my/target/common/views/StarsRatingView;

    invoke-direct {v0, p1}, Lcom/my/target/common/views/StarsRatingView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/my/target/p8;->e:Lcom/my/target/common/views/StarsRatingView;

    .line 17
    const-string v1, "stars_view"

    invoke-static {v0, v1}, Lcom/my/target/kb;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 18
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/my/target/p8;->f:Landroid/widget/TextView;

    .line 19
    const-string v1, "votes_text"

    invoke-static {v0, v1}, Lcom/my/target/kb;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 20
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/my/target/p8;->g:Landroid/widget/TextView;

    .line 21
    const-string p1, "domain_text"

    invoke-static {v0, p1}, Lcom/my/target/kb;->b(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x10

    .line 23
    invoke-virtual {p2, p1}, Lcom/my/target/kb;->b(I)I

    move-result p1

    iput p1, p0, Lcom/my/target/p8;->k:I

    const/16 p1, 0x8

    .line 24
    invoke-virtual {p2, p1}, Lcom/my/target/kb;->b(I)I

    move-result p1

    iput p1, p0, Lcom/my/target/p8;->m:I

    const/16 p1, 0x40

    .line 25
    invoke-virtual {p2, p1}, Lcom/my/target/kb;->b(I)I

    move-result p1

    iput p1, p0, Lcom/my/target/p8;->l:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 14

    const/high16 v0, 0x66000000

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    iget-object v1, p0, Lcom/my/target/p8;->a:Landroid/widget/TextView;

    const v2, -0x222223

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v1, p0, Lcom/my/target/p8;->a:Landroid/widget/TextView;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 6
    iget-object v1, p0, Lcom/my/target/p8;->g:Landroid/widget/TextView;

    const v3, -0x666667

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v1, p0, Lcom/my/target/p8;->g:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 9
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v5, 0x0

    .line 10
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v6, 0x1

    const v7, -0x333334

    .line 11
    invoke-virtual {v1, v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 12
    iget-object v8, p0, Lcom/my/target/p8;->c:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/my/target/p8;->j:Lcom/my/target/kb;

    const/4 v10, 0x4

    invoke-virtual {v9, v10}, Lcom/my/target/kb;->b(I)I

    move-result v9

    iget-object v11, p0, Lcom/my/target/p8;->j:Lcom/my/target/kb;

    invoke-virtual {v11, v10}, Lcom/my/target/kb;->b(I)I

    move-result v11

    iget-object v12, p0, Lcom/my/target/p8;->j:Lcom/my/target/kb;

    .line 13
    invoke-virtual {v12, v10}, Lcom/my/target/kb;->b(I)I

    move-result v12

    iget-object v13, p0, Lcom/my/target/p8;->j:Lcom/my/target/kb;

    invoke-virtual {v13, v10}, Lcom/my/target/kb;->b(I)I

    move-result v10

    .line 14
    invoke-virtual {v8, v9, v11, v12, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17
    iget-object v8, p0, Lcom/my/target/p8;->c:Landroid/widget/TextView;

    invoke-virtual {v8, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object v1, p0, Lcom/my/target/p8;->c:Landroid/widget/TextView;

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v9, 0x2

    invoke-virtual {v1, v9, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 19
    iget-object v1, p0, Lcom/my/target/p8;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    iget-object v1, p0, Lcom/my/target/p8;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v1, p0, Lcom/my/target/p8;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    iget-object v1, p0, Lcom/my/target/p8;->d:Landroid/widget/LinearLayout;

    const/16 v7, 0x10

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 24
    iget-object v1, p0, Lcom/my/target/p8;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object v1, p0, Lcom/my/target/p8;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    iget-object v1, p0, Lcom/my/target/p8;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 28
    iget-object v1, p0, Lcom/my/target/p8;->f:Landroid/widget/TextView;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v1, v9, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 30
    iget-object v1, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    iget-object v3, p0, Lcom/my/target/p8;->j:Lcom/my/target/kb;

    const/16 v7, 0xf

    invoke-virtual {v3, v7}, Lcom/my/target/kb;->b(I)I

    move-result v3

    iget-object v8, p0, Lcom/my/target/p8;->j:Lcom/my/target/kb;

    invoke-virtual {v8, v7}, Lcom/my/target/kb;->b(I)I

    move-result v7

    invoke-virtual {v1, v3, v5, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    iget-object v1, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    iget-object v3, p0, Lcom/my/target/p8;->j:Lcom/my/target/kb;

    const/16 v7, 0x64

    invoke-virtual {v3, v7}, Lcom/my/target/kb;->b(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 32
    iget-object v1, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 33
    iget-object v1, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual {v1, v9, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34
    iget-object v1, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    const/16 v3, 0xa

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 35
    iget-object v1, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 36
    iget-object v1, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 38
    iget-object v1, p0, Lcom/my/target/p8;->b:Lcom/my/target/fb;

    invoke-virtual {v1}, Lcom/my/target/fb;->getRightBorderedView()Lcom/my/target/r0;

    move-result-object v1

    const v2, -0x777778

    .line 39
    invoke-virtual {v1, v6, v2}, Lcom/my/target/r0;->a(II)V

    .line 40
    iget-object v2, p0, Lcom/my/target/p8;->j:Lcom/my/target/kb;

    invoke-virtual {v2, v9}, Lcom/my/target/kb;->b(I)I

    move-result v2

    invoke-virtual {v1, v2, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    const v2, -0x111112

    .line 41
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    iget-object v3, p0, Lcom/my/target/p8;->j:Lcom/my/target/kb;

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, Lcom/my/target/kb;->b(I)I

    move-result v3

    invoke-virtual {v1, v6, v2, v3}, Lcom/my/target/r0;->a(III)V

    .line 43
    invoke-virtual {v1, v0}, Lcom/my/target/r0;->setBackgroundColor(I)V

    .line 45
    iget-object v0, p0, Lcom/my/target/p8;->e:Lcom/my/target/common/views/StarsRatingView;

    iget-object v1, p0, Lcom/my/target/p8;->j:Lcom/my/target/kb;

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Lcom/my/target/kb;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/my/target/common/views/StarsRatingView;->setStarSize(I)V

    .line 47
    iget-object v0, p0, Lcom/my/target/p8;->d:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/my/target/p8;->e:Lcom/my/target/common/views/StarsRatingView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    iget-object v0, p0, Lcom/my/target/p8;->d:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/my/target/p8;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50
    iget-object v0, p0, Lcom/my/target/p8;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 51
    iget-object v0, p0, Lcom/my/target/p8;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 53
    iget-object v0, p0, Lcom/my/target/p8;->b:Lcom/my/target/fb;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    iget-object v0, p0, Lcom/my/target/p8;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    iget-object v0, p0, Lcom/my/target/p8;->g:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    iget-object v0, p0, Lcom/my/target/p8;->a:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    iget-object v0, p0, Lcom/my/target/p8;->c:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    iget-object v0, p0, Lcom/my/target/p8;->i:Lcom/my/target/ma;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 60
    iget-object v0, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final varargs a(I[Landroid/view/View;)V
    .locals 13

    .line 151
    iget-object v0, p0, Lcom/my/target/p8;->i:Lcom/my/target/ma;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 153
    iget-object v2, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 154
    iget-object v3, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 155
    iget-object v4, p0, Lcom/my/target/p8;->i:Lcom/my/target/ma;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 157
    iget-object v5, p0, Lcom/my/target/p8;->i:Lcom/my/target/ma;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setPivotX(F)V

    .line 158
    iget-object v5, p0, Lcom/my/target/p8;->i:Lcom/my/target/ma;

    int-to-float v0, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v0, v7

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setPivotY(F)V

    .line 159
    iget-object v0, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setPivotX(F)V

    .line 160
    iget-object v0, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    int-to-float v2, v3

    div-float/2addr v2, v7

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setPivotY(F)V

    int-to-float v0, v1

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v1

    .line 164
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 166
    iget-object v3, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v8, 0x1

    new-array v9, v8, [F

    const/4 v10, 0x0

    const v11, 0x3f333333    # 0.7f

    aput v11, v9, v10

    invoke-static {v3, v5, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    iget-object v3, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    sget-object v9, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v12, v8, [F

    aput v11, v12, v10

    invoke-static {v3, v9, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    iget-object v3, p0, Lcom/my/target/p8;->i:Lcom/my/target/ma;

    new-array v12, v8, [F

    aput v11, v12, v10

    invoke-static {v3, v5, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    iget-object v3, p0, Lcom/my/target/p8;->i:Lcom/my/target/ma;

    new-array v5, v8, [F

    aput v11, v5, v10

    invoke-static {v3, v9, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    iget-object v3, p0, Lcom/my/target/p8;->a:Landroid/widget/TextView;

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v9, v8, [F

    aput v6, v9, v10

    invoke-static {v3, v5, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    iget-object v3, p0, Lcom/my/target/p8;->c:Landroid/widget/TextView;

    new-array v9, v8, [F

    aput v6, v9, v10

    invoke-static {v3, v5, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    iget-object v3, p0, Lcom/my/target/p8;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 174
    iget-object v3, p0, Lcom/my/target/p8;->d:Landroid/widget/LinearLayout;

    new-array v6, v8, [F

    const/high16 v9, 0x3f800000    # 1.0f

    aput v9, v6, v10

    invoke-static {v3, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    :cond_0
    new-array v3, v8, [F

    const v6, 0x3f19999a    # 0.6f

    aput v6, v3, v10

    invoke-static {p0, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-float v3, v4

    mul-float/2addr v3, v1

    neg-float v1, v3

    .line 178
    iget-object v3, p0, Lcom/my/target/p8;->b:Lcom/my/target/fb;

    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v5, v8, [F

    aput v1, v5, v10

    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    iget-object v3, p0, Lcom/my/target/p8;->d:Landroid/widget/LinearLayout;

    new-array v5, v8, [F

    aput v1, v5, v10

    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    iget-object v3, p0, Lcom/my/target/p8;->g:Landroid/widget/TextView;

    new-array v5, v8, [F

    aput v1, v5, v10

    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    iget-object v3, p0, Lcom/my/target/p8;->a:Landroid/widget/TextView;

    new-array v5, v8, [F

    aput v1, v5, v10

    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    iget-object v3, p0, Lcom/my/target/p8;->c:Landroid/widget/TextView;

    new-array v5, v8, [F

    aput v1, v5, v10

    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v3, v8, [F

    aput v0, v3, v10

    invoke-static {p0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    iget-object v3, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    neg-float v4, v0

    div-float/2addr v4, v7

    new-array v5, v8, [F

    aput v4, v5, v10

    invoke-static {v3, v1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    iget-object v3, p0, Lcom/my/target/p8;->i:Lcom/my/target/ma;

    new-array v5, v8, [F

    aput v4, v5, v10

    invoke-static {v3, v1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    array-length v1, p2

    move v3, v10

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p2, v3

    .line 190
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v6, v8, [F

    aput v0, v6, v10

    invoke-static {v4, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 193
    :cond_1
    iget-object p2, p0, Lcom/my/target/p8;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 195
    iget-object p2, p0, Lcom/my/target/p8;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 198
    :cond_2
    iget-object p2, p0, Lcom/my/target/p8;->g:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 200
    iget-object p2, p0, Lcom/my/target/p8;->g:Landroid/widget/TextView;

    invoke-virtual {p2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 203
    :cond_3
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 204
    new-instance v0, Lcom/my/target/p8$a;

    invoke-direct {v0, p0}, Lcom/my/target/p8$a;-><init>(Lcom/my/target/p8;)V

    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 231
    invoke-virtual {p2, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    int-to-long v0, p1

    .line 232
    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 233
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public a(Lcom/my/target/d1;Lcom/my/target/m8;)V
    .locals 3

    .line 61
    new-instance v0, Lcom/my/target/p8$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/my/target/p8$$ExternalSyntheticLambda0;-><init>(Lcom/my/target/p8;Lcom/my/target/m8;)V

    .line 67
    iget-boolean p2, p1, Lcom/my/target/d1;->m:Z

    if-eqz p2, :cond_0

    .line 69
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    iget-object p1, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 74
    :cond_0
    iget-boolean p2, p1, Lcom/my/target/d1;->g:Z

    .line 80
    iget-object v1, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    if-eqz p2, :cond_1

    .line 76
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 80
    invoke-virtual {v1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 82
    :goto_0
    iget-boolean p2, p1, Lcom/my/target/d1;->l:Z

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 84
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    :goto_1
    iget-boolean p2, p1, Lcom/my/target/d1;->a:Z

    .line 96
    iget-object v2, p0, Lcom/my/target/p8;->b:Lcom/my/target/fb;

    if-eqz p2, :cond_3

    .line 92
    invoke-virtual {v2}, Lcom/my/target/fb;->getLeftText()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {v2}, Lcom/my/target/fb;->getLeftText()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    :goto_2
    iget-boolean p2, p1, Lcom/my/target/d1;->h:Z

    .line 104
    iget-object v2, p0, Lcom/my/target/p8;->b:Lcom/my/target/fb;

    if-eqz p2, :cond_4

    .line 100
    invoke-virtual {v2}, Lcom/my/target/fb;->getRightBorderedView()Lcom/my/target/r0;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 104
    :cond_4
    invoke-virtual {v2}, Lcom/my/target/fb;->getRightBorderedView()Lcom/my/target/r0;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    :goto_3
    iget-boolean p2, p1, Lcom/my/target/d1;->c:Z

    .line 112
    iget-object v2, p0, Lcom/my/target/p8;->i:Lcom/my/target/ma;

    if-eqz p2, :cond_5

    .line 108
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    .line 112
    :cond_5
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    :goto_4
    iget-boolean p2, p1, Lcom/my/target/d1;->b:Z

    .line 120
    iget-object v2, p0, Lcom/my/target/p8;->a:Landroid/widget/TextView;

    if-eqz p2, :cond_6

    .line 116
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    .line 120
    :cond_6
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    :goto_5
    iget-boolean p2, p1, Lcom/my/target/d1;->e:Z

    .line 128
    iget-object v2, p0, Lcom/my/target/p8;->e:Lcom/my/target/common/views/StarsRatingView;

    if-eqz p2, :cond_7

    .line 124
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    .line 128
    :cond_7
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    :goto_6
    iget-boolean p2, p1, Lcom/my/target/d1;->f:Z

    .line 136
    iget-object v2, p0, Lcom/my/target/p8;->f:Landroid/widget/TextView;

    if-eqz p2, :cond_8

    .line 132
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    .line 136
    :cond_8
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    :goto_7
    iget-boolean p1, p1, Lcom/my/target/d1;->j:Z

    .line 144
    iget-object p2, p0, Lcom/my/target/p8;->g:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    .line 140
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 144
    :cond_9
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final synthetic a(Lcom/my/target/m8;Landroid/view/View;)V
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 147
    :goto_0
    invoke-interface {p1, p2, v0}, Lcom/my/target/m8;->a(Landroid/view/View;I)V

    return-void
.end method

.method public varargs a([Landroid/view/View;)V
    .locals 1

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x12c

    .line 150
    invoke-virtual {p0, v0, p1}, Lcom/my/target/p8;->a(I[Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public varargs b([Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/my/target/p8;->d([Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final varargs c([Landroid/view/View;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    const/4 v3, 0x1

    new-array v4, v3, [F

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    aput v6, v4, v5

    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v1, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v7, v3, [F

    aput v6, v7, v5

    invoke-static {v1, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v1, p0, Lcom/my/target/p8;->i:Lcom/my/target/ma;

    new-array v7, v3, [F

    aput v6, v7, v5

    invoke-static {v1, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v1, p0, Lcom/my/target/p8;->i:Lcom/my/target/ma;

    new-array v2, v3, [F

    aput v6, v2, v5

    invoke-static {v1, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v1, p0, Lcom/my/target/p8;->a:Landroid/widget/TextView;

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v3, [F

    aput v6, v4, v5

    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v1, p0, Lcom/my/target/p8;->c:Landroid/widget/TextView;

    new-array v4, v3, [F

    aput v6, v4, v5

    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v1, p0, Lcom/my/target/p8;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lcom/my/target/p8;->d:Landroid/widget/LinearLayout;

    new-array v7, v3, [F

    aput v4, v7, v5

    invoke-static {v1, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_0
    new-array v1, v3, [F

    aput v6, v1, v5

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v1, p0, Lcom/my/target/p8;->b:Lcom/my/target/fb;

    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v6, v3, [F

    aput v4, v6, v5

    invoke-static {v1, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v1, p0, Lcom/my/target/p8;->d:Landroid/widget/LinearLayout;

    new-array v6, v3, [F

    aput v4, v6, v5

    invoke-static {v1, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v1, p0, Lcom/my/target/p8;->g:Landroid/widget/TextView;

    new-array v6, v3, [F

    aput v4, v6, v5

    invoke-static {v1, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v1, p0, Lcom/my/target/p8;->a:Landroid/widget/TextView;

    new-array v6, v3, [F

    aput v4, v6, v5

    invoke-static {v1, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v1, p0, Lcom/my/target/p8;->c:Landroid/widget/TextView;

    new-array v6, v3, [F

    aput v4, v6, v5

    invoke-static {v1, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v2, v3, [F

    aput v4, v2, v5

    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object v2, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    new-array v6, v3, [F

    aput v4, v6, v5

    invoke-static {v2, v1, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v2, p0, Lcom/my/target/p8;->i:Lcom/my/target/ma;

    new-array v6, v3, [F

    aput v4, v6, v5

    invoke-static {v2, v1, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    array-length v1, p1

    move v2, v5

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v6, p1, v2

    .line 25
    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v8, v3, [F

    aput v4, v8, v5

    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/my/target/p8;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 30
    iget-object p1, p0, Lcom/my/target/p8;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 32
    :cond_2
    iget-object p1, p0, Lcom/my/target/p8;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 33
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 35
    new-instance v0, Lcom/my/target/p8$b;

    invoke-direct {v0, p0}, Lcom/my/target/p8$b;-><init>(Lcom/my/target/p8;)V

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 69
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final varargs d([Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/my/target/p8;->a(I[Landroid/view/View;)V

    return-void
.end method

.method public varargs e([Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/my/target/p8;->c([Landroid/view/View;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    .line 5
    iget-object p3, p0, Lcom/my/target/p8;->i:Lcom/my/target/ma;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    .line 6
    iget-object p4, p0, Lcom/my/target/p8;->i:Lcom/my/target/ma;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    sub-int p5, p2, p3

    .line 7
    div-int/lit8 p5, p5, 0x2

    .line 8
    iget-object v0, p0, Lcom/my/target/p8;->i:Lcom/my/target/ma;

    iget v1, p0, Lcom/my/target/p8;->k:I

    add-int v2, v1, p4

    add-int/2addr p3, p5

    invoke-virtual {v0, v1, p5, v2, p3}, Landroid/view/View;->layout(IIII)V

    .line 10
    iget-object p3, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    .line 11
    iget-object p5, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    sub-int/2addr p2, p5

    .line 12
    div-int/lit8 p2, p2, 0x2

    sub-int p3, p1, p3

    .line 13
    iget v0, p0, Lcom/my/target/p8;->k:I

    sub-int/2addr p3, v0

    .line 14
    iget-object v1, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    sub-int/2addr p1, v0

    add-int/2addr p5, p2

    invoke-virtual {v1, p3, p2, p1, p5}, Landroid/view/View;->layout(IIII)V

    .line 16
    iget p1, p0, Lcom/my/target/p8;->k:I

    add-int/2addr p4, p1

    add-int/2addr p4, p1

    .line 17
    iget-object p1, p0, Lcom/my/target/p8;->b:Lcom/my/target/fb;

    iget p2, p0, Lcom/my/target/p8;->m:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    add-int/2addr p3, p4

    iget p5, p0, Lcom/my/target/p8;->m:I

    iget-object v0, p0, Lcom/my/target/p8;->b:Lcom/my/target/fb;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr p5, v0

    invoke-virtual {p1, p4, p2, p3, p5}, Landroid/view/View;->layout(IIII)V

    .line 20
    iget-object p1, p0, Lcom/my/target/p8;->d:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/my/target/p8;->b:Lcom/my/target/fb;

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    iget-object p3, p0, Lcom/my/target/p8;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    add-int/2addr p3, p4

    iget-object p5, p0, Lcom/my/target/p8;->b:Lcom/my/target/fb;

    .line 21
    invoke-virtual {p5}, Landroid/view/View;->getBottom()I

    move-result p5

    iget-object v0, p0, Lcom/my/target/p8;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr p5, v0

    .line 22
    invoke-virtual {p1, p4, p2, p3, p5}, Landroid/view/View;->layout(IIII)V

    .line 24
    iget-object p1, p0, Lcom/my/target/p8;->g:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/my/target/p8;->b:Lcom/my/target/fb;

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    iget-object p3, p0, Lcom/my/target/p8;->g:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    add-int/2addr p3, p4

    iget-object p5, p0, Lcom/my/target/p8;->b:Lcom/my/target/fb;

    invoke-virtual {p5}, Landroid/view/View;->getBottom()I

    move-result p5

    iget-object v0, p0, Lcom/my/target/p8;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr p5, v0

    invoke-virtual {p1, p4, p2, p3, p5}, Landroid/view/View;->layout(IIII)V

    .line 25
    iget-object p1, p0, Lcom/my/target/p8;->a:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/my/target/p8;->b:Lcom/my/target/fb;

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    iget-object p3, p0, Lcom/my/target/p8;->a:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    add-int/2addr p3, p4

    iget-object p5, p0, Lcom/my/target/p8;->b:Lcom/my/target/fb;

    .line 26
    invoke-virtual {p5}, Landroid/view/View;->getBottom()I

    move-result p5

    iget-object v0, p0, Lcom/my/target/p8;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr p5, v0

    .line 27
    invoke-virtual {p1, p4, p2, p3, p5}, Landroid/view/View;->layout(IIII)V

    .line 30
    iget-object p1, p0, Lcom/my/target/p8;->c:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/my/target/p8;->a:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    iget-object p3, p0, Lcom/my/target/p8;->c:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    add-int/2addr p3, p4

    iget-object p5, p0, Lcom/my/target/p8;->a:Landroid/widget/TextView;

    .line 31
    invoke-virtual {p5}, Landroid/view/View;->getBottom()I

    move-result p5

    iget-object v0, p0, Lcom/my/target/p8;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr p5, v0

    .line 32
    invoke-virtual {p1, p4, p2, p3, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    div-int/lit8 p2, p2, 0x4

    .line 5
    iget v0, p0, Lcom/my/target/p8;->k:I

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, p1, v0

    .line 6
    iget v1, p0, Lcom/my/target/p8;->m:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr p2, v1

    .line 9
    iget v1, p0, Lcom/my/target/p8;->l:I

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 10
    iget-object v2, p0, Lcom/my/target/p8;->i:Lcom/my/target/ma;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 11
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 12
    invoke-virtual {v2, v4, v5}, Landroid/view/View;->measure(II)V

    .line 16
    iget-object v2, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    const/high16 v4, -0x80000000

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget v6, p0, Lcom/my/target/p8;->m:I

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v1, v6

    .line 17
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 18
    invoke-virtual {v2, v5, v1}, Landroid/view/View;->measure(II)V

    .line 22
    iget-object v1, p0, Lcom/my/target/p8;->i:Lcom/my/target/ma;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/my/target/p8;->k:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    .line 23
    iget-object v1, p0, Lcom/my/target/p8;->b:Lcom/my/target/fb;

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 24
    iget-object v1, p0, Lcom/my/target/p8;->d:Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 25
    iget-object v1, p0, Lcom/my/target/p8;->g:Landroid/widget/TextView;

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 26
    iget-object v1, p0, Lcom/my/target/p8;->a:Landroid/widget/TextView;

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v3, p0, Lcom/my/target/p8;->b:Lcom/my/target/fb;

    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int v3, p2, v3

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 30
    iget-object v1, p0, Lcom/my/target/p8;->c:Landroid/widget/TextView;

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 32
    iget-object p2, p0, Lcom/my/target/p8;->b:Lcom/my/target/fb;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object v0, p0, Lcom/my/target/p8;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/my/target/p8;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr p2, v0

    iget v0, p0, Lcom/my/target/p8;->m:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p2, v0

    .line 33
    iget-object v0, p0, Lcom/my/target/p8;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 35
    iget-object v0, p0, Lcom/my/target/p8;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr p2, v0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/my/target/p8;->i:Lcom/my/target/ma;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p0, Lcom/my/target/p8;->m:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p2, v0

    .line 39
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public setBanner(Lcom/my/target/o4;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/my/target/p8;->b:Lcom/my/target/fb;

    invoke-virtual {v0}, Lcom/my/target/fb;->getLeftText()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/my/target/b;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/my/target/p8;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/my/target/b;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p1}, Lcom/my/target/b;->l()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    .line 11
    iget-object v2, p0, Lcom/my/target/p8;->c:Landroid/widget/TextView;

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v1, p0, Lcom/my/target/p8;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :goto_0
    invoke-virtual {p1}, Lcom/my/target/b;->q()Lcom/my/target/common/models/ImageData;

    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/my/target/p8;->i:Lcom/my/target/ma;

    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object v1, p0, Lcom/my/target/p8;->i:Lcom/my/target/ma;

    invoke-virtual {v1, v0}, Lcom/my/target/ma;->setImageData(Lcom/my/target/common/models/ImageData;)V

    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 25
    :goto_1
    iget-object v0, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    invoke-virtual {p1}, Lcom/my/target/b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    invoke-virtual {p1}, Lcom/my/target/b;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 33
    iget-object v1, p0, Lcom/my/target/p8;->b:Lcom/my/target/fb;

    if-nez v0, :cond_2

    .line 29
    invoke-virtual {v1}, Lcom/my/target/fb;->getRightBorderedView()Lcom/my/target/r0;

    move-result-object v0

    invoke-virtual {p1}, Lcom/my/target/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v1}, Lcom/my/target/fb;->getRightBorderedView()Lcom/my/target/r0;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 40
    :goto_2
    iget-object v0, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    iget-object v1, p0, Lcom/my/target/p8;->j:Lcom/my/target/kb;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/my/target/kb;->b(I)I

    move-result v1

    const v2, -0xff540e

    const v5, -0xff8957

    invoke-static {v0, v2, v5, v1}, Lcom/my/target/kb;->b(Landroid/view/View;III)V

    .line 42
    iget-object v0, p0, Lcom/my/target/p8;->h:Landroid/widget/Button;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    invoke-virtual {p1}, Lcom/my/target/b;->t()Ljava/lang/String;

    move-result-object v0

    const-string v1, "store"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    .line 46
    invoke-virtual {p1}, Lcom/my/target/b;->F()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/my/target/b;->w()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    .line 48
    iget-object v0, p0, Lcom/my/target/p8;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 49
    iget-object v0, p0, Lcom/my/target/p8;->e:Lcom/my/target/common/views/StarsRatingView;

    invoke-virtual {p1}, Lcom/my/target/b;->w()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/my/target/common/views/StarsRatingView;->setRating(F)V

    .line 50
    iget-object v0, p0, Lcom/my/target/p8;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/my/target/b;->F()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 54
    :cond_3
    iget-object v0, p0, Lcom/my/target/p8;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 55
    iget-object v0, p0, Lcom/my/target/p8;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 58
    :goto_3
    iget-object v0, p0, Lcom/my/target/p8;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_5

    .line 62
    :cond_4
    invoke-virtual {p1}, Lcom/my/target/b;->n()Ljava/lang/String;

    move-result-object v0

    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    .line 70
    iget-object v5, p0, Lcom/my/target/p8;->g:Landroid/widget/TextView;

    if-nez v2, :cond_5

    .line 65
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 66
    iget-object v1, p0, Lcom/my/target/p8;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 70
    :cond_5
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 71
    iget-object v0, p0, Lcom/my/target/p8;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 74
    :goto_4
    iget-object v0, p0, Lcom/my/target/p8;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 77
    :goto_5
    invoke-virtual {p1}, Lcom/my/target/o4;->V()Lcom/my/target/s5;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/my/target/o4;->V()Lcom/my/target/s5;

    move-result-object p1

    invoke-virtual {p1}, Lcom/my/target/k0;->h0()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    return-void

    .line 79
    :cond_7
    :goto_6
    iget-object p1, p0, Lcom/my/target/p8;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 80
    iget-object p1, p0, Lcom/my/target/p8;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
