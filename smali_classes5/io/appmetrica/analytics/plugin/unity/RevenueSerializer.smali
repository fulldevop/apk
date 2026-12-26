.class final Lio/appmetrica/analytics/plugin/unity/RevenueSerializer;
.super Ljava/lang/Object;
.source "RevenueSerializer.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromJsonString(Ljava/lang/String;)Lio/appmetrica/analytics/Revenue;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 15
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    const-string p0, "PriceMicros"

    .line 17
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string p0, "Currency"

    .line 18
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object p0

    .line 16
    invoke-static {v1, v2, p0}, Lio/appmetrica/analytics/Revenue;->newBuilder(JLjava/util/Currency;)Lio/appmetrica/analytics/Revenue$Builder;

    move-result-object p0

    .line 21
    const-string v1, "Payload"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 22
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/Revenue$Builder;->withPayload(Ljava/lang/String;)Lio/appmetrica/analytics/Revenue$Builder;

    .line 24
    :cond_0
    const-string v1, "ProductID"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 25
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/Revenue$Builder;->withProductID(Ljava/lang/String;)Lio/appmetrica/analytics/Revenue$Builder;

    .line 27
    :cond_1
    const-string v1, "Quantity"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 28
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/Revenue$Builder;->withQuantity(Ljava/lang/Integer;)Lio/appmetrica/analytics/Revenue$Builder;

    .line 30
    :cond_2
    const-string v1, "ReceiptData"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "Signature"

    if-nez v2, :cond_3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 31
    :cond_3
    invoke-static {}, Lio/appmetrica/analytics/Revenue$Receipt;->newBuilder()Lio/appmetrica/analytics/Revenue$Receipt$Builder;

    move-result-object v2

    .line 32
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 33
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/Revenue$Receipt$Builder;->withData(Ljava/lang/String;)Lio/appmetrica/analytics/Revenue$Receipt$Builder;

    .line 35
    :cond_4
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 36
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/appmetrica/analytics/Revenue$Receipt$Builder;->withSignature(Ljava/lang/String;)Lio/appmetrica/analytics/Revenue$Receipt$Builder;

    .line 38
    :cond_5
    invoke-virtual {v2}, Lio/appmetrica/analytics/Revenue$Receipt$Builder;->build()Lio/appmetrica/analytics/Revenue$Receipt;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/Revenue$Builder;->withReceipt(Lio/appmetrica/analytics/Revenue$Receipt;)Lio/appmetrica/analytics/Revenue$Builder;

    .line 41
    :cond_6
    invoke-virtual {p0}, Lio/appmetrica/analytics/Revenue$Builder;->build()Lio/appmetrica/analytics/Revenue;

    move-result-object p0

    return-object p0
.end method
