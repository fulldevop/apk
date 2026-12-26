.class public abstract Lcom/my/target/y6;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/my/target/v1;->a()Lio/github/mytargetsdk/CertData;

    move-result-object p1

    if-nez p1, :cond_0

    .line 4
    const-string p1, "MyTargetWebViewClient: can\'t verify ssl Error \u2013 certData is null"

    invoke-static {p1}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    return-void

    .line 9
    :cond_0
    iget-object p1, p1, Lio/github/mytargetsdk/CertData;->trustManagerFactory:Ljavax/net/ssl/TrustManagerFactory;

    invoke-static {p3, p1}, Lio/github/mytargetsdk/SslErrorVerifier;->verifySslError(Landroid/net/http/SslError;Ljavax/net/ssl/TrustManagerFactory;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    return-void

    .line 15
    :cond_1
    const-string p1, "MyTargetWebViewClient: ssl error not verified"

    invoke-static {p1}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    return-void
.end method
