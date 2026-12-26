.class public Lcom/my/target/q5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static h:Z = true

.field public static i:Ljava/lang/String; = "https://ad.mail.ru/sdk/log/"

.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/target/q5;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/my/target/q5;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/my/target/q5;
    .locals 2

    .line 1
    new-instance v0, Lcom/my/target/q5;

    const-string v1, "error"

    invoke-direct {v0, p0, v1}, Lcom/my/target/q5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/my/target/q5;
    .locals 2

    .line 1
    new-instance v0, Lcom/my/target/q5;

    const-string v1, "info"

    invoke-direct {v0, p0, v1}, Lcom/my/target/q5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a(I)Lcom/my/target/q5;
    .locals 0

    .line 2
    iput p1, p0, Lcom/my/target/q5;->d:I

    return-object p0
.end method

.method public a(Ljava/util/Map;)Lcom/my/target/q5;
    .locals 3

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_0

    .line 8
    const-string v2, "&"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/my/target/q5;->e(Ljava/lang/String;)Lcom/my/target/q5;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 3

    .line 23
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 26
    :try_start_0
    const-string v1, "sdk"

    const-string v2, "myTarget"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    const-string v1, "sdkver"

    sget-object v2, Lcom/my/target/common/MyTargetVersion;->VERSION:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    const-string v1, "os"

    const-string v2, "Android"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    const-string v1, "osver"

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    const-string v1, "type"

    iget-object v2, p0, Lcom/my/target/q5;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    const-string v1, "name"

    iget-object v2, p0, Lcom/my/target/q5;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    sget-object v1, Lcom/my/target/q5;->j:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 34
    const-string v2, "app"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    :cond_0
    sget-object v1, Lcom/my/target/q5;->k:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 38
    const-string v2, "appver"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/my/target/q5;->c:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 42
    const-string v2, "message"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    :cond_2
    iget v1, p0, Lcom/my/target/q5;->d:I

    if-lez v1, :cond_3

    .line 46
    const-string v2, "slot"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    :cond_3
    iget-object v1, p0, Lcom/my/target/q5;->e:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 50
    const-string v2, "url"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    :cond_4
    iget-object v1, p0, Lcom/my/target/q5;->f:Ljava/lang/String;

    if-eqz v1, :cond_5

    .line 54
    const-string v2, "bannerId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    :cond_5
    iget-object v1, p0, Lcom/my/target/q5;->g:Ljava/lang/String;

    if-eqz v1, :cond_6

    .line 58
    const-string v2, "data"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    :catchall_0
    :cond_6
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic a(Landroid/content/Context;)V
    .locals 3

    .line 16
    invoke-virtual {p0}, Lcom/my/target/q5;->a()Ljava/lang/String;

    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "send message to log:\n "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    .line 19
    sget-boolean v1, Lcom/my/target/q5;->h:Z

    if-eqz v1, :cond_0

    .line 21
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-static {}, Lcom/my/target/m2;->a()Lcom/my/target/m2;

    move-result-object v1

    sget-object v2, Lcom/my/target/q5;->i:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p1}, Lcom/my/target/n2;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/my/target/o2;

    :cond_0
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 1

    .line 2
    invoke-virtual {p0, p1}, Lcom/my/target/q5;->c(Landroid/content/Context;)V

    .line 4
    new-instance v0, Lcom/my/target/q5$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/my/target/q5$$ExternalSyntheticLambda0;-><init>(Lcom/my/target/q5;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/my/target/f0;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Ljava/lang/String;)Lcom/my/target/q5;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/target/q5;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Landroid/content/Context;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/my/target/q5;->j:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/my/target/q5;->j:Ljava/lang/String;

    .line 7
    :cond_0
    sget-object v0, Lcom/my/target/q5;->k:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, Lcom/my/target/q5;->j:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 11
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object v0, Lcom/my/target/q5;->j:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    sput-object p1, Lcom/my/target/q5;->k:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    .line 15
    sput-object p1, Lcom/my/target/q5;->k:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public d(Ljava/lang/String;)Lcom/my/target/q5;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/target/q5;->f:Ljava/lang/String;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/my/target/q5;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/target/q5;->g:Ljava/lang/String;

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/my/target/q5;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/target/q5;->c:Ljava/lang/String;

    return-object p0
.end method
