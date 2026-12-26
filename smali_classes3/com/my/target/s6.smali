.class public Lcom/my/target/s6;
.super Lcom/my/target/m0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/my/target/s6$b;,
        Lcom/my/target/s6$a;
    }
.end annotation


# instance fields
.field public d:Lcom/my/target/s6$a;

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public static synthetic $r8$lambda$l-ufpXxxnh8GNJsNE0YR4Dq5O_E(Lcom/my/target/s6;)V
    .locals 0

    invoke-direct {p0}, Lcom/my/target/s6;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/my/target/m0;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Lcom/my/target/s6;->e:Z

    .line 3
    invoke-virtual {p0}, Lcom/my/target/m0;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 7
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 9
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 10
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 11
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 12
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 15
    :cond_1
    new-instance p1, Lcom/my/target/s6$b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/my/target/s6$b;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 16
    new-instance v0, Lcom/my/target/s6$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/my/target/s6$$ExternalSyntheticLambda0;-><init>(Lcom/my/target/s6;)V

    invoke-virtual {p1, v0}, Lcom/my/target/s6$b;->a(Lcom/my/target/s6$b$a;)V

    .line 17
    new-instance v0, Lcom/my/target/s6$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/my/target/s6$$ExternalSyntheticLambda1;-><init>(Lcom/my/target/s6$b;)V

    invoke-virtual {p0, v0}, Lcom/my/target/m0;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/my/target/s6$b;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/my/target/s6$b;->a(Landroid/view/MotionEvent;)V

    const/4 p0, 0x0

    return p0
.end method

.method private synthetic i()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/my/target/s6;->f:Z

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 0

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 10
    :goto_0
    iget p2, p0, Lcom/my/target/s6;->g:I

    if-eq p1, p2, :cond_1

    .line 12
    iput p1, p0, Lcom/my/target/s6;->g:I

    .line 13
    iget-object p1, p0, Lcom/my/target/s6;->d:Lcom/my/target/s6$a;

    if-eqz p1, :cond_1

    .line 15
    invoke-interface {p1}, Lcom/my/target/s6$a;->a()V

    :cond_1
    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MraidWebView: Pause, finishing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/my/target/m0;->f()V

    .line 6
    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/my/target/m0;->a(Ljava/lang/String;)V

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/my/target/m0;->d()V

    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/my/target/s6;->f:Z

    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/my/target/s6;->e:Z

    return v0
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/my/target/s6;->a(II)V

    .line 4
    invoke-super {p0, p1, p2}, Lcom/my/target/m0;->onMeasure(II)V

    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    iget-boolean p2, p0, Lcom/my/target/s6;->e:Z

    if-eq p1, p2, :cond_1

    .line 5
    iput-boolean p1, p0, Lcom/my/target/s6;->e:Z

    .line 6
    iget-object p2, p0, Lcom/my/target/s6;->d:Lcom/my/target/s6$a;

    if-eqz p2, :cond_1

    .line 8
    invoke-interface {p2, p1}, Lcom/my/target/s6$a;->a(Z)V

    :cond_1
    return-void
.end method

.method public setClicked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/my/target/s6;->f:Z

    return-void
.end method

.method public setVisibilityChangedListener(Lcom/my/target/s6$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/target/s6;->d:Lcom/my/target/s6$a;

    return-void
.end method
