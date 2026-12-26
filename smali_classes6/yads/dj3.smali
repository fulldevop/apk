.class public final Lyads/dj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/we2;


# instance fields
.field public final a:Lyads/pi1;

.field public b:Lyads/j03;

.field public c:Lyads/j03;

.field public d:Landroid/view/TextureView;

.field public e:Lyads/gj3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/pi1;

    invoke-direct {v0}, Lyads/pi1;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lyads/dj3;->a:Lyads/pi1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 8
    iget-object v0, p0, Lyads/dj3;->c:Lyads/j03;

    .line 9
    iget-object v1, p0, Lyads/dj3;->e:Lyads/gj3;

    .line 10
    iget-object v2, p0, Lyads/dj3;->b:Lyads/j03;

    .line 11
    iget-object v3, p0, Lyads/dj3;->d:Landroid/view/TextureView;

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    .line 12
    new-instance v4, Lyads/fj3;

    invoke-direct {v4, v0, v2}, Lyads/fj3;-><init>(Lyads/j03;Lyads/j03;)V

    .line 13
    iget v5, v2, Lyads/j03;->b:I

    if-lez v5, :cond_3

    .line 14
    iget v5, v2, Lyads/j03;->c:I

    if-lez v5, :cond_3

    .line 15
    iget v5, v0, Lyads/j03;->b:I

    if-lez v5, :cond_3

    .line 16
    iget v5, v0, Lyads/j03;->c:I

    if-lez v5, :cond_3

    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1

    const/4 v5, 0x2

    if-ne v1, v5, :cond_0

    .line 18
    iget v1, v0, Lyads/j03;->b:I

    int-to-float v1, v1

    iget v5, v2, Lyads/j03;->b:I

    int-to-float v5, v5

    div-float/2addr v1, v5

    .line 19
    iget v0, v0, Lyads/j03;->c:I

    int-to-float v0, v0

    iget v2, v2, Lyads/j03;->c:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    .line 20
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float v1, v2, v1

    div-float/2addr v2, v0

    .line 24
    sget-object v0, Lyads/ej3;->c:Lyads/ej3;

    invoke-virtual {v4, v1, v2, v0}, Lyads/fj3;->a(FFLyads/ej3;)Landroid/graphics/Matrix;

    move-result-object v0

    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 26
    :cond_1
    iget v1, v0, Lyads/j03;->b:I

    int-to-float v1, v1

    iget v5, v2, Lyads/j03;->b:I

    int-to-float v5, v5

    div-float/2addr v1, v5

    .line 27
    iget v0, v0, Lyads/j03;->c:I

    int-to-float v0, v0

    iget v2, v2, Lyads/j03;->c:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    .line 28
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    div-float v1, v2, v1

    div-float/2addr v2, v0

    .line 32
    sget-object v0, Lyads/ej3;->c:Lyads/ej3;

    invoke-virtual {v4, v1, v2, v0}, Lyads/fj3;->a(FFLyads/ej3;)Landroid/graphics/Matrix;

    move-result-object v0

    goto :goto_0

    .line 33
    :cond_2
    sget-object v0, Lyads/ej3;->b:Lyads/ej3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v1, v0}, Lyads/fj3;->a(FFLyads/ej3;)Landroid/graphics/Matrix;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    .line 34
    invoke-virtual {v3, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_4
    return-void
.end method

.method public final a(Lyads/mj3;)V
    .locals 3

    .line 1
    iget v0, p1, Lyads/mj3;->b:I

    .line 2
    iget v1, p1, Lyads/mj3;->e:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    .line 4
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 6
    :cond_0
    new-instance v1, Lyads/j03;

    iget p1, p1, Lyads/mj3;->c:I

    invoke-direct {v1, v0, p1}, Lyads/j03;-><init>(II)V

    iput-object v1, p0, Lyads/dj3;->b:Lyads/j03;

    .line 7
    invoke-virtual {p0}, Lyads/dj3;->a()V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/dj3;->d:Landroid/view/TextureView;

    .line 4
    iget-object v1, p0, Lyads/dj3;->e:Lyads/gj3;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lyads/dj3;->a:Lyads/pi1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public final onSurfaceSizeChanged(II)V
    .locals 1

    .line 1
    new-instance v0, Lyads/j03;

    invoke-direct {v0, p1, p2}, Lyads/j03;-><init>(II)V

    iput-object v0, p0, Lyads/dj3;->c:Lyads/j03;

    .line 2
    invoke-virtual {p0}, Lyads/dj3;->a()V

    return-void
.end method
