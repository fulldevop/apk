.class public Lcom/my/target/ub;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Lcom/my/target/kb;

.field public e:Landroid/graphics/RectF;

.field public f:J

.field public g:F

.field public h:F

.field public i:F

.field public j:Z

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/my/target/ub;->a:Landroid/graphics/Paint;

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/my/target/ub;->b:Landroid/graphics/Paint;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/my/target/ub;->c:Landroid/graphics/Paint;

    .line 7
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/my/target/ub;->e:Landroid/graphics/RectF;

    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lcom/my/target/ub;->f:J

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/my/target/ub;->g:F

    .line 13
    iput v0, p0, Lcom/my/target/ub;->h:F

    const/high16 v0, 0x43660000    # 230.0f

    .line 14
    iput v0, p0, Lcom/my/target/ub;->i:F

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/my/target/ub;->j:Z

    .line 23
    invoke-static {p1}, Lcom/my/target/kb;->e(Landroid/content/Context;)Lcom/my/target/kb;

    move-result-object p1

    iput-object p1, p0, Lcom/my/target/ub;->d:Lcom/my/target/kb;

    const/16 v0, 0x1c

    .line 24
    invoke-virtual {p1, v0}, Lcom/my/target/kb;->b(I)I

    move-result p1

    iput p1, p0, Lcom/my/target/ub;->l:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/my/target/ub;->a:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    iget-object v0, p0, Lcom/my/target/ub;->a:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    iget-object v0, p0, Lcom/my/target/ub;->a:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 4
    iget-object v0, p0, Lcom/my/target/ub;->a:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/my/target/ub;->d:Lcom/my/target/kb;

    invoke-virtual {v2, v1}, Lcom/my/target/kb;->b(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    iget-object v0, p0, Lcom/my/target/ub;->b:Landroid/graphics/Paint;

    const/high16 v2, -0x78000000

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v0, p0, Lcom/my/target/ub;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    iget-object v0, p0, Lcom/my/target/ub;->b:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iget-object v0, p0, Lcom/my/target/ub;->b:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/my/target/ub;->d:Lcom/my/target/kb;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/my/target/kb;->b(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public final a(II)V
    .locals 7

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    .line 15
    new-instance v4, Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/my/target/ub;->d:Lcom/my/target/kb;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcom/my/target/kb;->b(I)I

    move-result v5

    add-int/2addr v2, v5

    int-to-float v2, v2

    iget-object v5, p0, Lcom/my/target/ub;->d:Lcom/my/target/kb;

    .line 16
    invoke-virtual {v5, v6}, Lcom/my/target/kb;->b(I)I

    move-result v5

    add-int/2addr v0, v5

    int-to-float v0, v0

    sub-int/2addr p1, v3

    iget-object v3, p0, Lcom/my/target/ub;->d:Lcom/my/target/kb;

    .line 17
    invoke-virtual {v3, v6}, Lcom/my/target/kb;->b(I)I

    move-result v3

    sub-int/2addr p1, v3

    int-to-float p1, p1

    sub-int/2addr p2, v1

    iget-object v1, p0, Lcom/my/target/ub;->d:Lcom/my/target/kb;

    .line 18
    invoke-virtual {v1, v6}, Lcom/my/target/kb;->b(I)I

    move-result v1

    sub-int/2addr p2, v1

    int-to-float p2, p2

    invoke-direct {v4, v2, v0, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v4, p0, Lcom/my/target/ub;->e:Landroid/graphics/RectF;

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 3
    iget-object v0, p0, Lcom/my/target/ub;->e:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/my/target/ub;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 7
    iget v0, p0, Lcom/my/target/ub;->g:F

    iget v1, p0, Lcom/my/target/ub;->h:F

    cmpl-float v0, v0, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/my/target/ub;->f:J

    sub-long/2addr v2, v4

    long-to-float v0, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v0, v2

    .line 13
    iget v2, p0, Lcom/my/target/ub;->i:F

    mul-float/2addr v0, v2

    .line 15
    iget v2, p0, Lcom/my/target/ub;->g:F

    add-float/2addr v2, v0

    iget v0, p0, Lcom/my/target/ub;->h:F

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/my/target/ub;->g:F

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/my/target/ub;->f:J

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget v2, p0, Lcom/my/target/ub;->g:F

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    if-eqz v3, :cond_1

    const/high16 v2, 0x43b40000    # 360.0f

    :cond_1
    move v6, v2

    .line 27
    iget-object v4, p0, Lcom/my/target/ub;->e:Landroid/graphics/RectF;

    iget-object v8, p0, Lcom/my/target/ub;->a:Landroid/graphics/Paint;

    const/high16 v5, -0x3d4c0000    # -90.0f

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 29
    iget-object p1, p0, Lcom/my/target/ub;->c:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    iget-object p1, p0, Lcom/my/target/ub;->c:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/my/target/ub;->d:Lcom/my/target/kb;

    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Lcom/my/target/kb;->b(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 31
    iget-object p1, p0, Lcom/my/target/ub;->c:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 32
    iget-object p1, p0, Lcom/my/target/ub;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34
    iget-object p1, p0, Lcom/my/target/ub;->e:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    float-to-int p1, p1

    .line 35
    iget-object v1, p0, Lcom/my/target/ub;->e:Landroid/graphics/RectF;

    .line 36
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget-object v2, p0, Lcom/my/target/ub;->c:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v2

    iget-object v4, p0, Lcom/my/target/ub;->c:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    move-result v4

    add-float/2addr v2, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    sub-float/2addr v1, v2

    float-to-int v1, v1

    .line 38
    iget v2, p0, Lcom/my/target/ub;->k:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    int-to-float p1, p1

    int-to-float v1, v1

    iget-object v4, p0, Lcom/my/target/ub;->c:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, p1, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz v0, :cond_2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/my/target/ub;->l:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    iget v1, p0, Lcom/my/target/ub;->l:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 6
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    .line 7
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, -0x80000000

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    goto :goto_0

    .line 18
    :cond_1
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    if-eq v3, v4, :cond_3

    if-ne v2, v4, :cond_2

    goto :goto_1

    :cond_2
    if-ne v3, v5, :cond_4

    .line 32
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_2

    :cond_3
    :goto_1
    move v1, p2

    .line 39
    :cond_4
    :goto_2
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/my/target/ub;->a(II)V

    .line 3
    invoke-virtual {p0}, Lcom/my/target/ub;->a()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/my/target/ub;->f:J

    :cond_0
    return-void
.end method

.method public setDigit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/my/target/ub;->k:I

    return-void
.end method

.method public setMax(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x43b40000    # 360.0f

    div-float/2addr v0, p1

    .line 1
    iput v0, p0, Lcom/my/target/ub;->i:F

    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/my/target/ub;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iput v1, p0, Lcom/my/target/ub;->g:F

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/my/target/ub;->j:Z

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v0

    if-lez v2, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    cmpg-float v0, p1, v1

    if-gez v0, :cond_2

    move p1, v1

    .line 21
    :cond_2
    :goto_0
    iget v0, p0, Lcom/my/target/ub;->h:F

    cmpl-float v1, p1, v0

    if-nez v1, :cond_3

    return-void

    .line 26
    :cond_3
    iget v1, p0, Lcom/my/target/ub;->g:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_4

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/my/target/ub;->f:J

    :cond_4
    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr p1, v0

    .line 31
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/my/target/ub;->h:F

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/my/target/ub;->l:I

    return-void
.end method
