.class public final Lcom/my/target/k8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lcom/my/target/j;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/my/target/j;Ljava/lang/String;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/target/k8;->b:Lcom/my/target/j;

    .line 3
    iput-object p2, p0, Lcom/my/target/k8;->c:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lcom/my/target/k8;->a:Z

    .line 5
    iput-object p4, p0, Lcom/my/target/k8;->d:Landroid/content/Context;

    return-void
.end method

.method public static a(Lcom/my/target/j;Ljava/lang/String;ZLandroid/content/Context;)Lcom/my/target/k8;
    .locals 1

    .line 1
    new-instance v0, Lcom/my/target/k8;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/my/target/k8;-><init>(Lcom/my/target/j;Ljava/lang/String;ZLandroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/my/target/j8;Lorg/json/JSONObject;)Lcom/my/target/j8;
    .locals 3

    if-nez p1, :cond_1

    .line 2
    const-string p1, "customReferenceData"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x100

    if-le v1, v2, :cond_0

    .line 8
    const-string p1, "Bad value"

    const-string v1, "customReferenceData more then 256 symbols"

    invoke-virtual {p0, p1, v1}, Lcom/my/target/k8;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    .line 11
    :cond_0
    const-string v1, "contentUrl"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-static {v0, p1}, Lcom/my/target/j8;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/my/target/j8;

    move-result-object p1

    .line 20
    :cond_1
    const-string v0, "resources"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 23
    invoke-virtual {p0, p2, p1}, Lcom/my/target/k8;->a(Lorg/json/JSONArray;Lcom/my/target/j8;)V

    :cond_2
    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 67
    iget-boolean v0, p0, Lcom/my/target/k8;->a:Z

    if-nez v0, :cond_0

    return-void

    .line 71
    :cond_0
    invoke-static {p1}, Lcom/my/target/q5;->a(Ljava/lang/String;)Lcom/my/target/q5;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/my/target/q5;->f(Ljava/lang/String;)Lcom/my/target/q5;

    move-result-object p1

    iget-object p2, p0, Lcom/my/target/k8;->b:Lcom/my/target/j;

    .line 72
    invoke-virtual {p2}, Lcom/my/target/j;->i()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/my/target/q5;->a(I)Lcom/my/target/q5;

    move-result-object p1

    iget-object p2, p0, Lcom/my/target/k8;->c:Ljava/lang/String;

    .line 73
    invoke-virtual {p1, p2}, Lcom/my/target/q5;->c(Ljava/lang/String;)Lcom/my/target/q5;

    move-result-object p1

    iget-object p2, p0, Lcom/my/target/k8;->d:Landroid/content/Context;

    .line 74
    invoke-virtual {p1, p2}, Lcom/my/target/q5;->b(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Lorg/json/JSONArray;Lcom/my/target/j8;)V
    .locals 7

    .line 24
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    .line 26
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_3

    .line 31
    :cond_0
    const-string v3, "url"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 33
    const-string v2, "Required field"

    const-string v3, "VerificationScriptResource has no url"

    invoke-virtual {p0, v2, v3}, Lcom/my/target/k8;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 37
    :cond_1
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 41
    const-string v4, "vendorKey"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "params"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 43
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 44
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 46
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    .line 53
    :cond_2
    invoke-static {v3, v4, v2}, Lcom/my/target/ob;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/my/target/ob;

    move-result-object v2

    goto :goto_2

    .line 54
    :cond_3
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "VerificationScriptResource has empty param: vendorKey="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", verificationParameters="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    goto :goto_3

    .line 63
    :cond_4
    invoke-static {v3}, Lcom/my/target/ob;->a(Ljava/lang/String;)Lcom/my/target/ob;

    move-result-object v2

    .line 66
    :goto_2
    iget-object v3, p2, Lcom/my/target/j8;->c:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method
