.class public Lcom/my/target/t7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/my/target/y7;

.field public final b:Lcom/my/target/g1;


# direct methods
.method public constructor <init>(Lcom/my/target/y7;Lcom/my/target/u;Lcom/my/target/j;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/target/t7;->a:Lcom/my/target/y7;

    .line 3
    invoke-static {p2, p3, p4}, Lcom/my/target/g1;->a(Lcom/my/target/u;Lcom/my/target/j;Landroid/content/Context;)Lcom/my/target/g1;

    move-result-object p1

    iput-object p1, p0, Lcom/my/target/t7;->b:Lcom/my/target/g1;

    return-void
.end method

.method public static a(Lcom/my/target/y7;Lcom/my/target/u;Lcom/my/target/j;Landroid/content/Context;)Lcom/my/target/t7;
    .locals 1

    .line 1
    new-instance v0, Lcom/my/target/t7;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/my/target/t7;-><init>(Lcom/my/target/y7;Lcom/my/target/u;Lcom/my/target/j;Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;Lcom/my/target/s7;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/my/target/t7;->b:Lcom/my/target/g1;

    invoke-virtual {v0, p1, p2}, Lcom/my/target/g1;->a(Lorg/json/JSONObject;Lcom/my/target/b;)V

    .line 3
    invoke-virtual {p2}, Lcom/my/target/s7;->b0()Z

    move-result v0

    const-string v1, "hasNotification"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/my/target/s7;->g(Z)V

    .line 4
    invoke-virtual {p2}, Lcom/my/target/s7;->a0()Z

    move-result v0

    const-string v1, "Banner"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/my/target/s7;->f(Z)V

    .line 5
    invoke-virtual {p2}, Lcom/my/target/s7;->e0()Z

    move-result v0

    const-string v1, "RequireCategoryHighlight"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/my/target/s7;->j(Z)V

    .line 6
    invoke-virtual {p2}, Lcom/my/target/s7;->c0()Z

    move-result v0

    const-string v1, "ItemHighlight"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/my/target/s7;->h(Z)V

    .line 7
    invoke-virtual {p2}, Lcom/my/target/s7;->d0()Z

    move-result v0

    const-string v1, "Main"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/my/target/s7;->i(Z)V

    .line 8
    invoke-virtual {p2}, Lcom/my/target/s7;->f0()Z

    move-result v0

    const-string v1, "RequireWifi"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/my/target/s7;->k(Z)V

    .line 9
    invoke-virtual {p2}, Lcom/my/target/s7;->g0()Z

    move-result v0

    const-string v1, "subitem"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/my/target/s7;->l(Z)V

    .line 11
    invoke-virtual {p2}, Lcom/my/target/s7;->M()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bubble_id"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/my/target/s7;->t(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2}, Lcom/my/target/s7;->V()Ljava/lang/String;

    move-result-object v0

    const-string v1, "labelType"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/my/target/s7;->u(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p2}, Lcom/my/target/s7;->X()Ljava/lang/String;

    move-result-object v0

    const-string v1, "status"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/my/target/s7;->v(Ljava/lang/String;)V

    .line 15
    const-string v0, "mrgs_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/my/target/s7;->h(I)V

    .line 16
    const-string v0, "coins"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/my/target/s7;->e(I)V

    .line 18
    invoke-virtual {p2}, Lcom/my/target/s7;->P()I

    move-result v0

    const-string v1, "coins_icon_bgcolor"

    invoke-static {p1, v1, v0}, Lcom/my/target/m5;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/my/target/s7;->f(I)V

    .line 19
    invoke-virtual {p2}, Lcom/my/target/s7;->Q()I

    move-result v0

    const-string v1, "coins_icon_textcolor"

    invoke-static {p1, v1, v0}, Lcom/my/target/m5;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/my/target/s7;->g(I)V

    .line 21
    const-string v0, "icon_hd"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 24
    invoke-static {v0}, Lcom/my/target/common/models/ImageData;->newImageData(Ljava/lang/String;)Lcom/my/target/common/models/ImageData;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/my/target/b;->a(Lcom/my/target/common/models/ImageData;)V

    .line 27
    :cond_0
    const-string v0, "coins_icon_hd"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 30
    invoke-static {v0}, Lcom/my/target/common/models/ImageData;->newImageData(Ljava/lang/String;)Lcom/my/target/common/models/ImageData;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/my/target/s7;->d(Lcom/my/target/common/models/ImageData;)V

    .line 33
    :cond_1
    const-string v0, "cross_notif_icon_hd"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 36
    invoke-static {p1}, Lcom/my/target/common/models/ImageData;->newImageData(Ljava/lang/String;)Lcom/my/target/common/models/ImageData;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/my/target/s7;->e(Lcom/my/target/common/models/ImageData;)V

    .line 39
    :cond_2
    iget-object p1, p0, Lcom/my/target/t7;->a:Lcom/my/target/y7;

    invoke-virtual {p1}, Lcom/my/target/y7;->d()Ljava/lang/String;

    move-result-object p1

    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 42
    invoke-static {p1}, Lcom/my/target/common/models/ImageData;->newImageData(Ljava/lang/String;)Lcom/my/target/common/models/ImageData;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/my/target/s7;->c(Lcom/my/target/common/models/ImageData;)V

    .line 45
    :cond_3
    iget-object p1, p0, Lcom/my/target/t7;->a:Lcom/my/target/y7;

    invoke-virtual {p1}, Lcom/my/target/y7;->e()Ljava/lang/String;

    move-result-object p1

    .line 46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 48
    invoke-static {p1}, Lcom/my/target/common/models/ImageData;->newImageData(Ljava/lang/String;)Lcom/my/target/common/models/ImageData;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/my/target/s7;->f(Lcom/my/target/common/models/ImageData;)V

    .line 51
    :cond_4
    iget-object p1, p0, Lcom/my/target/t7;->a:Lcom/my/target/y7;

    invoke-virtual {p1}, Lcom/my/target/y7;->h()Ljava/lang/String;

    move-result-object p1

    .line 52
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 54
    invoke-static {p1}, Lcom/my/target/common/models/ImageData;->newImageData(Ljava/lang/String;)Lcom/my/target/common/models/ImageData;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/my/target/s7;->h(Lcom/my/target/common/models/ImageData;)V

    .line 57
    :cond_5
    invoke-virtual {p2}, Lcom/my/target/s7;->X()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 61
    iget-object v0, p0, Lcom/my/target/t7;->a:Lcom/my/target/y7;

    invoke-virtual {v0, p1}, Lcom/my/target/y7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 62
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 64
    invoke-static {p1}, Lcom/my/target/common/models/ImageData;->newImageData(Ljava/lang/String;)Lcom/my/target/common/models/ImageData;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/my/target/s7;->i(Lcom/my/target/common/models/ImageData;)V

    .line 68
    :cond_6
    iget-object p1, p0, Lcom/my/target/t7;->a:Lcom/my/target/y7;

    invoke-virtual {p1}, Lcom/my/target/y7;->g()Ljava/lang/String;

    move-result-object p1

    .line 69
    invoke-virtual {p2}, Lcom/my/target/s7;->c0()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 71
    invoke-static {p1}, Lcom/my/target/common/models/ImageData;->newImageData(Ljava/lang/String;)Lcom/my/target/common/models/ImageData;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/my/target/s7;->g(Lcom/my/target/common/models/ImageData;)V

    :cond_7
    return-void
.end method
