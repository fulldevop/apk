.class public final Lcom/my/tracker/obfuscated/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lorg/json/JSONObject;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Z

.field private final e:J

.field private f:Lorg/json/JSONObject;

.field private g:Ljava/lang/Long;


# direct methods
.method constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/my/tracker/obfuscated/o0;->b:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/my/tracker/obfuscated/o0;->a:Lorg/json/JSONObject;

    .line 4
    iput-object p3, p0, Lcom/my/tracker/obfuscated/o0;->c:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lcom/my/tracker/obfuscated/o0;->d:Z

    .line 6
    iput-wide p5, p0, Lcom/my/tracker/obfuscated/o0;->e:J

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;J)Lcom/my/tracker/obfuscated/o0;
    .locals 4

    const-string v0, "RawPurchase: empty productId in data "

    const/4 v1, 0x0

    .line 1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    const-string v3, "productId"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    return-object v1

    .line 9
    :cond_0
    invoke-static {v2, p1, p2, p3}, Lcom/my/tracker/obfuscated/o0;->a(Lorg/json/JSONObject;Ljava/lang/String;J)Lcom/my/tracker/obfuscated/o0;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 13
    const-string p1, "RawPurchase error: creating object failed"

    invoke-static {p1, p0}, Lcom/my/tracker/obfuscated/x2;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;J)Lcom/my/tracker/obfuscated/o0;
    .locals 8

    .line 14
    const-string v0, "productId"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 16
    const-string v0, "autoRenewing"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    .line 18
    new-instance v1, Lcom/my/tracker/obfuscated/o0;

    move-object v2, p0

    move-object v3, p1

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/my/tracker/obfuscated/o0;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-object v1
.end method


# virtual methods
.method public a(Ljava/lang/Long;)Lcom/my/tracker/obfuscated/o0;
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/my/tracker/obfuscated/o0;->g:Ljava/lang/Long;

    return-object p0
.end method

.method public a(Lorg/json/JSONObject;)Lcom/my/tracker/obfuscated/o0;
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/my/tracker/obfuscated/o0;->f:Lorg/json/JSONObject;

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/my/tracker/obfuscated/o0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/o0;->g:Ljava/lang/Long;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/o0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/o0;->a:Lorg/json/JSONObject;

    return-object v0
.end method

.method public e()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/o0;->f:Lorg/json/JSONObject;

    return-object v0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/my/tracker/obfuscated/o0;->e:J

    return-wide v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/my/tracker/obfuscated/o0;->d:Z

    return v0
.end method
