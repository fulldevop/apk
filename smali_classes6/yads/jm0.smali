.class public final Lyads/jm0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/v3;

.field public final b:Lyads/ea;

.field public final c:Lyads/rh2;

.field public final d:Lkotlinx/serialization/json/Json;


# direct methods
.method public constructor <init>(Lyads/v3;Lyads/yu2;Lyads/ap;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/ea;

    invoke-direct {v0, p3}, Lyads/ea;-><init>(Lyads/ap;)V

    .line 2
    new-instance p3, Lyads/so1;

    const/4 v1, 0x0

    invoke-direct {p3, p1, p2, v1}, Lyads/so1;-><init>(Lyads/v3;Lyads/yu2;Lyads/t8;)V

    .line 7
    new-instance v1, Lyads/jv;

    invoke-direct {v1, p1, p2}, Lyads/jv;-><init>(Lyads/v3;Lyads/yu2;)V

    .line 13
    new-instance p2, Lyads/rh2;

    invoke-direct {p2, p3, v1}, Lyads/rh2;-><init>(Lyads/so1;Lyads/jv;)V

    .line 14
    sget-object p3, Lyads/ad1;->a:Lkotlinx/serialization/json/Json;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lyads/jm0;->a:Lyads/v3;

    .line 19
    iput-object v0, p0, Lyads/jm0;->b:Lyads/ea;

    .line 31
    iput-object p2, p0, Lyads/jm0;->c:Lyads/rh2;

    .line 33
    iput-object p3, p0, Lyads/jm0;->d:Lkotlinx/serialization/json/Json;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lyads/im0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyads/im0;

    iget v3, v2, Lyads/im0;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyads/im0;->d:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyads/im0;

    invoke-direct {v2, v0, v1}, Lyads/im0;-><init>(Lyads/jm0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lyads/im0;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 1
    iget v4, v2, Lyads/im0;->d:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object v1, v0, Lyads/jm0;->a:Lyads/v3;

    .line 3
    iget-object v1, v1, Lyads/v3;->c:Lyads/ca;

    .line 4
    iget-object v1, v1, Lyads/ca;->a:Ljava/lang/String;

    .line 5
    iget-object v4, v0, Lyads/jm0;->b:Lyads/ea;

    .line 6
    iget-object v4, v4, Lyads/ea;->a:Lyads/ap;

    .line 7
    iget-object v4, v4, Lyads/ap;->c:Lyads/vs1;

    const/4 v6, 0x0

    if-nez v4, :cond_3

    goto :goto_2

    .line 8
    :cond_3
    iget-object v7, v4, Lyads/vs1;->c:Ljava/util/List;

    if-eqz v7, :cond_7

    .line 9
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lyads/ms1;

    .line 10
    iget-object v9, v9, Lyads/ms1;->b:Ljava/lang/String;

    .line 11
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_1

    :cond_5
    move-object v8, v6

    .line 12
    :goto_1
    check-cast v8, Lyads/ms1;

    if-nez v8, :cond_6

    goto :goto_2

    .line 16
    :cond_6
    new-instance v7, Lyads/ns1;

    .line 17
    iget-object v9, v8, Lyads/ms1;->b:Ljava/lang/String;

    .line 18
    iget-object v8, v8, Lyads/ms1;->c:Ljava/util/List;

    .line 19
    iget-wide v10, v4, Lyads/vs1;->b:J

    .line 20
    invoke-direct {v7, v9, v8, v10, v11}, Lyads/ns1;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    goto :goto_3

    :cond_7
    :goto_2
    move-object v7, v6

    :goto_3
    if-nez v7, :cond_8

    return-object v6

    :cond_8
    if-nez v1, :cond_9

    return-object v6

    .line 21
    :cond_9
    iget-object v1, v0, Lyads/jm0;->a:Lyads/v3;

    .line 22
    iget-object v14, v1, Lyads/v3;->a:Lyads/e00;

    .line 23
    iget-object v1, v1, Lyads/v3;->d:Lyads/m03;

    .line 24
    iget-object v1, v1, Lyads/m03;->a:Lyads/l03;

    .line 25
    iget-object v12, v7, Lyads/ns1;->b:Ljava/util/List;

    .line 26
    iget-wide v9, v7, Lyads/ns1;->c:J

    .line 27
    iget-object v15, v0, Lyads/jm0;->c:Lyads/rh2;

    .line 28
    iput v5, v2, Lyads/im0;->d:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    invoke-virtual {v4}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    .line 30
    new-instance v8, Lyads/nh2;

    const/4 v13, 0x0

    move-object/from16 v11, p1

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v16}, Lyads/nh2;-><init>(JLandroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;Lyads/e00;Lyads/rh2;Lyads/l03;)V

    invoke-static {v4, v8, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    .line 31
    :cond_a
    :goto_4
    check-cast v1, Lyads/xg2;

    .line 44
    iget-object v2, v0, Lyads/jm0;->d:Lkotlinx/serialization/json/Json;

    .line 48
    invoke-interface {v2}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v3, Lyads/xg2;->Companion:Lyads/wg2;

    invoke-virtual {v3}, Lyads/wg2;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    invoke-interface {v2, v3, v1}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
