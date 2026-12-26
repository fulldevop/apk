.class public final Lcom/my/tracker/obfuscated/j1;
.super Lcom/my/tracker/obfuscated/s0;
.source "SourceFile"


# instance fields
.field final a:Lcom/my/tracker/MyTrackerConfig$OkHttpClientProvider;


# direct methods
.method constructor <init>(Lcom/my/tracker/MyTrackerConfig$OkHttpClientProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/my/tracker/obfuscated/s0;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/tracker/obfuscated/j1;->a:Lcom/my/tracker/MyTrackerConfig$OkHttpClientProvider;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/my/tracker/obfuscated/s0$b;
    .locals 8

    const-string v0, "OkHttpGetRequest error: error while sending data"

    const-string v1, "OkHttpGetRequest error: response code "

    const-string v2, "OkHttpGetRequest: send request to "

    .line 1
    invoke-static {}, Lcom/my/tracker/obfuscated/s0$b;->d()Lcom/my/tracker/obfuscated/s0$b;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 6
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 10
    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v2, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 14
    iget-object v2, p0, Lcom/my/tracker/obfuscated/j1;->a:Lcom/my/tracker/MyTrackerConfig$OkHttpClientProvider;

    invoke-interface {v2}, Lcom/my/tracker/MyTrackerConfig$OkHttpClientProvider;->getOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v2

    .line 15
    invoke-virtual {v2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    .line 16
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    :try_start_1
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v2

    const/16 v6, 0xc8

    if-ne v2, v6, :cond_0

    .line 21
    const-string v1, "OkHttpGetRequest: response successfully received"

    invoke-static {v1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v3, Lcom/my/tracker/obfuscated/s0$b;->a:Z

    goto :goto_0

    .line 26
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 27
    iput-boolean v4, v3, Lcom/my/tracker/obfuscated/s0$b;->a:Z

    :goto_0
    if-ne v2, v6, :cond_3

    .line 32
    const-string v1, "OkHttpGetRequest: processing server response"

    invoke-static {v1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 38
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v5

    .line 45
    :cond_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 47
    iput-object v5, v3, Lcom/my/tracker/obfuscated/s0$b;->b:Ljava/lang/Object;

    goto :goto_1

    .line 51
    :cond_2
    const-string v1, "OkHttpGetRequest: response data is empty"

    invoke-static {v1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    return-object v3

    :catchall_0
    move-exception v1

    move-object v5, p1

    goto :goto_2

    :catchall_1
    move-exception v1

    .line 69
    :goto_2
    :try_start_2
    invoke-static {v0, v1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    iput-boolean v4, v3, Lcom/my/tracker/obfuscated/s0$b;->a:Z

    .line 72
    iput-object v0, v3, Lcom/my/tracker/obfuscated/s0$b;->c:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v5, :cond_4

    .line 78
    invoke-virtual {v5}, Lokhttp3/Response;->close()V

    :cond_4
    return-object v3

    :catchall_2
    move-exception p1

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lokhttp3/Response;->close()V

    .line 80
    :cond_5
    throw p1
.end method
