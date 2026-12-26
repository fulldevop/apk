.class public final Lcom/my/target/j0;
.super Lcom/my/target/m0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/my/target/j0$b;,
        Lcom/my/target/j0$c;,
        Lcom/my/target/j0$e;,
        Lcom/my/target/j0$d;,
        Lcom/my/target/j0$a;
    }
.end annotation


# instance fields
.field public d:Lcom/my/target/j0$a;

.field public e:Z

.field public f:Z

.field public g:Lcom/my/target/j0$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/my/target/m0;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/my/target/j0$b;

    invoke-direct {p1}, Lcom/my/target/j0$b;-><init>()V

    .line 3
    new-instance v0, Lcom/my/target/j0$c;

    invoke-direct {v0, p0}, Lcom/my/target/j0$c;-><init>(Lcom/my/target/j0;)V

    .line 5
    new-instance v1, Lcom/my/target/j0$e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/my/target/j0$e;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 6
    new-instance v2, Lcom/my/target/j0$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/my/target/j0$$ExternalSyntheticLambda0;-><init>(Lcom/my/target/j0;)V

    invoke-virtual {v1, v2}, Lcom/my/target/j0$e;->a(Lcom/my/target/j0$e$a;)V

    .line 7
    new-instance v2, Lcom/my/target/j0$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lcom/my/target/j0$$ExternalSyntheticLambda1;-><init>(Lcom/my/target/j0$e;)V

    invoke-virtual {p0, v2}, Lcom/my/target/m0;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1}, Lcom/my/target/m0;->setHorizontalScrollBarEnabled(Z)V

    .line 14
    invoke-virtual {p0, v1}, Lcom/my/target/m0;->setVerticalScrollBarEnabled(Z)V

    .line 16
    invoke-virtual {p0}, Lcom/my/target/m0;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    .line 19
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 20
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 21
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 23
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 24
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 25
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 26
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Lcom/my/target/m0;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 29
    invoke-virtual {p0, v0}, Lcom/my/target/m0;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public static synthetic a(Lcom/my/target/j0$e;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/my/target/j0$e;->a(Landroid/view/MotionEvent;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/my/target/m0;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/j0;->d:Lcom/my/target/j0$a;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/my/target/j0$a;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic g()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/my/target/j0;->f:Z

    return-void
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/my/target/j0;->f:Z

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/my/target/m0;->onLayout(ZIIII)V

    move-object p1, p0

    .line 2
    iget-object p2, p1, Lcom/my/target/j0;->g:Lcom/my/target/j0$d;

    if-eqz p2, :cond_0

    .line 4
    invoke-interface {p2}, Lcom/my/target/j0$d;->a()V

    :cond_0
    return-void
.end method

.method public setBannerWebViewListener(Lcom/my/target/j0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/target/j0;->d:Lcom/my/target/j0$a;

    return-void
.end method

.method public setData(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/my/target/j0;->e:Z

    .line 2
    iput-boolean v0, p0, Lcom/my/target/j0;->f:Z

    .line 3
    const-string v5, "UTF-8"

    const/4 v6, 0x0

    const-string v2, "https://ad.mail.ru/"

    const-string v4, "text/html"

    move-object v1, p0

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lcom/my/target/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setForceMediaPlayback(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/my/target/m0;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    xor-int/lit8 p1, p1, 0x1

    .line 8
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    return-void
.end method

.method public setOnLayoutListener(Lcom/my/target/j0$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/target/j0;->g:Lcom/my/target/j0$d;

    return-void
.end method
