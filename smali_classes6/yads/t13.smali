.class public final Lyads/t13;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/w13;

.field public final b:Lyads/wk;

.field public final c:Lyads/uo;

.field public d:Lyads/v13;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lyads/w13;

    invoke-direct {v0}, Lyads/w13;-><init>()V

    iput-object v0, p0, Lyads/t13;->a:Lyads/w13;

    .line 4
    new-instance v0, Lyads/wk;

    invoke-direct {v0}, Lyads/wk;-><init>()V

    iput-object v0, p0, Lyads/t13;->b:Lyads/wk;

    .line 5
    new-instance v0, Lyads/uo;

    invoke-direct {v0}, Lyads/uo;-><init>()V

    iput-object v0, p0, Lyads/t13;->c:Lyads/uo;

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;)V
    .locals 1

    .line 19
    iget-object v0, p0, Lyads/t13;->d:Lyads/v13;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final a(Landroid/widget/ImageView;Lyads/q31;Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 1
    new-instance v0, Lyads/v13;

    .line 2
    iget-object v1, p0, Lyads/t13;->b:Lyads/wk;

    .line 3
    iget-object v2, p0, Lyads/t13;->c:Lyads/uo;

    .line 4
    iget-object v3, p0, Lyads/t13;->a:Lyads/w13;

    move-object v4, p2

    move-object v5, p3

    .line 5
    invoke-direct/range {v0 .. v5}, Lyads/v13;-><init>(Lyads/wk;Lyads/uo;Lyads/w13;Lyads/q31;Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lyads/t13;->d:Lyads/v13;

    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_1

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq p2, p3, :cond_1

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 p3, -0x2

    if-eq p2, p3, :cond_1

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
