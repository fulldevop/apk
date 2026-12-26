.class public Lcom/my/target/f1;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/my/target/f1$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/drawable/BitmapDrawable;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/graphics/Rect;

.field public final h:Landroid/graphics/Rect;

.field public final i:Landroid/graphics/Rect;

.field public j:Lcom/my/target/f1$a;

.field public k:Z

.field public l:Z

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/my/target/f1;->f:Landroid/graphics/Rect;

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/my/target/f1;->g:Landroid/graphics/Rect;

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/my/target/f1;->h:Landroid/graphics/Rect;

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/my/target/f1;->i:Landroid/graphics/Rect;

    const v0, 0x800035

    .line 10
    iput v0, p0, Lcom/my/target/f1;->m:I

    .line 15
    invoke-static {p1}, Lcom/my/target/kb;->e(Landroid/content/Context;)Lcom/my/target/kb;

    move-result-object v0

    .line 16
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    const/16 v2, 0x1e

    invoke-virtual {v0, v2}, Lcom/my/target/kb;->b(I)I

    move-result v0

    invoke-static {v0}, Lcom/my/target/l0;->a(I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lcom/my/target/f1;->b:Landroid/graphics/drawable/BitmapDrawable;

    .line 18
    sget-object v0, Landroid/widget/FrameLayout;->EMPTY_STATE_SET:[I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 19
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 21
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/my/target/f1;->a:I

    const/16 v0, 0x32

    .line 23
    invoke-static {v0, p1}, Lcom/my/target/kb;->a(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/my/target/f1;->c:I

    .line 24
    invoke-static {v2, p1}, Lcom/my/target/kb;->a(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/my/target/f1;->d:I

    const/16 v0, 0x8

    .line 25
    invoke-static {v0, p1}, Lcom/my/target/kb;->a(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/my/target/f1;->e:I

    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    .line 4
    iget-object v0, p0, Lcom/my/target/f1;->j:Lcom/my/target/f1$a;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lcom/my/target/f1$a;->b()V

    :cond_0
    return-void
.end method

.method public final a(ILandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 1

    .line 2
    iget v0, p0, Lcom/my/target/f1;->m:I

    invoke-static {v0, p1, p1, p2, p3}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method

.method public a(III)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/f1;->g:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, p3

    if-lt p1, v1, :cond_0

    iget v1, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, p3

    if-lt p2, v1, :cond_0

    iget v1, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, p3

    if-ge p1, v1, :cond_0

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, p3

    if-ge p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(ILandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/my/target/f1;->d:I

    invoke-static {p1, v0, v0, p2, p3}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 4
    iget-boolean v0, p0, Lcom/my/target/f1;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/my/target/f1;->k:Z

    .line 8
    iget-object v1, p0, Lcom/my/target/f1;->f:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 10
    iget v0, p0, Lcom/my/target/f1;->c:I

    iget-object v1, p0, Lcom/my/target/f1;->f:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/my/target/f1;->g:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v1, v2}, Lcom/my/target/f1;->a(ILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 13
    iget-object v0, p0, Lcom/my/target/f1;->i:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/my/target/f1;->g:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 14
    iget-object v0, p0, Lcom/my/target/f1;->i:Landroid/graphics/Rect;

    iget v1, p0, Lcom/my/target/f1;->e:I

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Rect;->inset(II)V

    .line 17
    iget v0, p0, Lcom/my/target/f1;->d:I

    iget-object v1, p0, Lcom/my/target/f1;->i:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/my/target/f1;->h:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v1, v2}, Lcom/my/target/f1;->a(ILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 18
    iget-object v0, p0, Lcom/my/target/f1;->b:Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/my/target/f1;->h:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/my/target/f1;->b:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p0, Lcom/my/target/f1;->b:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    .line 10
    invoke-virtual {p0, v0, p1, v1}, Lcom/my/target/f1;->a(III)Z

    move-result p1

    return p1
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/my/target/f1;->k:Z

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    .line 3
    iget-object v2, p0, Lcom/my/target/f1;->b:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget v2, p0, Lcom/my/target/f1;->a:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/my/target/f1;->a(III)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iput-boolean v3, p0, Lcom/my/target/f1;->l:Z

    goto :goto_0

    .line 14
    :cond_1
    iget-boolean p1, p0, Lcom/my/target/f1;->l:Z

    if-eqz p1, :cond_3

    .line 16
    invoke-virtual {p0}, Lcom/my/target/f1;->a()V

    .line 17
    iput-boolean v3, p0, Lcom/my/target/f1;->l:Z

    goto :goto_0

    .line 18
    :cond_2
    iput-boolean v0, p0, Lcom/my/target/f1;->l:Z

    :cond_3
    :goto_0
    return v0

    .line 37
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v3
.end method

.method public setCloseBounds(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/f1;->g:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setCloseGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/my/target/f1;->m:I

    return-void
.end method

.method public setCloseVisible(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    const-string v0, "close_button"

    goto :goto_0

    :cond_0
    const-string v0, "closeable_layout"

    :goto_0
    invoke-static {p0, v0}, Lcom/my/target/kb;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/my/target/f1;->b:Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/my/target/f1;->g:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public setOnCloseListener(Lcom/my/target/f1$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/target/f1;->j:Lcom/my/target/f1$a;

    return-void
.end method
