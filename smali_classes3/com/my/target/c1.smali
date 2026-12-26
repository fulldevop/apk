.class public Lcom/my/target/c1;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/my/target/j5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/my/target/c1$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Lcom/my/target/y2;

.field public final e:Lcom/my/target/kb;

.field public final f:Lcom/my/target/ma;

.field public final g:Lcom/my/target/b1;

.field public final h:Ljava/util/HashMap;

.field public final i:Lcom/my/target/i;

.field public final j:Landroid/widget/Button;

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Z

.field public final o:D

.field public p:Lcom/my/target/j5$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const v2, -0x3a1508

    const/4 v3, -0x1

    .line 2
    invoke-static {v0, v3, v2}, Lcom/my/target/kb;->a(Landroid/view/View;II)V

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->screenLayout:I

    const/16 v4, 0xf

    and-int/2addr v2, v4

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-lt v2, v5, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v0, Lcom/my/target/c1;->n:Z

    if-eqz v2, :cond_1

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    goto :goto_1

    :cond_1
    const-wide v8, 0x3fe6666666666666L    # 0.7

    .line 6
    :goto_1
    iput-wide v8, v0, Lcom/my/target/c1;->o:D

    .line 7
    new-instance v5, Lcom/my/target/y2;

    invoke-direct {v5, v1}, Lcom/my/target/y2;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/my/target/c1;->d:Lcom/my/target/y2;

    .line 8
    invoke-static {v1}, Lcom/my/target/kb;->e(Landroid/content/Context;)Lcom/my/target/kb;

    move-result-object v8

    iput-object v8, v0, Lcom/my/target/c1;->e:Lcom/my/target/kb;

    .line 9
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, Lcom/my/target/c1;->a:Landroid/widget/TextView;

    .line 10
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, Lcom/my/target/c1;->b:Landroid/widget/TextView;

    .line 11
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v11, v0, Lcom/my/target/c1;->c:Landroid/widget/TextView;

    .line 12
    new-instance v12, Lcom/my/target/ma;

    invoke-direct {v12, v1}, Lcom/my/target/ma;-><init>(Landroid/content/Context;)V

    iput-object v12, v0, Lcom/my/target/c1;->f:Lcom/my/target/ma;

    .line 13
    new-instance v13, Landroid/widget/Button;

    invoke-direct {v13, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v13, v0, Lcom/my/target/c1;->j:Landroid/widget/Button;

    .line 14
    new-instance v14, Lcom/my/target/b1;

    invoke-direct {v14, v1}, Lcom/my/target/b1;-><init>(Landroid/content/Context;)V

    iput-object v14, v0, Lcom/my/target/c1;->g:Lcom/my/target/b1;

    .line 16
    const-string v15, "close"

    invoke-virtual {v5, v15}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v15, 0x4

    .line 17
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 19
    const-string v15, "icon"

    invoke-virtual {v12, v15}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 21
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setLines(I)V

    .line 22
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 24
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setLines(I)V

    .line 25
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 v6, -0x1000000

    .line 27
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    invoke-virtual {v8, v4}, Lcom/my/target/kb;->b(I)I

    move-result v6

    const/16 v7, 0xa

    invoke-virtual {v8, v7}, Lcom/my/target/kb;->b(I)I

    move-result v3

    invoke-virtual {v8, v4}, Lcom/my/target/kb;->b(I)I

    move-result v4

    move/from16 v16, v2

    invoke-virtual {v8, v7}, Lcom/my/target/kb;->b(I)I

    move-result v2

    invoke-virtual {v13, v6, v3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    const/16 v2, 0x64

    .line 30
    invoke-virtual {v8, v2}, Lcom/my/target/kb;->b(I)I

    move-result v2

    invoke-virtual {v13, v2}, Landroid/view/View;->setMinimumWidth(I)V

    const/16 v2, 0xc

    .line 31
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setMaxEms(I)V

    const/4 v3, 0x0

    .line 32
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 33
    invoke-virtual {v13}, Landroid/widget/TextView;->setSingleLine()V

    const/high16 v4, 0x41900000    # 18.0f

    .line 34
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 35
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v6, 0x2

    .line 36
    invoke-virtual {v8, v6}, Lcom/my/target/kb;->b(I)I

    move-result v15

    int-to-float v15, v15

    invoke-virtual {v13, v15}, Landroid/widget/Button;->setElevation(F)V

    .line 38
    invoke-virtual {v8, v6}, Lcom/my/target/kb;->b(I)I

    move-result v6

    const v15, -0xff540e

    const v4, -0xff8957

    invoke-static {v13, v15, v4, v6}, Lcom/my/target/kb;->b(Landroid/view/View;III)V

    const/4 v4, -0x1

    .line 39
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x8

    .line 41
    invoke-virtual {v8, v4}, Lcom/my/target/kb;->b(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {v14, v6, v6, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 43
    invoke-virtual {v8, v7}, Lcom/my/target/kb;->b(I)I

    move-result v4

    invoke-virtual {v14, v4}, Lcom/my/target/b1;->setSideSlidesMargins(I)V

    if-eqz v16, :cond_2

    const/16 v2, 0x12

    .line 47
    invoke-virtual {v8, v2}, Lcom/my/target/kb;->b(I)I

    move-result v2

    iput v2, v0, Lcom/my/target/c1;->l:I

    .line 48
    iput v2, v0, Lcom/my/target/c1;->k:I

    const/16 v2, 0x18

    .line 49
    invoke-virtual {v8, v2}, Lcom/my/target/kb;->d(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v2, 0x14

    .line 50
    invoke-virtual {v8, v2}, Lcom/my/target/kb;->d(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 51
    invoke-virtual {v8, v2}, Lcom/my/target/kb;->d(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v2, 0x60

    .line 52
    invoke-virtual {v8, v2}, Lcom/my/target/kb;->b(I)I

    move-result v2

    iput v2, v0, Lcom/my/target/c1;->m:I

    const/4 v2, 0x1

    .line 53
    invoke-virtual {v9, v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v8, v2}, Lcom/my/target/kb;->b(I)I

    move-result v2

    iput v2, v0, Lcom/my/target/c1;->k:I

    .line 58
    invoke-virtual {v8, v7}, Lcom/my/target/kb;->b(I)I

    move-result v2

    iput v2, v0, Lcom/my/target/c1;->l:I

    const/high16 v2, 0x41b00000    # 22.0f

    .line 60
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v2, 0x41900000    # 18.0f

    .line 61
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 62
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v2, 0x40

    .line 64
    invoke-virtual {v8, v2}, Lcom/my/target/kb;->b(I)I

    move-result v2

    iput v2, v0, Lcom/my/target/c1;->m:I

    .line 66
    :goto_2
    new-instance v2, Lcom/my/target/i;

    invoke-direct {v2, v1}, Lcom/my/target/i;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/my/target/c1;->i:Lcom/my/target/i;

    .line 68
    const-string v1, "ad_view"

    invoke-static {v0, v1}, Lcom/my/target/kb;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 69
    const-string v1, "title_text"

    invoke-static {v9, v1}, Lcom/my/target/kb;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 70
    const-string v1, "description_text"

    invoke-static {v11, v1}, Lcom/my/target/kb;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 71
    const-string v1, "icon_image"

    invoke-static {v12, v1}, Lcom/my/target/kb;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 72
    const-string v1, "close_button"

    invoke-static {v5, v1}, Lcom/my/target/kb;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 73
    const-string v1, "category_text"

    invoke-static {v10, v1}, Lcom/my/target/kb;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 75
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 80
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 82
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 83
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 84
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 85
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/my/target/c1;->h:Ljava/util/HashMap;

    return-void
.end method

.method private a(Lcom/my/target/c;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/my/target/c1;->i:Lcom/my/target/i;

    invoke-virtual {p1}, Lcom/my/target/c;->c()Lcom/my/target/common/models/ImageData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/my/target/common/models/ImageData;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/my/target/i;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    iget-object p1, p0, Lcom/my/target/c1;->i:Lcom/my/target/i;

    new-instance v0, Lcom/my/target/c1$a;

    invoke-direct {v0, p0}, Lcom/my/target/c1$a;-><init>(Lcom/my/target/c1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/my/target/c1;->p:Lcom/my/target/j5$a;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-interface {p1, v0}, Lcom/my/target/j5$a;->a(I)V

    :cond_0
    return-void
.end method

.method public final synthetic b(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/my/target/c1;->p:Lcom/my/target/j5$a;

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    .line 3
    invoke-interface {p1, v0}, Lcom/my/target/j5$a;->a(I)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/c1;->d:Lcom/my/target/y2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public getCloseButton()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/c1;->d:Lcom/my/target/y2;

    return-object v0
.end method

.method public getNumbersOfCurrentShowingCards()[I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/my/target/c1;->g:Lcom/my/target/b1;

    invoke-virtual {v0}, Lcom/my/target/b1;->getCardLayoutManager()Lcom/my/target/a1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/my/target/c1;->g:Lcom/my/target/b1;

    invoke-virtual {v1}, Lcom/my/target/b1;->getCardLayoutManager()Lcom/my/target/a1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_2

    if-ne v1, v3, :cond_0

    goto :goto_1

    :cond_0
    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    .line 8
    new-array v3, v1, [I

    :goto_0
    if-ge v2, v1, :cond_1

    add-int/lit8 v4, v0, 0x1

    .line 11
    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    move v0, v4

    goto :goto_0

    :cond_1
    return-object v3

    .line 12
    :cond_2
    :goto_1
    new-array v0, v2, [I

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public onLayout(ZIIII)V
    .locals 6

    sub-int p1, p4, p2

    sub-int v0, p5, p3

    .line 1
    iget-object v1, p0, Lcom/my/target/c1;->d:Lcom/my/target/y2;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int v2, p4, v2

    iget-object v3, p0, Lcom/my/target/c1;->d:Lcom/my/target/y2;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, p3

    invoke-virtual {v1, v2, p3, p4, v3}, Landroid/view/View;->layout(IIII)V

    .line 2
    iget-object v1, p0, Lcom/my/target/c1;->i:Lcom/my/target/i;

    iget-object v2, p0, Lcom/my/target/c1;->d:Lcom/my/target/y2;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v3, p0, Lcom/my/target/c1;->i:Lcom/my/target/i;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/my/target/c1;->d:Lcom/my/target/y2;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    iget-object v4, p0, Lcom/my/target/c1;->d:Lcom/my/target/y2;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    iget-object v5, p0, Lcom/my/target/c1;->d:Lcom/my/target/y2;

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-static {v1, v2, v3, v4, v5}, Lcom/my/target/kb;->a(Landroid/view/View;IIII)V

    if-gt v0, p1, :cond_3

    .line 4
    iget-boolean p1, p0, Lcom/my/target/c1;->n:Z

    if-eqz p1, :cond_0

    goto/16 :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/my/target/c1;->g:Lcom/my/target/b1;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/my/target/b1;->a(Z)V

    .line 33
    iget-object p1, p0, Lcom/my/target/c1;->f:Lcom/my/target/ma;

    iget p3, p0, Lcom/my/target/c1;->l:I

    sub-int v0, p5, p3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/my/target/c1;->l:I

    iget-object v2, p0, Lcom/my/target/c1;->f:Lcom/my/target/ma;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p0, Lcom/my/target/c1;->l:I

    sub-int v2, p5, v2

    invoke-virtual {p1, p3, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 34
    iget-object p1, p0, Lcom/my/target/c1;->f:Lcom/my/target/ma;

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget-object p3, p0, Lcom/my/target/c1;->j:Landroid/widget/Button;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p3, p0, Lcom/my/target/c1;->a:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    sub-int/2addr p1, p3

    iget-object p3, p0, Lcom/my/target/c1;->b:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    sub-int/2addr p1, p3

    div-int/lit8 p1, p1, 0x2

    if-gez p1, :cond_1

    move p1, p2

    .line 40
    :cond_1
    iget-object p3, p0, Lcom/my/target/c1;->b:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/my/target/c1;->f:Lcom/my/target/ma;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    iget v1, p0, Lcom/my/target/c1;->l:I

    sub-int v1, p5, v1

    sub-int/2addr v1, p1

    iget-object v2, p0, Lcom/my/target/c1;->b:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/my/target/c1;->f:Lcom/my/target/ma;

    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    iget-object v3, p0, Lcom/my/target/c1;->b:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v2, v3

    iget v3, p0, Lcom/my/target/c1;->l:I

    sub-int v3, p5, v3

    sub-int/2addr v3, p1

    .line 42
    invoke-virtual {p3, v0, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 44
    iget-object p1, p0, Lcom/my/target/c1;->a:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/my/target/c1;->f:Lcom/my/target/ma;

    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result p3

    iget-object v0, p0, Lcom/my/target/c1;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v1, p0, Lcom/my/target/c1;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/my/target/c1;->f:Lcom/my/target/ma;

    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v2, p0, Lcom/my/target/c1;->a:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/my/target/c1;->b:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    .line 46
    invoke-virtual {p1, p3, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 48
    iget-object p1, p0, Lcom/my/target/c1;->f:Lcom/my/target/ma;

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget-object p3, p0, Lcom/my/target/c1;->a:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    iget-object v0, p0, Lcom/my/target/c1;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr p3, v0

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p3, p0, Lcom/my/target/c1;->j:Landroid/widget/Button;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    sub-int/2addr p1, p3

    div-int/lit8 p1, p1, 0x2

    if-gez p1, :cond_2

    move p1, p2

    .line 54
    :cond_2
    iget-object p3, p0, Lcom/my/target/c1;->j:Landroid/widget/Button;

    iget v0, p0, Lcom/my/target/c1;->l:I

    sub-int v0, p4, v0

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/my/target/c1;->l:I

    sub-int v1, p5, v1

    sub-int/2addr v1, p1

    iget-object v2, p0, Lcom/my/target/c1;->j:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/my/target/c1;->l:I

    sub-int v3, p4, v2

    sub-int/2addr p5, v2

    sub-int/2addr p5, p1

    invoke-virtual {p3, v0, v1, v3, p5}, Landroid/view/View;->layout(IIII)V

    .line 56
    iget-object p1, p0, Lcom/my/target/c1;->g:Lcom/my/target/b1;

    iget p3, p0, Lcom/my/target/c1;->l:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p3

    invoke-virtual {p1, p3, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 57
    iget-object p1, p0, Lcom/my/target/c1;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->layout(IIII)V

    return-void

    .line 58
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/my/target/c1;->d:Lcom/my/target/y2;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    .line 60
    iget-object p5, p0, Lcom/my/target/c1;->g:Lcom/my/target/b1;

    .line 61
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    iget-object v1, p0, Lcom/my/target/c1;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Lcom/my/target/c1;->b:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/my/target/c1;->f:Lcom/my/target/ma;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr p5, v1

    iget-object v1, p0, Lcom/my/target/c1;->c:Landroid/widget/TextView;

    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr p5, v1

    iget v1, p0, Lcom/my/target/c1;->l:I

    mul-int/lit8 v2, v1, 0x2

    add-int/2addr p5, v2

    if-ge p5, v0, :cond_4

    sub-int/2addr v0, p5

    .line 65
    div-int/lit8 v0, v0, 0x2

    if-le v0, p1, :cond_4

    move p1, v0

    .line 71
    :cond_4
    iget-object p5, p0, Lcom/my/target/c1;->f:Lcom/my/target/ma;

    add-int/2addr v1, p2

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, p2

    iget v2, p0, Lcom/my/target/c1;->l:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/my/target/c1;->f:Lcom/my/target/ma;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr p3, v2

    add-int/2addr p3, p1

    invoke-virtual {p5, v1, p1, v0, p3}, Landroid/view/View;->layout(IIII)V

    .line 72
    iget-object p3, p0, Lcom/my/target/c1;->a:Landroid/widget/TextView;

    iget-object p5, p0, Lcom/my/target/c1;->f:Lcom/my/target/ma;

    invoke-virtual {p5}, Landroid/view/View;->getRight()I

    move-result p5

    iget-object v0, p0, Lcom/my/target/c1;->f:Lcom/my/target/ma;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    iget-object v1, p0, Lcom/my/target/c1;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/my/target/c1;->a:Landroid/widget/TextView;

    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, p1

    .line 74
    invoke-virtual {p3, p5, p1, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 76
    iget-object p1, p0, Lcom/my/target/c1;->b:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/my/target/c1;->f:Lcom/my/target/ma;

    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result p3

    iget-object p5, p0, Lcom/my/target/c1;->a:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/view/View;->getBottom()I

    move-result p5

    iget-object v0, p0, Lcom/my/target/c1;->f:Lcom/my/target/ma;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    iget-object v1, p0, Lcom/my/target/c1;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/my/target/c1;->a:Landroid/widget/TextView;

    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    iget-object v2, p0, Lcom/my/target/c1;->b:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v1, v2

    .line 78
    invoke-virtual {p1, p3, p5, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 80
    iget-object p1, p0, Lcom/my/target/c1;->f:Lcom/my/target/ma;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iget-object p3, p0, Lcom/my/target/c1;->b:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p3, p0, Lcom/my/target/c1;->a:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 81
    iget-object p3, p0, Lcom/my/target/c1;->c:Landroid/widget/TextView;

    iget p5, p0, Lcom/my/target/c1;->l:I

    add-int/2addr p5, p2

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, p5

    iget-object v1, p0, Lcom/my/target/c1;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p3, p5, p1, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 82
    iget-object p3, p0, Lcom/my/target/c1;->c:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p3, p0, Lcom/my/target/c1;->l:I

    add-int/2addr p1, p3

    .line 83
    iget-object p5, p0, Lcom/my/target/c1;->g:Lcom/my/target/b1;

    add-int/2addr p2, p3

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p3, p1

    invoke-virtual {p5, p2, p1, p4, p3}, Landroid/view/View;->layout(IIII)V

    .line 84
    iget-object p1, p0, Lcom/my/target/c1;->g:Lcom/my/target/b1;

    iget-boolean p2, p0, Lcom/my/target/c1;->n:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lcom/my/target/b1;->a(Z)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/my/target/c1;->d:Lcom/my/target/y2;

    const/high16 v3, -0x80000000

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v2, v4, v5}, Landroid/view/View;->measure(II)V

    .line 6
    iget-object v2, p0, Lcom/my/target/c1;->f:Lcom/my/target/ma;

    iget v4, p0, Lcom/my/target/c1;->m:I

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget v5, p0, Lcom/my/target/c1;->m:I

    invoke-static {v5, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v2, v4, v5}, Landroid/view/View;->measure(II)V

    .line 7
    iget-object v2, p0, Lcom/my/target/c1;->i:Lcom/my/target/i;

    invoke-virtual {v2, p1, p2}, Landroid/view/View;->measure(II)V

    if-gt v1, v0, :cond_2

    .line 9
    iget-boolean p1, p0, Lcom/my/target/c1;->n:Z

    if-eqz p1, :cond_0

    goto/16 :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/my/target/c1;->j:Landroid/widget/Button;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iget-object p1, p0, Lcom/my/target/c1;->j:Landroid/widget/Button;

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p1, p2, v2}, Landroid/view/View;->measure(II)V

    .line 46
    iget-object p1, p0, Lcom/my/target/c1;->j:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    .line 47
    div-int/lit8 p2, v0, 0x2

    iget v2, p0, Lcom/my/target/c1;->l:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr p2, v2

    if-le p1, p2, :cond_1

    .line 49
    iget-object v2, p0, Lcom/my/target/c1;->j:Landroid/widget/Button;

    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v2, p2, v4}, Landroid/view/View;->measure(II)V

    .line 51
    :cond_1
    iget-object p2, p0, Lcom/my/target/c1;->a:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/my/target/c1;->f:Lcom/my/target/ma;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int v2, v0, v2

    sub-int/2addr v2, p1

    iget v4, p0, Lcom/my/target/c1;->k:I

    sub-int/2addr v2, v4

    iget v4, p0, Lcom/my/target/c1;->l:I

    sub-int/2addr v2, v4

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 53
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 54
    invoke-virtual {p2, v2, v4}, Landroid/view/View;->measure(II)V

    .line 57
    iget-object p2, p0, Lcom/my/target/c1;->b:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/my/target/c1;->f:Lcom/my/target/ma;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int v2, v0, v2

    sub-int/2addr v2, p1

    iget p1, p0, Lcom/my/target/c1;->k:I

    sub-int/2addr v2, p1

    iget p1, p0, Lcom/my/target/c1;->l:I

    sub-int/2addr v2, p1

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 59
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 60
    invoke-virtual {p2, p1, v2}, Landroid/view/View;->measure(II)V

    .line 63
    iget-object p1, p0, Lcom/my/target/c1;->g:Lcom/my/target/b1;

    iget p2, p0, Lcom/my/target/c1;->l:I

    sub-int p2, v0, p2

    .line 64
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object v2, p0, Lcom/my/target/c1;->f:Lcom/my/target/ma;

    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v4, p0, Lcom/my/target/c1;->j:Landroid/widget/Button;

    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v5, p0, Lcom/my/target/c1;->a:Landroid/widget/TextView;

    .line 67
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget-object v6, p0, Lcom/my/target/c1;->b:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v5, v6

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 69
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int v2, v1, v2

    iget v4, p0, Lcom/my/target/c1;->l:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v2, v4

    iget-object v4, p0, Lcom/my/target/c1;->g:Lcom/my/target/b1;

    .line 72
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v2, v4

    iget-object v4, p0, Lcom/my/target/c1;->g:Lcom/my/target/b1;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v2, v4

    .line 73
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 74
    invoke-virtual {p1, p2, v2}, Landroid/view/View;->measure(II)V

    goto/16 :goto_1

    .line 75
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/my/target/c1;->j:Landroid/widget/Button;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    iget-object p1, p0, Lcom/my/target/c1;->d:Lcom/my/target/y2;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    .line 77
    iget-boolean p2, p0, Lcom/my/target/c1;->n:Z

    if-eqz p2, :cond_3

    .line 79
    iget p1, p0, Lcom/my/target/c1;->l:I

    .line 81
    :cond_3
    iget-object p2, p0, Lcom/my/target/c1;->a:Landroid/widget/TextView;

    iget v2, p0, Lcom/my/target/c1;->l:I

    mul-int/lit8 v2, v2, 0x2

    sub-int v2, v0, v2

    iget-object v4, p0, Lcom/my/target/c1;->f:Lcom/my/target/ma;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 82
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 83
    invoke-virtual {p2, v2, v4}, Landroid/view/View;->measure(II)V

    .line 85
    iget-object p2, p0, Lcom/my/target/c1;->b:Landroid/widget/TextView;

    iget v2, p0, Lcom/my/target/c1;->l:I

    mul-int/lit8 v2, v2, 0x2

    sub-int v2, v0, v2

    iget-object v4, p0, Lcom/my/target/c1;->f:Lcom/my/target/ma;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 86
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 87
    invoke-virtual {p2, v2, v4}, Landroid/view/View;->measure(II)V

    .line 89
    iget-object p2, p0, Lcom/my/target/c1;->c:Landroid/widget/TextView;

    iget v2, p0, Lcom/my/target/c1;->l:I

    mul-int/lit8 v2, v2, 0x2

    sub-int v2, v0, v2

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {p2, v2, v4}, Landroid/view/View;->measure(II)V

    sub-int p1, v1, p1

    .line 90
    iget-object p2, p0, Lcom/my/target/c1;->a:Landroid/widget/TextView;

    .line 91
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object v2, p0, Lcom/my/target/c1;->b:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr p2, v2

    iget-object v2, p0, Lcom/my/target/c1;->f:Lcom/my/target/ma;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v4, p0, Lcom/my/target/c1;->l:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v2, v4

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-int/2addr p1, p2

    iget-object p2, p0, Lcom/my/target/c1;->c:Landroid/widget/TextView;

    .line 92
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr p1, p2

    .line 93
    iget p2, p0, Lcom/my/target/c1;->l:I

    sub-int p2, v0, p2

    if-le v1, v0, :cond_4

    int-to-float v2, p1

    int-to-float v4, v1

    div-float/2addr v2, v4

    float-to-double v4, v2

    .line 95
    iget-wide v6, p0, Lcom/my/target/c1;->o:D

    cmpl-double v2, v4, v6

    if-lez v2, :cond_4

    int-to-double v4, v1

    mul-double/2addr v4, v6

    double-to-int p1, v4

    .line 99
    :cond_4
    iget-boolean v2, p0, Lcom/my/target/c1;->n:Z

    .line 108
    iget-object v4, p0, Lcom/my/target/c1;->g:Lcom/my/target/b1;

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v2, :cond_5

    .line 101
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget v2, p0, Lcom/my/target/c1;->l:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr p1, v2

    .line 102
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 103
    invoke-virtual {v4, p2, p1}, Landroid/view/View;->measure(II)V

    goto :goto_1

    .line 108
    :cond_5
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget v2, p0, Lcom/my/target/c1;->l:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr p1, v2

    .line 109
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 110
    invoke-virtual {v4, p2, p1}, Landroid/view/View;->measure(II)V

    .line 137
    :goto_1
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/c1;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/my/target/c1;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    return v1

    .line 9
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eqz p2, :cond_5

    const/4 v0, -0x1

    if-eq p2, v1, :cond_3

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    .line 27
    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 28
    iget-object p2, p0, Lcom/my/target/c1;->p:Lcom/my/target/j5$a;

    if-eqz p2, :cond_6

    .line 30
    iget-object p2, p0, Lcom/my/target/c1;->j:Landroid/widget/Button;

    if-ne p1, p2, :cond_4

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/my/target/c1;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x2

    goto :goto_0

    :cond_4
    move p1, v1

    .line 34
    :goto_0
    iget-object p2, p0, Lcom/my/target/c1;->p:Lcom/my/target/j5$a;

    invoke-interface {p2, p1}, Lcom/my/target/j5$a;->a(I)V

    goto :goto_1

    :cond_5
    const p1, -0x3a1508

    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    :goto_1
    return v1
.end method

.method public setBanner(Lcom/my/target/o4;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/my/target/e4;->M()Lcom/my/target/common/models/ImageData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/my/target/common/models/ImageData;->getData()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/my/target/c1;->d:Lcom/my/target/y2;

    invoke-virtual {v0}, Lcom/my/target/common/models/ImageData;->getData()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lcom/my/target/y2;->a(Landroid/graphics/Bitmap;Z)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/my/target/c1;->e:Lcom/my/target/kb;

    const/16 v2, 0x1c

    invoke-virtual {v0, v2}, Lcom/my/target/kb;->b(I)I

    move-result v0

    invoke-static {v0}, Lcom/my/target/l0;->a(I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    iget-object v2, p0, Lcom/my/target/c1;->d:Lcom/my/target/y2;

    invoke-virtual {v2, v0, v1}, Lcom/my/target/y2;->a(Landroid/graphics/Bitmap;Z)V

    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/my/target/c1;->j:Landroid/widget/Button;

    invoke-virtual {p1}, Lcom/my/target/b;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    invoke-virtual {p1}, Lcom/my/target/b;->q()Lcom/my/target/common/models/ImageData;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 19
    iget-object v2, p0, Lcom/my/target/c1;->f:Lcom/my/target/ma;

    invoke-virtual {v0}, Lcom/my/target/t5;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Lcom/my/target/t5;->getHeight()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/my/target/ma;->setPlaceholderDimensions(II)V

    .line 20
    iget-object v2, p0, Lcom/my/target/c1;->f:Lcom/my/target/ma;

    invoke-static {v0, v2}, Lcom/my/target/a3;->b(Lcom/my/target/common/models/ImageData;Landroid/widget/ImageView;)V

    .line 23
    :cond_2
    iget-object v0, p0, Lcom/my/target/c1;->a:Landroid/widget/TextView;

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    iget-object v0, p0, Lcom/my/target/c1;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/my/target/b;->A()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    invoke-virtual {p1}, Lcom/my/target/b;->f()Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/my/target/b;->z()Ljava/lang/String;

    move-result-object v2

    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, ""

    if-nez v3, :cond_3

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 35
    :cond_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 40
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 45
    :cond_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 52
    iget-object v2, p0, Lcom/my/target/c1;->b:Landroid/widget/TextView;

    const/16 v3, 0x8

    if-nez v0, :cond_6

    .line 47
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v0, p0, Lcom/my/target/c1;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 52
    :cond_6
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    :goto_1
    iget-object v0, p0, Lcom/my/target/c1;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/my/target/b;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    invoke-virtual {p1}, Lcom/my/target/o4;->S()Ljava/util/List;

    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/my/target/c1;->g:Lcom/my/target/b1;

    invoke-virtual {v1, v0}, Lcom/my/target/b1;->a(Ljava/util/List;)V

    .line 60
    invoke-virtual {p1}, Lcom/my/target/b;->a()Lcom/my/target/c;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 63
    invoke-direct {p0, p1}, Lcom/my/target/c1;->a(Lcom/my/target/c;)V

    return-void

    .line 67
    :cond_7
    iget-object p1, p0, Lcom/my/target/c1;->i:Lcom/my/target/i;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setCarouselListener(Lcom/my/target/c1$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/c1;->g:Lcom/my/target/b1;

    invoke-virtual {v0, p1}, Lcom/my/target/b1;->setCarouselListener(Lcom/my/target/c1$b;)V

    return-void
.end method

.method public setClickArea(Lcom/my/target/d1;)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Lcom/my/target/d1;->m:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    new-instance p1, Lcom/my/target/c1$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/my/target/c1$$ExternalSyntheticLambda0;-><init>(Lcom/my/target/c1;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, -0x1

    const v0, -0x3a1508

    .line 9
    invoke-static {p0, p1, v0}, Lcom/my/target/kb;->a(Landroid/view/View;II)V

    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 12
    iget-object p1, p0, Lcom/my/target/c1;->j:Landroid/widget/Button;

    new-instance v0, Lcom/my/target/c1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/my/target/c1$$ExternalSyntheticLambda1;-><init>(Lcom/my/target/c1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/my/target/c1;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 22
    iget-object v0, p0, Lcom/my/target/c1;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 23
    iget-object v0, p0, Lcom/my/target/c1;->f:Lcom/my/target/ma;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 24
    iget-object v0, p0, Lcom/my/target/c1;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 25
    iget-object v0, p0, Lcom/my/target/c1;->j:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 26
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 28
    iget-object v0, p0, Lcom/my/target/c1;->h:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/my/target/c1;->a:Landroid/widget/TextView;

    iget-boolean v3, p1, Lcom/my/target/d1;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object v0, p0, Lcom/my/target/c1;->h:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/my/target/c1;->b:Landroid/widget/TextView;

    iget-boolean v3, p1, Lcom/my/target/d1;->k:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object v0, p0, Lcom/my/target/c1;->h:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/my/target/c1;->f:Lcom/my/target/ma;

    iget-boolean v3, p1, Lcom/my/target/d1;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object v0, p0, Lcom/my/target/c1;->h:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/my/target/c1;->c:Landroid/widget/TextView;

    iget-boolean v3, p1, Lcom/my/target/d1;->b:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object v0, p0, Lcom/my/target/c1;->h:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/my/target/c1;->j:Landroid/widget/Button;

    iget-boolean v3, p1, Lcom/my/target/d1;->l:Z

    if-nez v3, :cond_2

    iget-boolean v3, p1, Lcom/my/target/d1;->g:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget-object v0, p0, Lcom/my/target/c1;->h:Ljava/util/HashMap;

    iget-boolean p1, p1, Lcom/my/target/d1;->l:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setInterstitialPromoViewListener(Lcom/my/target/j5$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/target/c1;->p:Lcom/my/target/j5$a;

    return-void
.end method
