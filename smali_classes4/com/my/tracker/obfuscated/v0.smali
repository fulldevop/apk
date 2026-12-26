.class public final Lcom/my/tracker/obfuscated/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/my/tracker/obfuscated/v0$a;
    }
.end annotation


# static fields
.field static f:I = 0x3

.field static volatile g:Lcom/my/tracker/obfuscated/v0;


# instance fields
.field final a:Lcom/my/tracker/obfuscated/e0;

.field final b:Lcom/my/tracker/obfuscated/n;

.field final c:Landroid/content/Context;

.field d:Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient;

.field e:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/my/tracker/obfuscated/e0;Lcom/my/tracker/obfuscated/n;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/tracker/obfuscated/v0;->a:Lcom/my/tracker/obfuscated/e0;

    .line 3
    iput-object p2, p0, Lcom/my/tracker/obfuscated/v0;->b:Lcom/my/tracker/obfuscated/n;

    .line 4
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/my/tracker/obfuscated/v0;->c:Landroid/content/Context;

    return-void
.end method

.method public static a(Lcom/my/tracker/obfuscated/e0;Lcom/my/tracker/obfuscated/n;Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/my/tracker/obfuscated/v0;->g:Lcom/my/tracker/obfuscated/v0;

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    const-class v0, Lcom/my/tracker/obfuscated/v0;

    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/my/tracker/obfuscated/v0;->g:Lcom/my/tracker/obfuscated/v0;

    if-eqz v1, :cond_1

    .line 10
    monitor-exit v0

    return-void

    .line 13
    :cond_1
    new-instance v1, Lcom/my/tracker/obfuscated/v0;

    invoke-direct {v1, p0, p1, p2}, Lcom/my/tracker/obfuscated/v0;-><init>(Lcom/my/tracker/obfuscated/e0;Lcom/my/tracker/obfuscated/n;Landroid/content/Context;)V

    .line 14
    new-instance p0, Lcom/my/tracker/obfuscated/v0$$ExternalSyntheticLambda0;

    invoke-direct {p0, v1}, Lcom/my/tracker/obfuscated/v0$$ExternalSyntheticLambda0;-><init>(Lcom/my/tracker/obfuscated/v0;)V

    invoke-static {p0}, Lcom/my/tracker/obfuscated/m;->a(Ljava/lang/Runnable;)V

    .line 16
    sput-object v1, Lcom/my/tracker/obfuscated/v0;->g:Lcom/my/tracker/obfuscated/v0;

    .line 17
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method a()V
    .locals 2

    .line 52
    iget-object v0, p0, Lcom/my/tracker/obfuscated/v0;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/my/tracker/obfuscated/p1;->a(Landroid/content/Context;)Lcom/my/tracker/obfuscated/p1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/my/tracker/obfuscated/p1;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 59
    :cond_0
    :try_start_0
    const-string v0, "HuaweiReferrerHandler: initialize InstallReferrerClient"

    invoke-static {v0}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Lcom/my/tracker/obfuscated/v0;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient;->newBuilder(Landroid/content/Context;)Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient$Builder;->build()Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient;

    move-result-object v0

    iput-object v0, p0, Lcom/my/tracker/obfuscated/v0;->d:Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient;

    .line 62
    new-instance v0, Lcom/my/tracker/obfuscated/v0$a;

    invoke-direct {v0, p0}, Lcom/my/tracker/obfuscated/v0$a;-><init>(Lcom/my/tracker/obfuscated/v0;)V

    invoke-virtual {p0, v0}, Lcom/my/tracker/obfuscated/v0;->a(Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerStateListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 66
    const-string v1, "HuaweiReferrerHandler: error occurred while initialization InstallReferrerClient"

    invoke-static {v1, v0}, Lcom/my/tracker/obfuscated/x2;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method a(I)V
    .locals 2

    const-string v0, "HuaweiReferrerHandler: InstallReferrerResponse code: "

    .line 18
    iget-object v1, p0, Lcom/my/tracker/obfuscated/v0;->d:Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient;

    if-nez v1, :cond_0

    .line 20
    const-string p1, "HuaweiReferrerHandler: install referrer client is null"

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 28
    :try_start_0
    const-string p1, "HuaweiReferrerHandler: retrieving install referrer"

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 29
    iget-object p1, p0, Lcom/my/tracker/obfuscated/v0;->d:Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient;

    invoke-virtual {p1}, Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/huawei/hms/ads/installreferrer/api/ReferrerDetails;

    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/my/tracker/obfuscated/v0;->a(Lcom/huawei/hms/ads/installreferrer/api/ReferrerDetails;)V

    goto :goto_0

    .line 34
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 39
    const-string v0, "HuaweiReferrerHandler: error occurred while retrieving install referrer"

    invoke-static {v0, p1}, Lcom/my/tracker/obfuscated/x2;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/my/tracker/obfuscated/v0;->d:Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient;

    invoke-virtual {p1}, Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient;->endConnection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lcom/my/tracker/obfuscated/v0;->d:Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient;

    return-void
.end method

.method a(Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerStateListener;)V
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/my/tracker/obfuscated/v0;->d:Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient;

    if-nez v0, :cond_0

    .line 69
    const-string p1, "HuaweiReferrerHandler: InstallReferrerClient is null"

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    return-void

    .line 73
    :cond_0
    iget v0, p0, Lcom/my/tracker/obfuscated/v0;->e:I

    sget v1, Lcom/my/tracker/obfuscated/v0;->f:I

    if-lt v0, v1, :cond_1

    .line 75
    const-string p1, "HuaweiReferrerHandler: max count of reconnection attempts is reached"

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 79
    :try_start_0
    iget-object p1, p0, Lcom/my/tracker/obfuscated/v0;->d:Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient;

    invoke-virtual {p1}, Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient;->endConnection()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 p1, 0x0

    .line 86
    iput-object p1, p0, Lcom/my/tracker/obfuscated/v0;->d:Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient;

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 90
    iput v0, p0, Lcom/my/tracker/obfuscated/v0;->e:I

    .line 94
    :try_start_1
    const-string v0, "HuaweiReferrerHandler: connect to referrer client"

    invoke-static {v0}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lcom/my/tracker/obfuscated/v0;->d:Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerClient;->startConnection(Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerStateListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    .line 100
    const-string v1, "HuaweiReferrerHandler: error occurred while connection InstallReferrerClient"

    invoke-static {v1, v0}, Lcom/my/tracker/obfuscated/x2;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    invoke-virtual {p0, p1}, Lcom/my/tracker/obfuscated/v0;->a(Lcom/huawei/hms/ads/installreferrer/api/InstallReferrerStateListener;)V

    return-void
.end method

.method a(Lcom/huawei/hms/ads/installreferrer/api/ReferrerDetails;)V
    .locals 8

    .line 103
    iget-object v0, p0, Lcom/my/tracker/obfuscated/v0;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/my/tracker/obfuscated/p1;->a(Landroid/content/Context;)Lcom/my/tracker/obfuscated/p1;

    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/my/tracker/obfuscated/p1;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 106
    const-string p1, "HuaweiReferrerHandler: api referrer has been tracked"

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    return-void

    .line 110
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/ads/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    move-result-object v2

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "HuaweiReferrerHandler: retrieving install referrer is completed. Referrer: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 113
    iget-object v1, p0, Lcom/my/tracker/obfuscated/v0;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/my/tracker/obfuscated/t;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 115
    iget-object v1, p0, Lcom/my/tracker/obfuscated/v0;->a:Lcom/my/tracker/obfuscated/e0;

    .line 117
    invoke-virtual {p1}, Lcom/huawei/hms/ads/installreferrer/api/ReferrerDetails;->getInstallBeginTimestampSeconds()J

    move-result-wide v4

    .line 118
    invoke-virtual {p1}, Lcom/huawei/hms/ads/installreferrer/api/ReferrerDetails;->getReferrerClickTimestampSeconds()J

    move-result-wide v6

    .line 119
    invoke-virtual/range {v1 .. v7}, Lcom/my/tracker/obfuscated/e0;->b(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 124
    iget-object p1, p0, Lcom/my/tracker/obfuscated/v0;->b:Lcom/my/tracker/obfuscated/n;

    invoke-virtual {p1, v2}, Lcom/my/tracker/obfuscated/n;->a(Ljava/lang/String;)V

    .line 126
    invoke-virtual {v0}, Lcom/my/tracker/obfuscated/p1;->t()V

    return-void
.end method
