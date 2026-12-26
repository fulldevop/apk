.class public final Lyads/od2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bo;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyads/bu2;

.field public final c:Lyads/v83;

.field public final d:Lyads/a93;

.field public final e:Lyads/io2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/bu2;Lyads/v83;Lyads/a93;Lyads/io2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/od2;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lyads/od2;->b:Lyads/bu2;

    .line 4
    iput-object p3, p0, Lyads/od2;->c:Lyads/v83;

    .line 5
    iput-object p4, p0, Lyads/od2;->d:Lyads/a93;

    .line 6
    iput-object p5, p0, Lyads/od2;->e:Lyads/io2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lyads/u82;

    .line 2
    iget p1, p1, Lyads/u82;->a:I

    .line 3
    sget-boolean v0, Lyads/ob1;->a:Z

    .line 5
    iget-object v0, p0, Lyads/od2;->e:Lyads/io2;

    .line 6
    iget-object v0, v0, Lyads/io2;->a:Ljava/util/Map;

    .line 7
    iget-object v1, p0, Lyads/od2;->d:Lyads/a93;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tracking_url_type"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lyads/od2;->a:Ljava/lang/String;

    invoke-static {v2}, Lyads/ib3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "tracking_url"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    .line 9
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 10
    const-string v4, "tracking_result"

    const-string v6, "success"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v6, "code"

    invoke-static {v6, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v4, v3, v5

    aput-object p1, v3, v1

    .line 12
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 17
    iget-object v0, p0, Lyads/od2;->c:Lyads/v83;

    sget-object v1, Lyads/fo2;->c:Lyads/fo2;

    iget-object v1, p0, Lyads/od2;->b:Lyads/bu2;

    invoke-virtual {v0, p1, v1}, Lyads/v83;->a(Ljava/util/Map;Lyads/bu2;)V

    return-void
.end method

.method public final a(Lyads/hm3;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lyads/ob1;->a:Z

    .line 19
    instance-of v2, v1, Lyads/i73;

    const-string v3, "toLowerCase(...)"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyads/i73;

    invoke-static {v2}, Lyads/j73;->a(Lyads/i73;)Lyads/l83;

    move-result-object v2

    goto/16 :goto_1f

    .line 20
    :cond_0
    instance-of v2, v1, Lyads/p92;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lyads/p92;

    invoke-static {v2}, Lyads/t82;->a(Lyads/p92;)Lyads/l83;

    move-result-object v2

    goto/16 :goto_1f

    .line 21
    :cond_1
    instance-of v2, v1, Lyads/s82;

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Lyads/s82;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 23
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    .line 25
    :cond_3
    instance-of v2, v7, Ljavax/net/ssl/SSLException;

    if-eqz v2, :cond_4

    .line 26
    check-cast v7, Ljavax/net/ssl/SSLException;

    invoke-static {v7}, Lyads/r33;->a(Ljavax/net/ssl/SSLException;)Lyads/l83;

    move-result-object v2

    goto/16 :goto_1f

    .line 29
    :cond_4
    instance-of v2, v7, Ljava/io/IOException;

    if-eqz v2, :cond_7

    .line 30
    check-cast v7, Ljava/io/IOException;

    invoke-static {v7}, Lyads/t82;->a(Ljava/io/IOException;)Lyads/l83;

    move-result-object v2

    if-eqz v2, :cond_5

    goto/16 :goto_1f

    .line 33
    :cond_5
    new-instance v2, Lyads/l83;

    .line 34
    sget-object v7, Lyads/m83;->c:Lyads/m83;

    if-nez v8, :cond_6

    .line 36
    const-string v8, "I/O error"

    .line 37
    :cond_6
    const-string v9, "io_error"

    invoke-direct {v2, v7, v9, v8, v6}, Lyads/l83;-><init>(Lyads/m83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_1f

    .line 38
    :cond_7
    new-instance v2, Lyads/l83;

    .line 39
    sget-object v7, Lyads/m83;->c:Lyads/m83;

    if-nez v8, :cond_8

    .line 41
    const-string v8, "Network error"

    .line 42
    :cond_8
    const-string v9, "network_error"

    invoke-direct {v2, v7, v9, v8, v6}, Lyads/l83;-><init>(Lyads/m83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_1f

    .line 43
    :cond_9
    instance-of v2, v1, Lyads/kv;

    if-eqz v2, :cond_1c

    move-object v2, v1

    check-cast v2, Lyads/kv;

    .line 44
    iget-object v7, v2, Lyads/hm3;->b:Lyads/u82;

    if-eqz v7, :cond_a

    iget v7, v7, Lyads/u82;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_0

    :cond_a
    move-object v7, v6

    .line 45
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x194

    const/16 v9, 0x193

    const/16 v10, 0x191

    const/16 v11, 0x190

    if-nez v7, :cond_b

    goto :goto_1

    .line 47
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v11, :cond_c

    const-string v12, "Bad request"

    goto :goto_5

    :cond_c
    :goto_1
    if-nez v7, :cond_d

    goto :goto_2

    .line 48
    :cond_d
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v10, :cond_e

    const-string v12, "Unauthorized"

    goto :goto_5

    :cond_e
    :goto_2
    if-nez v7, :cond_f

    goto :goto_3

    .line 49
    :cond_f
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v9, :cond_10

    const-string v12, "Forbidden"

    goto :goto_5

    :cond_10
    :goto_3
    if-nez v7, :cond_11

    goto :goto_4

    .line 50
    :cond_11
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v8, :cond_12

    const-string v12, "Not found"

    goto :goto_5

    .line 51
    :cond_12
    :goto_4
    const-string v12, "Client error"

    .line 54
    :goto_5
    new-instance v13, Lyads/l83;

    .line 55
    sget-object v14, Lyads/m83;->f:Lyads/m83;

    if-nez v7, :cond_13

    goto :goto_6

    .line 57
    :cond_13
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v11, :cond_14

    const-string v8, "client_bad_request"

    goto :goto_a

    :cond_14
    :goto_6
    if-nez v7, :cond_15

    goto :goto_7

    .line 58
    :cond_15
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v10, :cond_16

    const-string v8, "client_unauthorized"

    goto :goto_a

    :cond_16
    :goto_7
    if-nez v7, :cond_17

    goto :goto_8

    .line 59
    :cond_17
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v9, :cond_18

    const-string v8, "client_forbidden"

    goto :goto_a

    :cond_18
    :goto_8
    if-nez v7, :cond_19

    goto :goto_9

    .line 60
    :cond_19
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v8, :cond_1a

    const-string v8, "client_not_found"

    goto :goto_a

    .line 61
    :cond_1a
    :goto_9
    const-string v8, "client_error"

    :goto_a
    if-nez v2, :cond_1b

    move-object v2, v12

    .line 62
    :cond_1b
    invoke-direct {v13, v14, v8, v2, v7}, Lyads/l83;-><init>(Lyads/m83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_b
    move-object v2, v13

    goto/16 :goto_1f

    .line 63
    :cond_1c
    instance-of v2, v1, Lyads/jy2;

    if-eqz v2, :cond_2f

    move-object v2, v1

    check-cast v2, Lyads/jy2;

    .line 64
    iget-object v7, v2, Lyads/hm3;->b:Lyads/u82;

    if-eqz v7, :cond_1d

    iget v7, v7, Lyads/u82;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_c

    :cond_1d
    move-object v7, v6

    .line 65
    :goto_c
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x1f8

    const/16 v9, 0x1f7

    const/16 v10, 0x1f6

    const/16 v11, 0x1f4

    if-nez v7, :cond_1e

    goto :goto_d

    .line 67
    :cond_1e
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v11, :cond_1f

    const-string v12, "Internal server error"

    goto :goto_11

    :cond_1f
    :goto_d
    if-nez v7, :cond_20

    goto :goto_e

    .line 68
    :cond_20
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v10, :cond_21

    const-string v12, "Bad gateway"

    goto :goto_11

    :cond_21
    :goto_e
    if-nez v7, :cond_22

    goto :goto_f

    .line 69
    :cond_22
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v9, :cond_23

    const-string v12, "Service unavailable"

    goto :goto_11

    :cond_23
    :goto_f
    if-nez v7, :cond_24

    goto :goto_10

    .line 70
    :cond_24
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v8, :cond_25

    const-string v12, "Gateway timeout"

    goto :goto_11

    .line 71
    :cond_25
    :goto_10
    const-string v12, "Server error"

    .line 74
    :goto_11
    new-instance v13, Lyads/l83;

    .line 75
    sget-object v14, Lyads/m83;->e:Lyads/m83;

    if-nez v7, :cond_26

    goto :goto_12

    .line 77
    :cond_26
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v11, :cond_27

    const-string v8, "server_internal_error"

    goto :goto_16

    :cond_27
    :goto_12
    if-nez v7, :cond_28

    goto :goto_13

    .line 78
    :cond_28
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v10, :cond_29

    const-string v8, "server_bad_gateway"

    goto :goto_16

    :cond_29
    :goto_13
    if-nez v7, :cond_2a

    goto :goto_14

    .line 79
    :cond_2a
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v9, :cond_2b

    const-string v8, "server_unavailable"

    goto :goto_16

    :cond_2b
    :goto_14
    if-nez v7, :cond_2c

    goto :goto_15

    .line 80
    :cond_2c
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v8, :cond_2d

    const-string v8, "server_gateway_timeout"

    goto :goto_16

    .line 81
    :cond_2d
    :goto_15
    const-string v8, "server_error"

    :goto_16
    if-nez v2, :cond_2e

    move-object v2, v12

    .line 82
    :cond_2e
    invoke-direct {v13, v14, v8, v2, v7}, Lyads/l83;-><init>(Lyads/m83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_b

    .line 83
    :cond_2f
    instance-of v2, v1, Lyads/ac2;

    if-eqz v2, :cond_31

    new-instance v2, Lyads/l83;

    .line 84
    sget-object v7, Lyads/m83;->h:Lyads/m83;

    .line 86
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_30

    const-string v8, "Response parsing error"

    .line 87
    :cond_30
    const-string v9, "parse_error"

    invoke-direct {v2, v7, v9, v8, v6}, Lyads/l83;-><init>(Lyads/m83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_1f

    .line 88
    :cond_31
    instance-of v2, v1, Lyads/lk;

    if-eqz v2, :cond_33

    new-instance v2, Lyads/l83;

    .line 89
    sget-object v7, Lyads/m83;->i:Lyads/m83;

    .line 91
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_32

    const-string v8, "Authentication failure"

    .line 92
    :cond_32
    const-string v9, "auth_failure"

    invoke-direct {v2, v7, v9, v8, v6}, Lyads/l83;-><init>(Lyads/m83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_1f

    .line 93
    :cond_33
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    .line 96
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 97
    invoke-interface {v7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v8, v1

    :goto_17
    if-eqz v2, :cond_34

    .line 99
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_34

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_34

    .line 100
    invoke-interface {v7, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 102
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    move-object/from16 v16, v8

    move-object v8, v2

    move-object/from16 v2, v16

    goto :goto_17

    .line 105
    :cond_34
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    goto :goto_18

    :cond_35
    move-object v8, v6

    .line 106
    :goto_18
    instance-of v2, v8, Ljava/net/UnknownHostException;

    if-eqz v2, :cond_36

    .line 107
    new-instance v2, Lyads/p92;

    check-cast v8, Ljava/io/IOException;

    invoke-direct {v2, v8}, Lyads/p92;-><init>(Ljava/io/IOException;)V

    invoke-static {v2}, Lyads/t82;->a(Lyads/p92;)Lyads/l83;

    move-result-object v2

    goto/16 :goto_1f

    .line 110
    :cond_36
    instance-of v2, v8, Ljavax/net/ssl/SSLException;

    if-eqz v2, :cond_37

    check-cast v8, Ljavax/net/ssl/SSLException;

    invoke-static {v8}, Lyads/r33;->a(Ljavax/net/ssl/SSLException;)Lyads/l83;

    move-result-object v2

    goto/16 :goto_1f

    .line 111
    :cond_37
    instance-of v2, v8, Ljava/net/SocketTimeoutException;

    if-eqz v2, :cond_38

    new-instance v2, Lyads/i73;

    invoke-direct {v2}, Lyads/i73;-><init>()V

    invoke-static {v2}, Lyads/j73;->a(Lyads/i73;)Lyads/l83;

    move-result-object v2

    goto/16 :goto_1f

    .line 112
    :cond_38
    instance-of v2, v8, Ljava/net/ConnectException;

    if-eqz v2, :cond_39

    .line 113
    new-instance v2, Lyads/p92;

    check-cast v8, Ljava/io/IOException;

    invoke-direct {v2, v8}, Lyads/p92;-><init>(Ljava/io/IOException;)V

    invoke-static {v2}, Lyads/t82;->a(Lyads/p92;)Lyads/l83;

    move-result-object v2

    goto/16 :goto_1f

    .line 116
    :cond_39
    instance-of v2, v8, Ljava/io/IOException;

    if-eqz v2, :cond_3a

    .line 117
    move-object v2, v8

    check-cast v2, Ljava/io/IOException;

    invoke-static {v2}, Lyads/t82;->a(Ljava/io/IOException;)Lyads/l83;

    move-result-object v2

    if-eqz v2, :cond_3a

    goto/16 :goto_1f

    .line 122
    :cond_3a
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3c

    if-eqz v8, :cond_3b

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_19

    :cond_3b
    move-object v2, v6

    :cond_3c
    :goto_19
    if-eqz v2, :cond_48

    .line 123
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    const-string v8, "unable to resolve host"

    invoke-static {v7, v8, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_47

    .line 127
    const-string v8, "nodename nor servname provided"

    invoke-static {v7, v8, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_47

    .line 128
    const-string v8, "temporary failure in name resolution"

    invoke-static {v7, v8, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3d

    goto/16 :goto_1c

    .line 136
    :cond_3d
    const-string v8, "timeout"

    invoke-static {v7, v8, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_46

    const-string v9, "timed out"

    invoke-static {v7, v9, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3e

    goto/16 :goto_1b

    .line 144
    :cond_3e
    const-string v8, "connection refused"

    invoke-static {v7, v8, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3f

    new-instance v7, Lyads/l83;

    .line 145
    sget-object v8, Lyads/m83;->c:Lyads/m83;

    .line 146
    const-string v9, "connection_refused"

    .line 147
    invoke-direct {v7, v8, v9, v2, v6}, Lyads/l83;-><init>(Lyads/m83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_1d

    .line 148
    :cond_3f
    const-string v8, "network is unreachable"

    invoke-static {v7, v8, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_40

    new-instance v7, Lyads/l83;

    .line 149
    sget-object v8, Lyads/m83;->c:Lyads/m83;

    .line 150
    const-string v9, "network_unreachable"

    .line 151
    invoke-direct {v7, v8, v9, v2, v6}, Lyads/l83;-><init>(Lyads/m83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1d

    .line 152
    :cond_40
    const-string v8, "no route to host"

    invoke-static {v7, v8, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_41

    new-instance v7, Lyads/l83;

    .line 153
    sget-object v8, Lyads/m83;->c:Lyads/m83;

    .line 154
    const-string v9, "no_route"

    .line 155
    invoke-direct {v7, v8, v9, v2, v6}, Lyads/l83;-><init>(Lyads/m83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1d

    .line 156
    :cond_41
    const-string v8, "host is down"

    invoke-static {v7, v8, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_42

    new-instance v7, Lyads/l83;

    .line 157
    sget-object v8, Lyads/m83;->c:Lyads/m83;

    .line 158
    const-string v9, "host_down"

    .line 159
    invoke-direct {v7, v8, v9, v2, v6}, Lyads/l83;-><init>(Lyads/m83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1d

    .line 160
    :cond_42
    const-string v8, "ssl"

    invoke-static {v7, v8, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_45

    const-string v8, "tls"

    invoke-static {v7, v8, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_43

    goto :goto_1a

    .line 168
    :cond_43
    const-string v8, "interrupted"

    invoke-static {v7, v8, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_44

    new-instance v7, Lyads/l83;

    .line 169
    sget-object v9, Lyads/m83;->c:Lyads/m83;

    .line 171
    invoke-direct {v7, v9, v8, v2, v6}, Lyads/l83;-><init>(Lyads/m83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1d

    :cond_44
    move-object v7, v6

    goto :goto_1d

    .line 172
    :cond_45
    :goto_1a
    new-instance v7, Lyads/l83;

    .line 173
    sget-object v8, Lyads/m83;->g:Lyads/m83;

    .line 174
    const-string v9, "ssl_error"

    .line 175
    invoke-direct {v7, v8, v9, v2, v6}, Lyads/l83;-><init>(Lyads/m83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1d

    .line 176
    :cond_46
    :goto_1b
    new-instance v7, Lyads/l83;

    .line 177
    sget-object v9, Lyads/m83;->d:Lyads/m83;

    .line 179
    invoke-direct {v7, v9, v8, v2, v6}, Lyads/l83;-><init>(Lyads/m83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1d

    .line 180
    :cond_47
    :goto_1c
    new-instance v7, Lyads/l83;

    .line 181
    sget-object v8, Lyads/m83;->c:Lyads/m83;

    .line 182
    const-string v9, "unknown_host"

    .line 183
    invoke-direct {v7, v8, v9, v2, v6}, Lyads/l83;-><init>(Lyads/m83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_1d
    if-eqz v7, :cond_48

    move-object v2, v7

    goto :goto_1f

    .line 184
    :cond_48
    iget-object v7, v1, Lyads/hm3;->b:Lyads/u82;

    if-eqz v7, :cond_49

    iget v7, v7, Lyads/u82;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1e

    :cond_49
    move-object v7, v6

    :goto_1e
    if-eqz v7, :cond_4a

    .line 186
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7, v2}, Lyads/z01;->a(ILjava/lang/String;)Lyads/l83;

    move-result-object v2

    goto :goto_1f

    :cond_4a
    const-string v7, "unknown"

    if-eqz v2, :cond_4b

    .line 190
    new-instance v8, Lyads/l83;

    .line 191
    sget-object v9, Lyads/m83;->j:Lyads/m83;

    .line 193
    new-instance v10, Lkotlin/text/Regex;

    const-string v11, "https?://[^\\s]+"

    invoke-direct {v10, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v11, "[url]"

    invoke-virtual {v10, v2, v11}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 194
    new-instance v10, Lkotlin/text/Regex;

    const-string v11, "\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}(:\\d+)?"

    invoke-direct {v10, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v11, "[ip]"

    invoke-virtual {v10, v2, v11}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v10, 0x64

    .line 195
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 196
    invoke-direct {v8, v9, v7, v2, v6}, Lyads/l83;-><init>(Lyads/m83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object v2, v8

    goto :goto_1f

    .line 197
    :cond_4b
    new-instance v2, Lyads/l83;

    .line 198
    sget-object v8, Lyads/m83;->j:Lyads/m83;

    .line 200
    const-string v9, "Unknown error"

    .line 201
    invoke-direct {v2, v8, v7, v9, v6}, Lyads/l83;-><init>(Lyads/m83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 202
    :goto_1f
    iget-object v7, v2, Lyads/l83;->a:Lyads/m83;

    .line 203
    sget-object v8, Lyads/m83;->j:Lyads/m83;

    if-ne v7, v8, :cond_4f

    .line 204
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    .line 207
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 208
    invoke-interface {v8, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v9, v1

    :goto_20
    if-eqz v7, :cond_4c

    .line 210
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4c

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4c

    .line 211
    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 213
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    move-object/from16 v16, v9

    move-object v9, v7

    move-object/from16 v7, v16

    goto :goto_20

    .line 216
    :cond_4c
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    iget-object v1, v1, Lyads/hm3;->b:Lyads/u82;

    if-eqz v1, :cond_4d

    iget v1, v1, Lyads/u82;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_4d
    if-eqz v6, :cond_4e

    .line 227
    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 228
    :cond_4e
    sget-boolean v1, Lyads/ob1;->a:Z

    .line 229
    :cond_4f
    iget-object v1, v0, Lyads/od2;->e:Lyads/io2;

    .line 230
    iget-object v1, v1, Lyads/io2;->a:Ljava/util/Map;

    .line 231
    iget-object v6, v0, Lyads/od2;->d:Lyads/a93;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "tracking_url_type"

    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 232
    iget-object v6, v0, Lyads/od2;->a:Ljava/lang/String;

    invoke-static {v6}, Lyads/ib3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "tracking_url"

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    new-array v7, v5, [Lkotlin/Pair;

    aput-object v3, v7, v4

    const/4 v3, 0x1

    aput-object v6, v7, v3

    .line 233
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    .line 234
    const-string v7, "tracking_result"

    const-string v8, "failure"

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 236
    iget-object v8, v2, Lyads/l83;->a:Lyads/m83;

    .line 237
    iget-object v8, v8, Lyads/m83;->b:Ljava/lang/String;

    .line 238
    const-string v9, "error_description"

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 239
    const-string v9, "error_code"

    .line 240
    iget-object v10, v2, Lyads/l83;->b:Ljava/lang/String;

    .line 241
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    .line 242
    const-string v10, "error_message"

    .line 243
    iget-object v11, v2, Lyads/l83;->c:Ljava/lang/String;

    .line 244
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v11, 0x4

    new-array v11, v11, [Lkotlin/Pair;

    aput-object v7, v11, v4

    aput-object v8, v11, v3

    aput-object v9, v11, v5

    const/4 v3, 0x3

    aput-object v10, v11, v3

    .line 245
    invoke-static {v11}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 251
    invoke-interface {v3, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 252
    invoke-interface {v3, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 253
    iget-object v1, v2, Lyads/l83;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_50

    .line 254
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 255
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "code"

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    :cond_50
    iget-object v1, v0, Lyads/od2;->c:Lyads/v83;

    sget-object v2, Lyads/fo2;->c:Lyads/fo2;

    iget-object v2, v0, Lyads/od2;->b:Lyads/bu2;

    invoke-virtual {v1, v3, v2}, Lyads/v83;->a(Ljava/util/Map;Lyads/bu2;)V

    return-void
.end method
