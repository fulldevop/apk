.class public final Lyads/g02;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public final synthetic c:Lyads/h02;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lyads/h02;Landroid/view/View;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/g02;->c:Lyads/h02;

    iput-object p2, p0, Lyads/g02;->d:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lyads/g02;

    iget-object v0, p0, Lyads/g02;->c:Lyads/h02;

    iget-object v1, p0, Lyads/g02;->d:Landroid/view/View;

    invoke-direct {p1, v0, v1, p2}, Lyads/g02;-><init>(Lyads/h02;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/g02;

    iget-object v0, p0, Lyads/g02;->c:Lyads/h02;

    iget-object v1, p0, Lyads/g02;->d:Landroid/view/View;

    invoke-direct {p1, v0, v1, p2}, Lyads/g02;-><init>(Lyads/h02;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyads/g02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v6, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 1
    iget v0, v6, Lyads/g02;->b:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object v0, v6, Lyads/g02;->c:Lyads/h02;

    .line 3
    iget-object v2, v0, Lyads/h02;->b:Lyads/r3;

    .line 4
    iget-object v3, v6, Lyads/g02;->d:Landroid/view/View;

    .line 5
    iget-object v4, v0, Lyads/h02;->a:Lyads/ph;

    .line 6
    iget-object v5, v0, Lyads/h02;->e:Lyads/kf1;

    .line 7
    iget-object v0, v0, Lyads/h02;->c:Lyads/a22;

    .line 8
    iput v1, v6, Lyads/g02;->b:I

    .line 9
    iget-object v1, v2, Lyads/r3;->d:Lyads/i02;

    .line 10
    iget-object v1, v1, Lyads/i02;->b:Lyads/d1;

    .line 11
    iget-object v14, v5, Lyads/kf1;->b:Lyads/hq0;

    .line 12
    iget-object v9, v1, Lyads/d1;->e:Landroid/content/Context;

    .line 13
    iget-object v10, v1, Lyads/d1;->a:Lyads/v3;

    .line 14
    iget-object v11, v1, Lyads/d1;->b:Lyads/yu2;

    .line 15
    iget-object v12, v1, Lyads/d1;->c:Lyads/t8;

    .line 16
    iget-object v13, v1, Lyads/d1;->d:Lyads/k02;

    .line 17
    new-instance v8, Lyads/c1;

    invoke-direct/range {v8 .. v14}, Lyads/c1;-><init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/t8;Lyads/e1;Lyads/hq0;)V

    .line 18
    iput-object v8, v1, Lyads/d1;->f:Lyads/c1;

    .line 27
    iget-object v9, v1, Lyads/d1;->g:Lyads/w22;

    if-eqz v9, :cond_2

    .line 28
    iput-object v9, v1, Lyads/d1;->g:Lyads/w22;

    .line 29
    iget-object v1, v8, Lyads/c1;->b:Lyads/g1;

    .line 30
    iput-object v9, v1, Lyads/g1;->k:Lyads/w22;

    .line 31
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    .line 32
    iget-object v1, v2, Lyads/r3;->i:Lyads/f5;

    .line 33
    iget-object v15, v1, Lyads/f5;->a:Lyads/x8;

    .line 34
    iget-object v1, v2, Lyads/r3;->g:Lyads/mz1;

    .line 35
    iget-object v4, v4, Lyads/ph;->a:Ljava/lang/String;

    .line 36
    iget-object v0, v0, Lyads/a22;->b:Lyads/gg0;

    .line 37
    new-instance v8, Lyads/nz1;

    .line 38
    iget-object v9, v1, Lyads/mz1;->e:Lyads/w22;

    .line 39
    invoke-direct {v8, v4, v9, v0}, Lyads/nz1;-><init>(Ljava/lang/String;Lyads/w22;Lyads/gg0;)V

    .line 42
    new-instance v16, Lyads/hv;

    .line 43
    iget-object v0, v1, Lyads/mz1;->d:Landroid/content/Context;

    .line 44
    iget-object v4, v1, Lyads/mz1;->c:Lyads/t8;

    .line 45
    iget-object v9, v1, Lyads/mz1;->a:Lyads/v3;

    .line 46
    iget-object v1, v1, Lyads/mz1;->b:Lyads/yu2;

    move-object/from16 v17, v0

    move-object/from16 v20, v1

    move-object/from16 v18, v4

    move-object/from16 v21, v8

    move-object/from16 v19, v9

    .line 47
    invoke-direct/range {v16 .. v21}, Lyads/hv;-><init>(Landroid/content/Context;Lyads/t8;Lyads/v3;Lyads/yu2;Lyads/nz1;)V

    move-object/from16 v0, v16

    .line 48
    iget-object v10, v2, Lyads/r3;->e:Lyads/d63;

    .line 50
    iget-object v12, v2, Lyads/r3;->a:Lyads/yu2;

    .line 51
    iget-object v13, v2, Lyads/r3;->c:Lyads/v3;

    .line 52
    iget-object v14, v2, Lyads/r3;->b:Lyads/t8;

    .line 53
    iget-boolean v1, v5, Lyads/kf1;->f:Z

    move/from16 v16, v1

    .line 54
    invoke-virtual/range {v10 .. v16}, Lyads/d63;->a(Landroid/content/Context;Lyads/yu2;Lyads/v3;Lyads/t8;Lyads/x8;Z)Lyads/c63;

    move-result-object v1

    .line 62
    new-instance v4, Lyads/j52;

    invoke-direct {v4, v1}, Lyads/j52;-><init>(Lyads/c63;)V

    .line 63
    new-instance v8, Lyads/i52;

    invoke-direct {v8, v1}, Lyads/i52;-><init>(Lyads/c63;)V

    .line 64
    new-instance v1, Lyads/k52;

    .line 66
    iget-object v9, v2, Lyads/r3;->h:Lyads/z83;

    .line 67
    invoke-direct {v1, v8, v9}, Lyads/k52;-><init>(Lyads/i52;Lyads/z83;)V

    move-object v8, v5

    .line 71
    new-instance v5, Lyads/g32;

    invoke-direct {v5, v0}, Lyads/g32;-><init>(Lyads/hv;)V

    .line 72
    new-instance v16, Lyads/s0;

    .line 73
    iget-object v9, v2, Lyads/r3;->c:Lyads/v3;

    .line 74
    iget-object v10, v2, Lyads/r3;->a:Lyads/yu2;

    .line 75
    iget-object v11, v2, Lyads/r3;->b:Lyads/t8;

    .line 78
    iget-object v12, v2, Lyads/r3;->d:Lyads/i02;

    .line 79
    iget-object v13, v2, Lyads/r3;->h:Lyads/z83;

    .line 81
    iget-object v14, v2, Lyads/r3;->k:Lyads/zb;

    move-object/from16 v20, v0

    move-object/from16 v24, v1

    move-object/from16 v21, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v25, v14

    .line 82
    invoke-direct/range {v16 .. v25}, Lyads/s0;-><init>(Lyads/v3;Lyads/yu2;Lyads/t8;Lyads/hv;Lyads/j52;Lyads/i02;Lyads/z83;Lyads/k52;Lyads/zb;)V

    move-object v0, v2

    move-object v1, v3

    move-object v2, v8

    move-object/from16 v3, v16

    move-object/from16 v4, v24

    .line 93
    invoke-virtual/range {v0 .. v6}, Lyads/r3;->a(Landroid/view/View;Lyads/kf1;Lyads/s0;Lyads/k52;Lyads/g32;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    .line 94
    :cond_3
    :goto_0
    check-cast v0, Lyads/oz0;

    .line 95
    iget-boolean v0, v0, Lyads/oz0;->a:Z

    if-eqz v0, :cond_4

    .line 96
    iget-object v0, v6, Lyads/g02;->c:Lyads/h02;

    .line 97
    iget-object v0, v0, Lyads/h02;->f:Lyads/t41;

    .line 98
    invoke-virtual {v0}, Lyads/t41;->a()V

    .line 99
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
