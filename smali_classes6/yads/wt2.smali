.class public final Lyads/wt2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Lyads/h5;

.field public c:Lyads/xt2;

.field public d:Lyads/wo;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lyads/xt2;

.field public final synthetic h:Lyads/wo;

.field public final synthetic i:Lyads/vq3;


# direct methods
.method public constructor <init>(Lyads/xt2;Lyads/wo;Lyads/vq3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/wt2;->g:Lyads/xt2;

    iput-object p2, p0, Lyads/wt2;->h:Lyads/wo;

    iput-object p3, p0, Lyads/wt2;->i:Lyads/vq3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lyads/wt2;

    iget-object v1, p0, Lyads/wt2;->g:Lyads/xt2;

    iget-object v2, p0, Lyads/wt2;->h:Lyads/wo;

    iget-object v3, p0, Lyads/wt2;->i:Lyads/vq3;

    invoke-direct {v0, v1, v2, v3, p2}, Lyads/wt2;-><init>(Lyads/xt2;Lyads/wo;Lyads/vq3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/wt2;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/wt2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyads/wt2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyads/wt2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    const-string v2, "Cannot load bidder token. Token generation failed "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 1
    iget v0, v1, Lyads/wt2;->e:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-eq v0, v6, :cond_1

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_2
    iget-object v0, v1, Lyads/wt2;->d:Lyads/wo;

    iget-object v7, v1, Lyads/wt2;->c:Lyads/xt2;

    iget-object v9, v1, Lyads/wt2;->b:Lyads/h5;

    iget-object v10, v1, Lyads/wt2;->f:Ljava/lang/Object;

    check-cast v10, Lyads/i5;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v6, p1

    move-object v13, v0

    move-object v15, v9

    move-object v0, v10

    goto/16 :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lyads/wt2;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 3
    :try_start_3
    iget-object v0, v1, Lyads/wt2;->g:Lyads/xt2;

    invoke-static {v0}, Lyads/xt2;->g(Lyads/xt2;)Lyads/y43;

    move-result-object v0

    .line 4
    sget-object v10, Lyads/cd1;->b:Lyads/cd1;

    .line 5
    iget-object v11, v1, Lyads/wt2;->g:Lyads/xt2;

    .line 6
    invoke-virtual {v0, v10, v11}, Lyads/y43;->b(Lyads/cd1;Ljava/lang/Object;)V

    .line 11
    iget-object v0, v1, Lyads/wt2;->g:Lyads/xt2;

    invoke-static {v0}, Lyads/xt2;->a(Lyads/xt2;)Lyads/i5;

    move-result-object v0

    sget-object v15, Lyads/h5;->C:Lyads/h5;

    iget-object v10, v1, Lyads/wt2;->g:Lyads/xt2;

    iget-object v11, v1, Lyads/wt2;->h:Lyads/wo;

    .line 70
    invoke-virtual {v0, v15}, Lyads/i5;->b(Lyads/h5;)V

    .line 75
    new-instance v12, Lkotlinx/coroutines/selects/SelectImplementation;

    invoke-virtual {v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v13

    invoke-direct {v12, v13}, Lkotlinx/coroutines/selects/SelectImplementation;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    move-object v13, v12

    .line 76
    new-instance v12, Lyads/st2;

    invoke-direct {v12, v8}, Lyads/st2;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v14, v13

    const/4 v13, 0x3

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v6, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v10

    .line 78
    invoke-interface {v10}, Lkotlinx/coroutines/Job;->getOnJoin()Lkotlinx/coroutines/selects/SelectClause0;

    move-result-object v10

    new-instance v11, Lyads/tt2;

    invoke-direct {v11, v8}, Lyads/tt2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v10, v11}, Lkotlinx/coroutines/selects/SelectImplementation;->invoke(Lkotlinx/coroutines/selects/SelectClause0;Lkotlin/jvm/functions/Function1;)V

    .line 82
    new-instance v12, Lyads/ut2;

    invoke-direct {v12, v4, v8}, Lyads/ut2;-><init>(Lyads/xt2;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v9

    .line 87
    invoke-interface {v9}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object v9

    new-instance v10, Lyads/vt2;

    invoke-direct {v10, v8}, Lyads/vt2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v9, v10}, Lkotlinx/coroutines/selects/SelectImplementation;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    .line 142
    iput-object v0, v1, Lyads/wt2;->f:Ljava/lang/Object;

    iput-object v15, v1, Lyads/wt2;->b:Lyads/h5;

    iput-object v4, v1, Lyads/wt2;->c:Lyads/xt2;

    iput-object v5, v1, Lyads/wt2;->d:Lyads/wo;

    iput v7, v1, Lyads/wt2;->e:I

    invoke-virtual {v6, v1}, Lkotlinx/coroutines/selects/SelectImplementation;->doSelect(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    goto/16 :goto_2

    :cond_4
    move-object v7, v4

    move-object v13, v5

    .line 143
    :goto_0
    move-object v14, v6

    check-cast v14, Lyads/yt2;

    .line 158
    invoke-static {v7}, Lyads/xt2;->d(Lyads/xt2;)Lyads/ot2;

    move-result-object v9

    .line 159
    invoke-static {v7}, Lyads/xt2;->c(Lyads/xt2;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v7}, Lyads/xt2;->b(Lyads/xt2;)Lyads/ic;

    move-result-object v11

    invoke-static {v7}, Lyads/xt2;->e(Lyads/xt2;)Lyads/pm0;

    move-result-object v4

    invoke-virtual {v4}, Lyads/pm0;->a()Lyads/om0;

    move-result-object v12

    .line 160
    invoke-virtual/range {v9 .. v14}, Lyads/ot2;->a(Landroid/content/Context;Lyads/ic;Lyads/om0;Lyads/wo;Lyads/yt2;)Ljava/lang/String;

    move-result-object v4

    .line 164
    new-instance v5, Lyads/o73;

    invoke-direct {v5, v4, v14}, Lyads/o73;-><init>(Ljava/lang/String;Lyads/yt2;)V

    .line 213
    invoke-virtual {v0, v15}, Lyads/i5;->a(Lyads/h5;)V

    .line 214
    invoke-virtual {v5}, Lyads/o73;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 220
    iget-object v4, v1, Lyads/wt2;->g:Lyads/xt2;

    if-eqz v0, :cond_5

    .line 215
    :try_start_4
    invoke-static {v4}, Lyads/xt2;->f(Lyads/xt2;)Lyads/bb2;

    move-result-object v0

    iget-object v4, v1, Lyads/wt2;->h:Lyads/wo;

    invoke-virtual {v5}, Lyads/o73;->b()Lyads/yt2;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lyads/bb2;->a(Lyads/wo;Lyads/yt2;)V

    .line 216
    invoke-static {}, Lyads/w10;->b()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lyads/pt2;

    iget-object v6, v1, Lyads/wt2;->i:Lyads/vq3;

    invoke-direct {v4, v6, v5, v8}, Lyads/pt2;-><init>(Lyads/vq3;Lyads/o73;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v1, Lyads/wt2;->f:Ljava/lang/Object;

    iput-object v8, v1, Lyads/wt2;->b:Lyads/h5;

    iput-object v8, v1, Lyads/wt2;->c:Lyads/xt2;

    iput-object v8, v1, Lyads/wt2;->d:Lyads/wo;

    const/4 v5, 0x2

    iput v5, v1, Lyads/wt2;->e:I

    invoke-static {v0, v4, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto :goto_2

    .line 220
    :cond_5
    invoke-static {v4}, Lyads/xt2;->f(Lyads/xt2;)Lyads/bb2;

    move-result-object v0

    iget-object v4, v1, Lyads/wt2;->h:Lyads/wo;

    invoke-virtual {v0, v4}, Lyads/bb2;->a(Lyads/wo;)V

    .line 221
    invoke-static {}, Lyads/w10;->b()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lyads/qt2;

    iget-object v5, v1, Lyads/wt2;->i:Lyads/vq3;

    invoke-direct {v4, v5, v8}, Lyads/qt2;-><init>(Lyads/vq3;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v1, Lyads/wt2;->f:Ljava/lang/Object;

    iput-object v8, v1, Lyads/wt2;->b:Lyads/h5;

    iput-object v8, v1, Lyads/wt2;->c:Lyads/xt2;

    iput-object v8, v1, Lyads/wt2;->d:Lyads/wo;

    const/4 v5, 0x3

    iput v5, v1, Lyads/wt2;->e:I

    invoke-static {v0, v4, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, v3, :cond_6

    goto :goto_2

    .line 238
    :goto_1
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 239
    sget-boolean v2, Lyads/ob1;->a:Z

    .line 240
    invoke-static {}, Lyads/w10;->b()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lyads/rt2;

    iget-object v5, v1, Lyads/wt2;->i:Lyads/vq3;

    invoke-direct {v4, v5, v0, v8}, Lyads/rt2;-><init>(Lyads/vq3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v1, Lyads/wt2;->f:Ljava/lang/Object;

    iput-object v8, v1, Lyads/wt2;->b:Lyads/h5;

    iput-object v8, v1, Lyads/wt2;->c:Lyads/xt2;

    iput-object v8, v1, Lyads/wt2;->d:Lyads/wo;

    const/4 v5, 0x4

    iput v5, v1, Lyads/wt2;->e:I

    invoke-static {v2, v4, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-ne v0, v3, :cond_6

    :goto_2
    return-object v3

    .line 234
    :cond_6
    :goto_3
    iget-object v0, v1, Lyads/wt2;->g:Lyads/xt2;

    invoke-static {v0}, Lyads/xt2;->g(Lyads/xt2;)Lyads/y43;

    move-result-object v0

    .line 235
    sget-object v2, Lyads/cd1;->b:Lyads/cd1;

    .line 236
    iget-object v3, v1, Lyads/wt2;->g:Lyads/xt2;

    .line 237
    invoke-virtual {v0, v2, v3}, Lyads/y43;->a(Lyads/cd1;Ljava/lang/Object;)V

    .line 249
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 250
    :goto_4
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 258
    :goto_5
    iget-object v2, v1, Lyads/wt2;->g:Lyads/xt2;

    invoke-static {v2}, Lyads/xt2;->g(Lyads/xt2;)Lyads/y43;

    move-result-object v2

    .line 259
    sget-object v3, Lyads/cd1;->b:Lyads/cd1;

    .line 260
    iget-object v4, v1, Lyads/wt2;->g:Lyads/xt2;

    .line 261
    invoke-virtual {v2, v3, v4}, Lyads/y43;->a(Lyads/cd1;Ljava/lang/Object;)V

    throw v0
.end method
