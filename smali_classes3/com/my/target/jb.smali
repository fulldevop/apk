.class public abstract Lcom/my/target/jb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/view/WindowInsets;)Lcom/my/target/ib;
    .locals 2

    .line 3
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v0

    .line 4
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    or-int/2addr v0, v1

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p0

    .line 8
    invoke-static {p0}, Lcom/my/target/ib;->a(Landroid/graphics/Insets;)Lcom/my/target/ib;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/view/View;Lcom/my/target/o0;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/my/target/jb$a;

    invoke-direct {v0, p1}, Lcom/my/target/jb$a;-><init>(Lcom/my/target/o0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public static a(Landroid/content/pm/ApplicationInfo;)Z
    .locals 1

    .line 1
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v0, 0x23

    if-lt p0, v0, :cond_0

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
