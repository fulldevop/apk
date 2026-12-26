.class public final Lyads/q72;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lyads/mi3;

.field public final b:Landroid/view/TextureView;

.field public final c:Lyads/p52;

.field public d:Lyads/o62;

.field public e:Lyads/cj1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/mi3;Landroid/view/TextureView;Lyads/p52;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/rz2;

    invoke-direct {v0}, Lyads/rz2;-><init>()V

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3
    iput-object p2, p0, Lyads/q72;->a:Lyads/mi3;

    .line 4
    iput-object p3, p0, Lyads/q72;->b:Landroid/view/TextureView;

    .line 5
    iput-object p4, p0, Lyads/q72;->c:Lyads/p52;

    .line 10
    iput-object v0, p0, Lyads/q72;->e:Lyads/cj1;

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    iget-object v0, p0, Lyads/q72;->d:Lyads/o62;

    if-eqz v0, :cond_0

    check-cast v0, Lyads/z52;

    .line 3
    iget-object v1, v0, Lyads/z52;->a:Lyads/zo0;

    iget-object v0, v0, Lyads/z52;->b:Lyads/q72;

    .line 4
    iget-object v0, v0, Lyads/q72;->b:Landroid/view/TextureView;

    .line 5
    invoke-virtual {v1, v0}, Lyads/zo0;->a(Landroid/view/TextureView;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lyads/q72;->d:Lyads/o62;

    if-eqz v0, :cond_0

    check-cast v0, Lyads/z52;

    .line 3
    iget-object v1, v0, Lyads/z52;->b:Lyads/q72;

    .line 4
    iget-object v1, v1, Lyads/q72;->a:Lyads/mi3;

    .line 5
    iget-object v1, v1, Lyads/mi3;->a:Landroid/widget/ProgressBar;

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 7
    iget-object v0, v0, Lyads/z52;->a:Lyads/zo0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyads/zo0;->a(Landroid/view/TextureView;)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/q72;->e:Lyads/cj1;

    invoke-interface {v0, p1, p2}, Lyads/cj1;->a(II)Lyads/bj1;

    move-result-object p1

    .line 2
    iget p2, p1, Lyads/bj1;->a:I

    iget p1, p1, Lyads/bj1;->b:I

    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setAspectRatio(F)V
    .locals 1

    .line 1
    new-instance v0, Lyads/sk2;

    invoke-direct {v0, p1}, Lyads/sk2;-><init>(F)V

    .line 2
    iput-object v0, p0, Lyads/q72;->e:Lyads/cj1;

    return-void
.end method

.method public final setOnAttachStateChangeListener(Lyads/o62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/q72;->d:Lyads/o62;

    return-void
.end method
