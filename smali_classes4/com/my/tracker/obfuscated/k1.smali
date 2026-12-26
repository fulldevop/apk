.class public final Lcom/my/tracker/obfuscated/k1;
.super Lcom/my/tracker/obfuscated/s0;
.source "SourceFile"


# static fields
.field static final d:Lokhttp3/MediaType;


# instance fields
.field final a:Lcom/my/tracker/obfuscated/s0$a;

.field final b:Lcom/my/tracker/MyTrackerConfig$OkHttpClientProvider;

.field final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "application/octet-stream"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/my/tracker/obfuscated/k1;->d:Lokhttp3/MediaType;

    return-void
.end method

.method constructor <init>(Lcom/my/tracker/obfuscated/s0$a;Lcom/my/tracker/MyTrackerConfig$OkHttpClientProvider;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/my/tracker/obfuscated/s0;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/tracker/obfuscated/k1;->a:Lcom/my/tracker/obfuscated/s0$a;

    .line 3
    iput-object p2, p0, Lcom/my/tracker/obfuscated/k1;->b:Lcom/my/tracker/MyTrackerConfig$OkHttpClientProvider;

    .line 4
    iput-boolean p3, p0, Lcom/my/tracker/obfuscated/k1;->c:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/my/tracker/obfuscated/s0$b;
    .locals 9

    const-string v0, "OkHttpPostRequest error: error while sending data"

    const-string v1, "OkHttpPostRequest error: response code "

    const-string v2, "OkHttpPostRequest: send request to "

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 14
    :try_start_1
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 15
    :try_start_2
    iget-boolean v6, p0, Lcom/my/tracker/obfuscated/k1;->c:Z

    if-eqz v6, :cond_0

    .line 17
    const-string v6, "OkHttpPostRequest: populating post request body using gzip"

    invoke-static {v6}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 19
    new-instance v6, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v6, v2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 20
    :try_start_3
    iget-object v7, p0, Lcom/my/tracker/obfuscated/k1;->a:Lcom/my/tracker/obfuscated/s0$a;

    invoke-interface {v7, v6}, Lcom/my/tracker/obfuscated/s0$a;->a(Ljava/io/OutputStream;)V

    .line 21
    invoke-virtual {v6}, Ljava/util/zip/GZIPOutputStream;->finish()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    .line 25
    :cond_0
    :try_start_4
    const-string v6, "OkHttpPostRequest: populating post request body without using gzip"

    invoke-static {v6}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 27
    iget-object v6, p0, Lcom/my/tracker/obfuscated/k1;->a:Lcom/my/tracker/obfuscated/s0$a;

    invoke-interface {v6, v2}, Lcom/my/tracker/obfuscated/s0$a;->a(Ljava/io/OutputStream;)V

    .line 28
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v6, v5

    .line 31
    :goto_0
    :try_start_5
    new-instance v7, Lokhttp3/Request$Builder;

    invoke-direct {v7}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v7, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v7, "Content-Encoding"

    const-string v8, "gzip"

    .line 32
    invoke-virtual {p1, v7, v8}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 33
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    sget-object v8, Lcom/my/tracker/obfuscated/k1;->d:Lokhttp3/MediaType;

    invoke-static {v7, v8}, Lokhttp3/RequestBody;->create([BLokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v7

    invoke-virtual {p1, v7}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v6, :cond_1

    .line 40
    :try_start_6
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 44
    :cond_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 48
    iget-object v2, p0, Lcom/my/tracker/obfuscated/k1;->b:Lcom/my/tracker/MyTrackerConfig$OkHttpClientProvider;

    invoke-interface {v2}, Lcom/my/tracker/MyTrackerConfig$OkHttpClientProvider;->getOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v2

    .line 49
    invoke-virtual {v2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    .line 50
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 52
    :try_start_7
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v2

    const/16 v6, 0xc8

    if-eq v2, v6, :cond_3

    const/16 v7, 0xcc

    if-ne v2, v7, :cond_2

    goto :goto_1

    .line 60
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 61
    iput-boolean v4, v3, Lcom/my/tracker/obfuscated/s0$b;->a:Z

    goto :goto_2

    .line 62
    :cond_3
    :goto_1
    const-string v1, "OkHttpPostRequest: response successfully received"

    invoke-static {v1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 63
    iput-boolean v1, v3, Lcom/my/tracker/obfuscated/s0$b;->a:Z

    :goto_2
    if-ne v2, v6, :cond_6

    .line 73
    const-string v1, "OkHttpPostRequest: processing server response"

    invoke-static {v1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 76
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 79
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v5

    .line 86
    :cond_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 88
    iput-object v5, v3, Lcom/my/tracker/obfuscated/s0$b;->b:Ljava/lang/Object;

    goto :goto_3

    .line 92
    :cond_5
    const-string v1, "OkHttpPostRequest: response data is empty"

    invoke-static {v1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 109
    :cond_6
    :goto_3
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    return-object v3

    :catchall_1
    move-exception v1

    move-object v5, p1

    move-object p1, v1

    goto :goto_5

    :catchall_2
    move-exception p1

    move-object v6, v5

    goto :goto_4

    :catchall_3
    move-exception p1

    move-object v2, v5

    move-object v6, v2

    :goto_4
    if-eqz v6, :cond_7

    .line 110
    :try_start_8
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    :cond_7
    if-eqz v2, :cond_8

    .line 114
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 116
    :cond_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p1

    .line 163
    :goto_5
    :try_start_9
    invoke-static {v0, p1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    iput-boolean v4, v3, Lcom/my/tracker/obfuscated/s0$b;->a:Z

    .line 166
    iput-object v0, v3, Lcom/my/tracker/obfuscated/s0$b;->c:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-eqz v5, :cond_9

    .line 172
    invoke-virtual {v5}, Lokhttp3/Response;->close()V

    :cond_9
    return-object v3

    :catchall_5
    move-exception p1

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lokhttp3/Response;->close()V

    .line 174
    :cond_a
    throw p1
.end method
