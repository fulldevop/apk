.class public final Lyads/r7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/v3;

.field public final b:Landroid/content/Context;

.field public final c:Lyads/h7;

.field public d:Lyads/t8;

.field public e:Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;

.field public f:Ljava/lang/String;

.field public g:Lyads/tn1;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/h7;

    invoke-direct {v0, p2, p3}, Lyads/h7;-><init>(Lyads/v3;Lyads/yu2;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/r7;->a:Lyads/v3;

    .line 5
    iput-object p1, p0, Lyads/r7;->b:Landroid/content/Context;

    .line 6
    iput-object v0, p0, Lyads/r7;->c:Lyads/h7;

    .line 16
    sget-object p1, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$WaitingForVerification;->INSTANCE:Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$WaitingForVerification;

    iput-object p1, p0, Lyads/r7;->e:Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;

    .line 22
    new-instance p1, Lyads/p7;

    invoke-direct {p1, p0}, Lyads/p7;-><init>(Lyads/r7;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/r7;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lyads/t8;Ljava/lang/String;Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;Lyads/tn1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p6, Lyads/q7;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lyads/q7;

    iget v1, v0, Lyads/q7;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/q7;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/q7;

    invoke-direct {v0, p0, p6}, Lyads/q7;-><init>(Lyads/r7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    move-object v8, v0

    iget-object p6, v8, Lyads/q7;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, v8, Lyads/q7;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0}, Lyads/r7;->b()Z

    move-result p6

    if-eqz p6, :cond_7

    .line 9
    iput-object p2, p0, Lyads/r7;->d:Lyads/t8;

    .line 10
    iput-object p3, p0, Lyads/r7;->f:Ljava/lang/String;

    .line 11
    iput-object p5, p0, Lyads/r7;->g:Lyads/tn1;

    .line 12
    iget-object p5, p0, Lyads/r7;->h:Lkotlin/Lazy;

    invoke-interface {p5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p5

    move-object v1, p5

    check-cast v1, Lyads/y7;

    move p5, v2

    .line 13
    iget-object v2, p0, Lyads/r7;->b:Landroid/content/Context;

    .line 16
    iget-object v5, p0, Lyads/r7;->a:Lyads/v3;

    .line 17
    iput p5, v8, Lyads/q7;->d:I

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    invoke-interface/range {v1 .. v8}, Lyads/y7;->a(Landroid/content/Context;Ljava/lang/Object;Lyads/t8;Lyads/v3;Ljava/lang/String;Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;Lyads/q7;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v0, :cond_3

    return-object v0

    .line 24
    :cond_3
    :goto_1
    check-cast p6, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;

    .line 25
    iput-object p6, p0, Lyads/r7;->e:Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;

    .line 26
    instance-of p1, p6, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;

    if-eqz p1, :cond_5

    .line 27
    check-cast p6, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;

    invoke-virtual {p6}, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;->getVerifiedAd()Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;

    move-result-object p1

    invoke-interface {p1}, Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;->getVerificationResultStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState;

    .line 28
    instance-of p2, p1, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$Blocked;

    if-eqz p2, :cond_4

    check-cast p1, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$Blocked;

    invoke-virtual {p1}, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$Blocked;->getReason()Lcom/monetization/ads/quality/base/model/AdQualityVerificationBlockingReasons;

    move-result-object p1

    goto :goto_2

    .line 29
    :cond_4
    instance-of p2, p1, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$ShouldBeBlockedOnDisplay;

    if-eqz p2, :cond_5

    check-cast p1, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$ShouldBeBlockedOnDisplay;

    invoke-virtual {p1}, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$ShouldBeBlockedOnDisplay;->getReason()Lcom/monetization/ads/quality/base/model/AdQualityVerificationBlockingReasons;

    move-result-object p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_6

    .line 30
    invoke-virtual {p1}, Lcom/monetization/ads/quality/base/model/AdQualityVerificationBlockingReasons;->getBlockReasons()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    .line 31
    invoke-virtual {p0}, Lyads/r7;->a()V

    .line 32
    new-instance p2, Lyads/s7;

    invoke-direct {p2, p1}, Lyads/s7;-><init>(Lcom/monetization/ads/quality/base/model/AdQualityVerificationBlockingReasons;)V

    return-object p2

    .line 34
    :cond_6
    sget-object p1, Lyads/u7;->a:Lyads/u7;

    return-object p1

    .line 37
    :cond_7
    sget-object p1, Lyads/u7;->a:Lyads/u7;

    return-object p1
.end method

.method public final a()V
    .locals 11

    .line 38
    invoke-virtual {p0}, Lyads/r7;->b()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 39
    iget-object v0, p0, Lyads/r7;->e:Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;

    instance-of v1, v0, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$WaitingForVerification;

    if-eqz v1, :cond_0

    .line 40
    iget-object v1, p0, Lyads/r7;->d:Lyads/t8;

    if-nez v1, :cond_0

    goto/16 :goto_a

    .line 42
    :cond_0
    iget-object v1, p0, Lyads/r7;->c:Lyads/h7;

    .line 43
    iget-object v2, p0, Lyads/r7;->b:Landroid/content/Context;

    iget-object v3, p0, Lyads/r7;->d:Lyads/t8;

    iget-object v4, p0, Lyads/r7;->f:Ljava/lang/String;

    iget-object v5, p0, Lyads/r7;->g:Lyads/tn1;

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    instance-of v6, v0, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotImplemented;

    if-nez v6, :cond_15

    .line 46
    iget-object v6, v1, Lyads/h7;->c:Lyads/t6;

    iget-object v7, v1, Lyads/h7;->a:Lyads/v3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    .line 47
    iget-object v9, v3, Lyads/t8;->m:Lyads/nz;

    goto :goto_0

    :cond_1
    move-object v9, v8

    .line 48
    :goto_0
    sget-object v10, Lyads/nz;->b:Lyads/nz;

    if-ne v9, v10, :cond_3

    .line 49
    iget-object v9, v3, Lyads/t8;->t:Ljava/lang/Object;

    .line 50
    instance-of v10, v9, Lyads/s12;

    if-eqz v10, :cond_2

    check-cast v9, Lyads/s12;

    goto :goto_1

    :cond_2
    move-object v9, v8

    .line 51
    :goto_1
    iget-object v10, v6, Lyads/t6;->b:Lyads/u22;

    invoke-virtual {v10, v7, v3, v9}, Lyads/u22;->a(Lyads/v3;Lyads/t8;Lyads/s12;)Lyads/io2;

    move-result-object v3

    goto :goto_2

    .line 53
    :cond_3
    iget-object v9, v6, Lyads/t6;->a:Lyads/lx;

    invoke-virtual {v9, v7, v3}, Lyads/lx;->a(Lyads/v3;Lyads/t8;)Lyads/io2;

    move-result-object v3

    .line 56
    :goto_2
    const-string v7, "verification_network"

    invoke-virtual {v3, v4, v7}, Lyads/io2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    .line 59
    iget-object v4, v5, Lyads/tn1;->b:Lyads/er1;

    .line 60
    iget-object v4, v4, Lyads/er1;->b:Ljava/lang/String;

    .line 61
    const-string v7, "adapter"

    invoke-virtual {v3, v4, v7}, Lyads/io2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object v4, v6, Lyads/t6;->c:Lyads/no1;

    .line 63
    iget-object v5, v5, Lyads/tn1;->c:Lyads/yn1;

    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lyads/no1;->a(Lyads/yn1;)Ljava/util/Map;

    move-result-object v4

    .line 77
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 78
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 79
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 80
    const-string v9, "null"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 95
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 99
    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 100
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lyads/io2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    .line 101
    :cond_6
    iget-object v4, v1, Lyads/h7;->d:Lyads/j7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    .line 103
    invoke-static {v4}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    move-object v4, v8

    :goto_5
    if-nez v4, :cond_8

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 104
    :cond_8
    invoke-static {v0}, Lyads/j7;->a(Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "undefined"

    const-string v7, "verification_status"

    if-nez v5, :cond_9

    .line 105
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 106
    :cond_9
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    :goto_6
    instance-of v5, v0, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;

    if-eqz v5, :cond_c

    .line 109
    move-object v7, v0

    check-cast v7, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;

    invoke-virtual {v7}, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;->getVerifiedAd()Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;

    move-result-object v7

    invoke-interface {v7}, Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;->getVerificationMode()Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;

    move-result-object v7

    sget-object v9, Lyads/i7;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v9, v7

    const/4 v9, 0x1

    if-eq v7, v9, :cond_b

    const/4 v9, 0x2

    if-ne v7, v9, :cond_a

    .line 111
    const-string v7, "longVerification"

    goto :goto_7

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 112
    :cond_b
    const-string v7, "fastVerification"

    goto :goto_7

    :cond_c
    move-object v7, v8

    :goto_7
    const-string v9, "verification_flow"

    if-nez v7, :cond_d

    .line 113
    invoke-interface {v4, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 114
    :cond_d
    invoke-interface {v4, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    if-eqz v5, :cond_f

    .line 116
    move-object v5, v0

    check-cast v5, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;

    invoke-virtual {v5}, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;->getVerifiedAd()Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;

    move-result-object v5

    invoke-interface {v5}, Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;->getVerificationResultStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState;

    .line 117
    instance-of v6, v5, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$Verified;

    if-nez v6, :cond_e

    .line 118
    instance-of v6, v5, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$Blocked;

    if-nez v6, :cond_e

    .line 119
    instance-of v5, v5, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$ShouldBeBlockedOnDisplay;

    if-eqz v5, :cond_f

    .line 120
    :cond_e
    const-string v0, "success"

    goto :goto_9

    .line 122
    :cond_f
    instance-of v5, v0, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;

    if-eqz v5, :cond_11

    .line 123
    check-cast v0, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;

    invoke-virtual {v0}, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;->getReason()Lcom/monetization/ads/quality/base/model/AdQualityVerificationError;

    move-result-object v0

    .line 124
    instance-of v5, v0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$DisabledError;

    if-nez v5, :cond_10

    .line 125
    instance-of v5, v0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$LowUsagePercent;

    if-nez v5, :cond_10

    .line 126
    instance-of v0, v0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$UnsupportedNetwork;

    if-eqz v0, :cond_11

    .line 127
    :cond_10
    const-string v0, "verification not enabled"

    goto :goto_9

    .line 129
    :cond_11
    const-string v0, "error"

    .line 130
    :goto_9
    const-string v5, "status"

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    iget-object v0, v3, Lyads/io2;->b:Lyads/c;

    if-nez v0, :cond_12

    move-object v0, v8

    .line 132
    :cond_12
    iget-object v3, v3, Lyads/io2;->a:Ljava/util/Map;

    .line 133
    invoke-static {v3, v4}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    .line 134
    invoke-static {v3}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    move-object v8, v3

    :cond_13
    if-nez v8, :cond_14

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 135
    :cond_14
    new-instance v3, Lyads/ho2;

    .line 136
    sget-object v4, Lyads/fo2;->c:Lyads/fo2;

    .line 137
    const-string v4, "ad_verification_result"

    .line 138
    invoke-static {v8}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-direct {v3, v4, v5, v0}, Lyads/ho2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 139
    iget-object v0, v1, Lyads/h7;->b:Lyads/yu2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    iget-object v0, v1, Lyads/h7;->b:Lyads/yu2;

    check-cast v0, Lyads/nt3;

    .line 141
    new-instance v1, Lyads/dq3;

    .line 142
    iget-object v0, v0, Lyads/nt3;->a:Landroid/content/Context;

    .line 143
    invoke-direct {v1, v0}, Lyads/dq3;-><init>(Landroid/content/Context;)V

    .line 144
    invoke-static {v2, v1}, Lyads/ud;->a(Landroid/content/Context;Lyads/dq3;)Lyads/mt1;

    move-result-object v0

    .line 145
    invoke-virtual {v0, v3}, Lyads/mt1;->a(Lyads/ho2;)V

    .line 146
    :cond_15
    :goto_a
    iget-object v0, p0, Lyads/r7;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/y7;

    .line 147
    invoke-interface {v0}, Lyads/y7;->onInvalidated()V

    :cond_16
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    sget-object v0, Lyads/vw2;->l:Lyads/vw2;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lyads/vw2;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lyads/vw2;->l:Lyads/vw2;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lyads/vw2;

    invoke-direct {v1}, Lyads/vw2;-><init>()V

    .line 5
    sput-object v1, Lyads/vw2;->l:Lyads/vw2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 7
    :cond_1
    :goto_0
    iget-object v1, p0, Lyads/r7;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lyads/vw2;->a(Landroid/content/Context;)Lyads/bu2;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, v0, Lyads/bu2;->z0:Lyads/d7;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    .line 9
    iget-boolean v0, v0, Lyads/d7;->a:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
