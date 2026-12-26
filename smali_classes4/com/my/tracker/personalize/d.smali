.class final Lcom/my/tracker/personalize/d;
.super Lcom/my/tracker/personalize/b;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/my/tracker/personalize/b;-><init>()V

    return-void
.end method

.method static varargs a([Ljava/lang/String;)Lcom/my/tracker/personalize/c;
    .locals 4

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 10
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PersonalizePlacementsParser: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 14
    new-instance v0, Lcom/my/tracker/personalize/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/my/tracker/personalize/c;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method static varargs a(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 3
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "No value for key: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "PersonalizePlacementsParser: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static b(Lorg/json/JSONObject;)Lcom/my/tracker/personalize/c;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x6

    .line 1
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "sku"

    aput-object v3, v1, v2

    const/4 v4, 0x1

    const-string v5, "payload"

    aput-object v5, v1, v4

    const/4 v6, 0x2

    const-string v7, "value"

    aput-object v7, v1, v6

    const/4 v8, 0x3

    const-string v9, "discount_value"

    aput-object v9, v1, v8

    const/4 v8, 0x4

    const-string v10, "price"

    aput-object v10, v1, v8

    const/4 v8, 0x5

    const-string v11, "discount_price"

    aput-object v11, v1, v8

    invoke-static {v0, v1}, Lcom/my/tracker/personalize/d;->a(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    .line 11
    new-instance v0, Lcom/my/tracker/personalize/c;

    invoke-direct {v0, v8, v1}, Lcom/my/tracker/personalize/c;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 14
    :cond_0
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    const-string v13, "Invalid value for key: "

    if-eqz v12, :cond_1

    .line 17
    new-array v0, v6, [Ljava/lang/String;

    aput-object v13, v0, v2

    aput-object v3, v0, v4

    invoke-static {v0}, Lcom/my/tracker/personalize/d;->a([Ljava/lang/String;)Lcom/my/tracker/personalize/c;

    move-result-object v0

    return-object v0

    .line 20
    :cond_1
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 21
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_2

    .line 23
    new-array v0, v6, [Ljava/lang/String;

    aput-object v13, v0, v2

    aput-object v5, v0, v4

    invoke-static {v0}, Lcom/my/tracker/personalize/d;->a([Ljava/lang/String;)Lcom/my/tracker/personalize/c;

    move-result-object v0

    return-object v0

    .line 26
    :cond_2
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v16

    .line 27
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v17

    .line 28
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v12

    .line 29
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v14

    .line 31
    new-instance v9, Lcom/my/tracker/personalize/PersonalizeItem;

    move-object v10, v1

    move-object v11, v3

    invoke-direct/range {v9 .. v17}, Lcom/my/tracker/personalize/PersonalizeItem;-><init>(Ljava/lang/String;Ljava/lang/String;DDII)V

    .line 38
    new-instance v0, Lcom/my/tracker/personalize/c;

    invoke-direct {v0, v9, v8}, Lcom/my/tracker/personalize/c;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method static c(Lorg/json/JSONObject;)Lcom/my/tracker/personalize/c;
    .locals 10

    const/4 v0, 0x2

    .line 1
    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "offer_id"

    aput-object v3, v1, v2

    const/4 v4, 0x1

    const-string v5, "subitems"

    aput-object v5, v1, v4

    invoke-static {p0, v1}, Lcom/my/tracker/personalize/d;->a(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    .line 4
    new-instance p0, Lcom/my/tracker/personalize/c;

    invoke-direct {p0, v6, v1}, Lcom/my/tracker/personalize/c;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    .line 9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_1

    .line 14
    new-array p0, v0, [Ljava/lang/String;

    const-string v0, "No value for key: "

    aput-object v0, p0, v2

    aput-object v5, p0, v4

    invoke-static {p0}, Lcom/my/tracker/personalize/d;->a([Ljava/lang/String;)Lcom/my/tracker/personalize/c;

    move-result-object p0

    return-object p0

    .line 18
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v2, v4, :cond_4

    .line 21
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 22
    invoke-static {v4}, Lcom/my/tracker/personalize/d;->b(Lorg/json/JSONObject;)Lcom/my/tracker/personalize/c;

    move-result-object v4

    .line 23
    invoke-virtual {v4}, Lcom/my/tracker/personalize/c;->a()Ljava/lang/String;

    move-result-object v5

    .line 24
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v8, "PersonalizePlacementsParser: "

    const-string v9, "Can\'t parse item "

    if-nez v7, :cond_2

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, " with errors: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 27
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {v4}, Lcom/my/tracker/personalize/c;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/my/tracker/personalize/PersonalizeItem;

    if-nez v4, :cond_3

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " without errors"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 36
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 40
    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 42
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_5

    .line 44
    new-instance p0, Lcom/my/tracker/personalize/c;

    const-string v1, ", "

    invoke-static {v1, v0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v6, v0}, Lcom/my/tracker/personalize/c;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 48
    :cond_5
    new-instance p0, Lcom/my/tracker/personalize/PersonalizeOffer;

    invoke-direct {p0, v1, v3}, Lcom/my/tracker/personalize/PersonalizeOffer;-><init>(ILjava/util/ArrayList;)V

    .line 49
    new-instance v0, Lcom/my/tracker/personalize/c;

    invoke-direct {v0, p0, v6}, Lcom/my/tracker/personalize/c;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method static d(Lorg/json/JSONObject;)Lcom/my/tracker/personalize/c;
    .locals 11

    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "placement_id"

    aput-object v2, v0, v1

    const/4 v3, 0x1

    const-string v4, "test_id"

    aput-object v4, v0, v3

    const/4 v5, 0x2

    const-string v6, "group_id"

    aput-object v6, v0, v5

    const/4 v7, 0x3

    const-string v8, "offer"

    aput-object v8, v0, v7

    invoke-static {p0, v0}, Lcom/my/tracker/personalize/d;->a(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    .line 9
    new-instance p0, Lcom/my/tracker/personalize/c;

    invoke-direct {p0, v7, v0}, Lcom/my/tracker/personalize/c;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v9, "Invalid value for key: "

    if-nez v0, :cond_1

    .line 15
    new-array p0, v5, [Ljava/lang/String;

    aput-object v9, p0, v1

    aput-object v8, p0, v3

    invoke-static {p0}, Lcom/my/tracker/personalize/d;->a([Ljava/lang/String;)Lcom/my/tracker/personalize/c;

    move-result-object p0

    return-object p0

    .line 18
    :cond_1
    invoke-static {v0}, Lcom/my/tracker/personalize/d;->c(Lorg/json/JSONObject;)Lcom/my/tracker/personalize/c;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/my/tracker/personalize/c;->a()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "PersonalizePlacementsParser: Can\'t parse offer\'s object with error: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 24
    new-instance p0, Lcom/my/tracker/personalize/c;

    invoke-direct {p0, v7, v8}, Lcom/my/tracker/personalize/c;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 27
    :cond_2
    invoke-virtual {v0}, Lcom/my/tracker/personalize/c;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/my/tracker/personalize/PersonalizeOffer;

    if-nez v0, :cond_3

    .line 30
    new-array p0, v5, [Ljava/lang/String;

    const-string v0, "Can\'t parse offer\'s object without error from parser"

    aput-object v0, p0, v1

    aput-object v7, p0, v3

    invoke-static {p0}, Lcom/my/tracker/personalize/d;->a([Ljava/lang/String;)Lcom/my/tracker/personalize/c;

    move-result-object p0

    return-object p0

    .line 33
    :cond_3
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 34
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 36
    new-array p0, v5, [Ljava/lang/String;

    aput-object v9, p0, v1

    aput-object v2, p0, v3

    invoke-static {p0}, Lcom/my/tracker/personalize/d;->a([Ljava/lang/String;)Lcom/my/tracker/personalize/c;

    move-result-object p0

    return-object p0

    .line 39
    :cond_4
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    .line 40
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    .line 42
    new-instance v2, Lcom/my/tracker/personalize/PersonalizePlacement;

    invoke-direct {v2, v8, v1, p0, v0}, Lcom/my/tracker/personalize/PersonalizePlacement;-><init>(Ljava/lang/String;IILcom/my/tracker/personalize/PersonalizeOffer;)V

    .line 43
    new-instance p0, Lcom/my/tracker/personalize/c;

    invoke-direct {p0, v2, v7}, Lcom/my/tracker/personalize/c;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method a(Lorg/json/JSONObject;)Lcom/my/tracker/personalize/c;
    .locals 9

    .line 15
    const-string v0, "errors"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 23
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ": "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Lcom/my/tracker/personalize/c;

    const-string v0, ", "

    invoke-static {v0, v1}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Lcom/my/tracker/personalize/c;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 29
    :cond_1
    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_2

    const/4 p1, 0x2

    .line 32
    new-array p1, p1, [Ljava/lang/String;

    const-string v2, "No value for key: "

    aput-object v2, p1, v3

    aput-object v0, p1, v1

    invoke-static {p1}, Lcom/my/tracker/personalize/d;->a([Ljava/lang/String;)Lcom/my/tracker/personalize/c;

    move-result-object p1

    return-object p1

    .line 35
    :cond_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const-string v4, "No placements in the list"

    if-nez v0, :cond_3

    .line 37
    new-array p1, v1, [Ljava/lang/String;

    aput-object v4, p1, v3

    invoke-static {p1}, Lcom/my/tracker/personalize/d;->a([Ljava/lang/String;)Lcom/my/tracker/personalize/c;

    move-result-object p1

    return-object p1

    .line 40
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v5, v3

    .line 42
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_6

    .line 44
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 45
    invoke-static {v6}, Lcom/my/tracker/personalize/d;->d(Lorg/json/JSONObject;)Lcom/my/tracker/personalize/c;

    move-result-object v6

    .line 46
    invoke-virtual {v6}, Lcom/my/tracker/personalize/c;->a()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "PersonalizePlacementsParser: Placement parsing error: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 54
    :cond_4
    invoke-virtual {v6}, Lcom/my/tracker/personalize/c;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/my/tracker/personalize/PersonalizePlacement;

    if-eqz v6, :cond_5

    .line 58
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 62
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 64
    new-array p1, v1, [Ljava/lang/String;

    aput-object v4, p1, v3

    invoke-static {p1}, Lcom/my/tracker/personalize/d;->a([Ljava/lang/String;)Lcom/my/tracker/personalize/c;

    move-result-object p1

    return-object p1

    .line 67
    :cond_7
    new-instance p1, Lcom/my/tracker/personalize/c;

    invoke-direct {p1, v0, v2}, Lcom/my/tracker/personalize/c;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
