.class public abstract Lcom/my/target/v1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lio/github/mytargetsdk/CertData;

.field public static b:Z


# direct methods
.method public static a()Lio/github/mytargetsdk/CertData;
    .locals 1

    .line 12
    sget-object v0, Lcom/my/target/v1;->a:Lio/github/mytargetsdk/CertData;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/my/target/v1;->b:Z

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v0, Lio/github/mytargetsdk/CertManager;

    invoke-direct {v0}, Lio/github/mytargetsdk/CertManager;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Lio/github/mytargetsdk/CertManager;->createCertData(Landroid/content/Context;)Lio/github/mytargetsdk/CertData;

    move-result-object p0

    sput-object p0, Lcom/my/target/v1;->a:Lio/github/mytargetsdk/CertData;

    if-nez p0, :cond_1

    .line 9
    const-string p0, "DigitalGovCertsUtils: can\'t init digital gov certs \u2013 certData is null"

    invoke-static {p0}, Lcom/my/target/gb;->b(Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x1

    .line 11
    sput-boolean p0, Lcom/my/target/v1;->b:Z

    return-void
.end method

.method public static a(Ljava/net/HttpURLConnection;)V
    .locals 2

    .line 13
    sget-object v0, Lcom/my/target/v1;->a:Lio/github/mytargetsdk/CertData;

    if-nez v0, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    instance-of v1, p0, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v1, :cond_1

    .line 22
    :try_start_0
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 23
    iget-object v0, v0, Lio/github/mytargetsdk/CertData;->sslContext:Ljavax/net/ssl/SSLContext;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DigitalGovCertsUtils: can\'t setSSLSocketFactory to httpsURLConnection"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
