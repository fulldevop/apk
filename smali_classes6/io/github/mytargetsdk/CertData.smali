.class public final Lio/github/mytargetsdk/CertData;
.super Ljava/lang/Object;
.source "CertData.java"


# instance fields
.field public final sslContext:Ljavax/net/ssl/SSLContext;

.field public final trustManagerFactory:Ljavax/net/ssl/TrustManagerFactory;

.field public final x509TrustManager:Ljavax/net/ssl/X509TrustManager;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/X509TrustManager;Ljavax/net/ssl/SSLContext;Ljavax/net/ssl/TrustManagerFactory;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lio/github/mytargetsdk/CertData;->x509TrustManager:Ljavax/net/ssl/X509TrustManager;

    .line 18
    iput-object p2, p0, Lio/github/mytargetsdk/CertData;->sslContext:Ljavax/net/ssl/SSLContext;

    .line 19
    iput-object p3, p0, Lio/github/mytargetsdk/CertData;->trustManagerFactory:Ljavax/net/ssl/TrustManagerFactory;

    return-void
.end method
