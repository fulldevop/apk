.class public final Lyads/ya1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Lyads/x70;

.field public c:Ljava/lang/Object;

.field public d:I

.field public final synthetic e:Lyads/za1;


# direct methods
.method public constructor <init>(Lyads/za1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ya1;->e:Lyads/za1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/ya1;

    iget-object v0, p0, Lyads/ya1;->e:Lyads/za1;

    invoke-direct {p1, v0, p2}, Lyads/ya1;-><init>(Lyads/za1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/ya1;

    iget-object v0, p0, Lyads/ya1;->e:Lyads/za1;

    invoke-direct {p1, v0, p2}, Lyads/ya1;-><init>(Lyads/za1;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyads/ya1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/ya1;->d:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lyads/ya1;->b:Lyads/x70;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_16

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lyads/ya1;->b:Lyads/x70;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_f

    :cond_2
    iget-object v1, v0, Lyads/ya1;->c:Ljava/lang/Object;

    check-cast v1, Lyads/la;

    iget-object v2, v0, Lyads/ya1;->b:Lyads/x70;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_c

    :cond_3
    iget-object v1, v0, Lyads/ya1;->c:Ljava/lang/Object;

    check-cast v1, Lyads/c80;

    iget-object v2, v0, Lyads/ya1;->b:Lyads/x70;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object v2, v0, Lyads/ya1;->e:Lyads/za1;

    .line 3
    iget-object v2, v2, Lyads/za1;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ca0;

    .line 5
    iget-object v2, v2, Lyads/ca0;->b:Lyads/x70;

    .line 6
    iget-object v8, v0, Lyads/ya1;->e:Lyads/za1;

    .line 7
    iget-object v8, v8, Lyads/za1;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/ca0;

    .line 9
    iget-object v8, v8, Lyads/ca0;->d:Ljava/util/List;

    .line 10
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_0

    .line 11
    :cond_5
    iget-object v8, v0, Lyads/ya1;->e:Lyads/za1;

    .line 12
    iget-object v9, v8, Lyads/za1;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lyads/ca0;

    const/4 v14, 0x0

    const/16 v15, 0xb

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static/range {v10 .. v15}, Lyads/ca0;->a(Lyads/ca0;Lyads/ca0;Lyads/x70;ZLjava/util/List;I)Lyads/ca0;

    move-result-object v9

    .line 14
    iget-object v8, v8, Lyads/za1;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    :cond_6
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    .line 23
    move-object v11, v10

    check-cast v11, Lyads/ca0;

    .line 24
    invoke-interface {v8, v10, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    .line 25
    :goto_0
    instance-of v8, v2, Lyads/v70;

    if-eqz v8, :cond_1c

    iget-object v3, v0, Lyads/ya1;->e:Lyads/za1;

    .line 26
    iget-object v4, v3, Lyads/za1;->h:Lyads/c80;

    .line 27
    iget-object v3, v3, Lyads/za1;->d:Lyads/jy0;

    .line 28
    iput-object v2, v0, Lyads/ya1;->b:Lyads/x70;

    iput-object v4, v0, Lyads/ya1;->c:Ljava/lang/Object;

    iput v6, v0, Lyads/ya1;->d:I

    invoke-virtual {v3, v0}, Lyads/jy0;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    goto/16 :goto_15

    :cond_7
    move-object v1, v4

    :goto_1
    check-cast v3, Lyads/a80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v4

    .line 30
    iget-object v8, v3, Lyads/a80;->b:Lyads/r50;

    .line 31
    sget-object v9, Lyads/ia0;->a:Lyads/ia0;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    new-instance v10, Lyads/ja0;

    iget-object v11, v1, Lyads/c80;->a:Landroid/content/Context;

    sget v12, Lcom/yandex/mobile/ads/R$string;->debug_panel_application_info:I

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Lyads/ja0;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    new-instance v10, Lyads/ka0;

    iget-object v11, v1, Lyads/c80;->a:Landroid/content/Context;

    sget v12, Lcom/yandex/mobile/ads/R$string;->debug_panel_app_id:I

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 34
    iget-object v12, v8, Lyads/r50;->a:Ljava/lang/String;

    .line 35
    invoke-direct {v10, v11, v12}, Lyads/ka0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    new-instance v10, Lyads/ka0;

    iget-object v11, v1, Lyads/c80;->a:Landroid/content/Context;

    sget v12, Lcom/yandex/mobile/ads/R$string;->debug_panel_app_version:I

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 37
    iget-object v12, v8, Lyads/r50;->b:Ljava/lang/String;

    .line 38
    invoke-direct {v10, v11, v12}, Lyads/ka0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    new-instance v10, Lyads/ka0;

    iget-object v11, v1, Lyads/c80;->a:Landroid/content/Context;

    sget v12, Lcom/yandex/mobile/ads/R$string;->debug_panel_system:I

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 40
    iget-object v12, v8, Lyads/r50;->c:Ljava/lang/String;

    .line 41
    invoke-direct {v10, v11, v12}, Lyads/ka0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    new-instance v10, Lyads/ka0;

    iget-object v11, v1, Lyads/c80;->a:Landroid/content/Context;

    sget v12, Lcom/yandex/mobile/ads/R$string;->debug_panel_api_level:I

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 43
    iget-object v8, v8, Lyads/r50;->d:Ljava/lang/String;

    .line 44
    invoke-direct {v10, v11, v8}, Lyads/ka0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    iget-object v8, v3, Lyads/a80;->c:Lyads/h90;

    .line 46
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    new-instance v10, Lyads/ja0;

    iget-object v11, v1, Lyads/c80;->a:Landroid/content/Context;

    sget v12, Lcom/yandex/mobile/ads/R$string;->debug_panel_sdk_integration:I

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Lyads/ja0;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    new-instance v10, Lyads/ka0;

    iget-object v11, v1, Lyads/c80;->a:Landroid/content/Context;

    sget v12, Lcom/yandex/mobile/ads/R$string;->debug_panel_ads_sdk_version:I

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 49
    iget-object v12, v8, Lyads/h90;->a:Ljava/lang/String;

    .line 50
    invoke-direct {v10, v11, v12}, Lyads/ka0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    iget-object v10, v8, Lyads/h90;->b:Lyads/j90;

    .line 52
    iget-object v10, v10, Lyads/j90;->a:Lyads/i90;

    .line 53
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_a

    if-eq v10, v6, :cond_9

    if-ne v10, v5, :cond_8

    .line 66
    new-instance v11, Lyads/k90;

    .line 67
    iget-object v5, v1, Lyads/c80;->a:Landroid/content/Context;

    sget v6, Lcom/yandex/mobile/ads/R$string;->debug_panel_integration_errors:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 68
    sget v13, Lcom/yandex/mobile/ads/R$attr;->debug_panel_color_red:I

    .line 69
    sget v5, Lcom/yandex/mobile/ads/R$drawable;->debug_panel_icon_error:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x8

    .line 70
    invoke-direct/range {v11 .. v16}, Lyads/k90;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    goto :goto_2

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 71
    :cond_9
    new-instance v10, Lyads/k90;

    .line 72
    iget-object v5, v1, Lyads/c80;->a:Landroid/content/Context;

    sget v6, Lcom/yandex/mobile/ads/R$string;->debug_panel_integrated:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 73
    sget v12, Lcom/yandex/mobile/ads/R$attr;->debug_panel_color_red:I

    .line 74
    sget v5, Lcom/yandex/mobile/ads/R$drawable;->debug_panel_icon_error:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x8

    .line 75
    invoke-direct/range {v10 .. v15}, Lyads/k90;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    move-object v11, v10

    goto :goto_2

    .line 76
    :cond_a
    new-instance v11, Lyads/k90;

    .line 77
    iget-object v5, v1, Lyads/c80;->a:Landroid/content/Context;

    sget v6, Lcom/yandex/mobile/ads/R$string;->debug_panel_integrated:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 78
    sget v13, Lcom/yandex/mobile/ads/R$attr;->debug_panel_color_green:I

    .line 79
    sget v5, Lcom/yandex/mobile/ads/R$drawable;->debug_panel_icon_success:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x8

    .line 80
    invoke-direct/range {v11 .. v16}, Lyads/k90;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    .line 81
    :goto_2
    iget-object v5, v8, Lyads/h90;->b:Lyads/j90;

    .line 82
    iget-object v6, v5, Lyads/j90;->a:Lyads/i90;

    .line 83
    sget-object v8, Lyads/i90;->b:Lyads/i90;

    if-ne v6, v8, :cond_b

    .line 84
    sget v6, Lcom/yandex/mobile/ads/R$attr;->debug_panel_label_primary:I

    goto :goto_3

    .line 85
    :cond_b
    iget v6, v11, Lyads/k90;->b:I

    .line 86
    :goto_3
    iget-object v12, v5, Lyads/j90;->b:Ljava/util/List;

    if-eqz v12, :cond_c

    .line 87
    new-instance v5, Lyads/v50;

    const/16 v19, 0x3e

    const/16 v20, 0x0

    const-string v13, "\n"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v20}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v6, v8}, Lyads/v50;-><init>(ILjava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object v5, v7

    .line 91
    :goto_4
    new-instance v6, Lyads/ka0;

    .line 92
    iget-object v8, v1, Lyads/c80;->a:Landroid/content/Context;

    sget v10, Lcom/yandex/mobile/ads/R$string;->debug_panel_sdk_integration_status:I

    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 93
    invoke-direct {v6, v8, v11, v5}, Lyads/ka0;-><init>(Ljava/lang/String;Lyads/k90;Lyads/v50;)V

    .line 94
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    iget-object v5, v3, Lyads/a80;->d:Lyads/b40;

    .line 96
    iget-object v6, v5, Lyads/b40;->a:Ljava/lang/String;

    if-nez v6, :cond_d

    .line 97
    iget-object v6, v5, Lyads/b40;->c:Ljava/lang/String;

    if-nez v6, :cond_d

    .line 98
    iget-object v6, v5, Lyads/b40;->b:Ljava/lang/String;

    if-eqz v6, :cond_11

    .line 99
    :cond_d
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    new-instance v6, Lyads/ja0;

    iget-object v8, v1, Lyads/c80;->a:Landroid/content/Context;

    sget v10, Lcom/yandex/mobile/ads/R$string;->debug_panel_advertisement_network_settings:I

    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8}, Lyads/ja0;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    iget-object v6, v5, Lyads/b40;->a:Ljava/lang/String;

    if-eqz v6, :cond_e

    .line 102
    new-instance v8, Lyads/ka0;

    const-string v10, "Page ID"

    invoke-direct {v8, v10, v6}, Lyads/ka0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    :cond_e
    iget-object v6, v5, Lyads/b40;->b:Ljava/lang/String;

    if-eqz v6, :cond_f

    .line 104
    new-instance v8, Lyads/ka0;

    .line 105
    iget-object v10, v1, Lyads/c80;->a:Landroid/content/Context;

    sget v11, Lcom/yandex/mobile/ads/R$string;->debug_panel_app_review_status:I

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 106
    invoke-direct {v8, v10, v6}, Lyads/ka0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    :cond_f
    iget-object v5, v5, Lyads/b40;->c:Ljava/lang/String;

    if-eqz v5, :cond_10

    .line 109
    new-instance v6, Lyads/ka0;

    const-string v8, "app-ads.txt"

    invoke-direct {v6, v8, v5}, Lyads/ka0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    :cond_10
    sget-object v5, Lyads/fa0;->a:Lyads/fa0;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    :cond_11
    iget-object v5, v3, Lyads/a80;->e:Lyads/i50;

    .line 112
    iget-object v6, v5, Lyads/i50;->a:Ljava/util/ArrayList;

    .line 113
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1a

    .line 114
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    iget-object v5, v5, Lyads/i50;->a:Ljava/util/ArrayList;

    .line 116
    new-instance v6, Lyads/b80;

    invoke-direct {v6}, Lyads/b80;-><init>()V

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    .line 117
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 118
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lyads/g50;

    .line 119
    iget-object v10, v10, Lyads/g50;->g:Lyads/f50;

    .line 120
    instance-of v10, v10, Lyads/c50;

    if-eqz v10, :cond_12

    .line 257
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 259
    :cond_13
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 260
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lyads/g50;

    .line 261
    iget-object v11, v11, Lyads/g50;->g:Lyads/f50;

    .line 262
    instance-of v11, v11, Lyads/d50;

    if-eqz v11, :cond_14

    .line 401
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 403
    :cond_15
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 404
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lyads/g50;

    .line 405
    iget-object v11, v11, Lyads/g50;->g:Lyads/f50;

    .line 406
    instance-of v11, v11, Lyads/e50;

    if-eqz v11, :cond_16

    .line 547
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 548
    :cond_17
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_18

    .line 549
    new-instance v5, Lyads/ja0;

    iget-object v10, v1, Lyads/c80;->a:Landroid/content/Context;

    sget v11, Lcom/yandex/mobile/ads/R$string;->debug_panel_completed_integration:I

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v5, v10}, Lyads/ja0;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 689
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/g50;

    .line 690
    invoke-virtual {v1, v4, v6}, Lyads/c80;->a(Ljava/util/List;Lyads/g50;)V

    goto :goto_8

    .line 694
    :cond_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_19

    .line 695
    new-instance v5, Lyads/ja0;

    iget-object v6, v1, Lyads/c80;->a:Landroid/content/Context;

    sget v10, Lcom/yandex/mobile/ads/R$string;->debug_panel_invalid_integration:I

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lyads/ja0;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 830
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/g50;

    .line 831
    invoke-virtual {v1, v4, v6}, Lyads/c80;->a(Ljava/util/List;Lyads/g50;)V

    goto :goto_9

    .line 835
    :cond_19
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1a

    .line 836
    new-instance v5, Lyads/ja0;

    iget-object v6, v1, Lyads/c80;->a:Landroid/content/Context;

    sget v8, Lcom/yandex/mobile/ads/R$string;->debug_panel_missing_integration:I

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lyads/ja0;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 966
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/g50;

    .line 967
    invoke-virtual {v1, v4, v6}, Lyads/c80;->a(Ljava/util/List;Lyads/g50;)V

    goto :goto_a

    .line 968
    :cond_1a
    iget-object v5, v3, Lyads/a80;->f:Lyads/y50;

    .line 969
    sget-object v6, Lyads/ia0;->a:Lyads/ia0;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 970
    new-instance v8, Lyads/ja0;

    iget-object v9, v1, Lyads/c80;->a:Landroid/content/Context;

    sget v10, Lcom/yandex/mobile/ads/R$string;->debug_panel_user_privacy:I

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lyads/ja0;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 972
    new-instance v8, Lyads/ka0;

    .line 973
    iget-object v9, v1, Lyads/c80;->a:Landroid/content/Context;

    sget v10, Lcom/yandex/mobile/ads/R$string;->debug_panel_age_restricted_user:I

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 974
    iget-object v10, v5, Lyads/y50;->b:Ljava/lang/Boolean;

    .line 975
    invoke-virtual {v1, v10}, Lyads/c80;->a(Ljava/lang/Boolean;)Lyads/k90;

    move-result-object v10

    .line 976
    invoke-direct {v8, v9, v10}, Lyads/ka0;-><init>(Ljava/lang/String;Lyads/k90;)V

    .line 977
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 984
    new-instance v8, Lyads/ka0;

    .line 985
    iget-object v9, v1, Lyads/c80;->a:Landroid/content/Context;

    sget v10, Lcom/yandex/mobile/ads/R$string;->debug_panel_has_location_consent:I

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 986
    iget-boolean v10, v5, Lyads/y50;->a:Z

    .line 987
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v1, v10}, Lyads/c80;->a(Ljava/lang/Boolean;)Lyads/k90;

    move-result-object v10

    .line 988
    invoke-direct {v8, v9, v10}, Lyads/ka0;-><init>(Ljava/lang/String;Lyads/k90;)V

    .line 989
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 996
    new-instance v8, Lyads/ka0;

    .line 997
    iget-object v9, v1, Lyads/c80;->a:Landroid/content/Context;

    sget v10, Lcom/yandex/mobile/ads/R$string;->debug_panel_has_user_consent:I

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 998
    iget-object v10, v5, Lyads/y50;->c:Ljava/lang/Boolean;

    .line 999
    invoke-virtual {v1, v10}, Lyads/c80;->a(Ljava/lang/Boolean;)Lyads/k90;

    move-result-object v10

    .line 1000
    invoke-direct {v8, v9, v10}, Lyads/ka0;-><init>(Ljava/lang/String;Lyads/k90;)V

    .line 1001
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1008
    new-instance v8, Lyads/ka0;

    .line 1009
    iget-object v9, v1, Lyads/c80;->a:Landroid/content/Context;

    sget v10, Lcom/yandex/mobile/ads/R$string;->debug_panel_tcf_consent:I

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 1010
    iget-boolean v5, v5, Lyads/y50;->d:Z

    if-eqz v5, :cond_1b

    .line 1011
    new-instance v10, Lyads/k90;

    iget-object v5, v1, Lyads/c80;->a:Landroid/content/Context;

    sget v11, Lcom/yandex/mobile/ads/R$string;->debug_panel_provided:I

    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lyads/k90;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    goto :goto_b

    .line 1013
    :cond_1b
    new-instance v11, Lyads/k90;

    iget-object v5, v1, Lyads/c80;->a:Landroid/content/Context;

    sget v10, Lcom/yandex/mobile/ads/R$string;->debug_panel_no_value_set:I

    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lyads/k90;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    move-object v10, v11

    .line 1014
    :goto_b
    invoke-direct {v8, v9, v10}, Lyads/ka0;-><init>(Ljava/lang/String;Lyads/k90;)V

    .line 1015
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1016
    iget-object v3, v3, Lyads/a80;->g:Lyads/z70;

    .line 1017
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1018
    new-instance v5, Lyads/ja0;

    iget-object v1, v1, Lyads/c80;->a:Landroid/content/Context;

    sget v6, Lcom/yandex/mobile/ads/R$string;->debug_panel_features:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Lyads/ja0;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1020
    new-instance v1, Lyads/na0;

    .line 1022
    sget-object v5, Lyads/ma0;->b:Lyads/ma0;

    .line 1023
    iget-boolean v3, v3, Lyads/z70;->a:Z

    .line 1024
    invoke-direct {v1, v3}, Lyads/na0;-><init>(Z)V

    .line 1025
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1026
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_e

    .line 1027
    :cond_1c
    instance-of v6, v2, Lyads/u70;

    if-eqz v6, :cond_1f

    iget-object v3, v0, Lyads/ya1;->e:Lyads/za1;

    .line 1028
    iget-object v4, v3, Lyads/za1;->i:Lyads/la;

    .line 1029
    iget-object v3, v3, Lyads/za1;->e:Lyads/hy0;

    .line 1030
    iput-object v2, v0, Lyads/ya1;->b:Lyads/x70;

    iput-object v4, v0, Lyads/ya1;->c:Ljava/lang/Object;

    iput v5, v0, Lyads/ya1;->d:I

    invoke-virtual {v3, v0}, Lyads/hy0;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1d

    goto/16 :goto_15

    :cond_1d
    move-object v1, v4

    :goto_c
    check-cast v3, Lyads/a50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    iget-object v1, v3, Lyads/a50;->a:Ljava/util/ArrayList;

    .line 1032
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1033
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1034
    check-cast v4, Lyads/j40;

    .line 1035
    new-instance v5, Lyads/ea0;

    .line 1036
    iget-object v6, v4, Lyads/j40;->a:Ljava/lang/String;

    .line 1037
    iget-object v8, v4, Lyads/j40;->b:Ljava/lang/String;

    .line 1038
    iget-object v4, v4, Lyads/j40;->c:Ljava/lang/String;

    .line 1039
    invoke-direct {v5, v6, v8, v4}, Lyads/ea0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1046
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    move-object v12, v3

    goto/16 :goto_18

    .line 1047
    :cond_1f
    instance-of v5, v2, Lyads/t70;

    if-eqz v5, :cond_20

    iget-object v1, v0, Lyads/ya1;->e:Lyads/za1;

    .line 1048
    iget-object v1, v1, Lyads/za1;->k:Lyads/fa;

    .line 1049
    move-object v3, v2

    check-cast v3, Lyads/t70;

    .line 1050
    iget-object v3, v3, Lyads/t70;->b:Lyads/la0;

    .line 1051
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lyads/fa;->a(Lyads/la0;)Ljava/util/List;

    move-result-object v1

    :goto_e
    move-object v12, v1

    goto/16 :goto_18

    .line 1052
    :cond_20
    instance-of v5, v2, Lyads/s70;

    if-eqz v5, :cond_28

    iget-object v3, v0, Lyads/ya1;->e:Lyads/za1;

    .line 1053
    iget-object v3, v3, Lyads/za1;->f:Lyads/fy0;

    .line 1054
    move-object v5, v2

    check-cast v5, Lyads/s70;

    .line 1055
    iget-object v5, v5, Lyads/s70;->b:Ljava/lang/String;

    .line 1056
    iput-object v2, v0, Lyads/ya1;->b:Lyads/x70;

    iput v4, v0, Lyads/ya1;->d:I

    invoke-virtual {v3, v5, v0}, Lyads/fy0;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_21

    goto/16 :goto_15

    :cond_21
    move-object v1, v2

    :goto_f
    check-cast v3, Lyads/k40;

    if-eqz v3, :cond_27

    iget-object v2, v0, Lyads/ya1;->e:Lyads/za1;

    .line 1057
    iget-object v2, v2, Lyads/za1;->j:Lyads/ia;

    .line 1058
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v2

    .line 1060
    sget-object v4, Lyads/ia0;->a:Lyads/ia0;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1061
    new-instance v4, Lyads/ja0;

    .line 1062
    iget-object v5, v3, Lyads/k40;->a:Ljava/lang/String;

    .line 1063
    invoke-direct {v4, v5}, Lyads/ja0;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1064
    new-instance v4, Lyads/ka0;

    const-string v5, "Format"

    .line 1065
    iget-object v6, v3, Lyads/k40;->b:Ljava/lang/String;

    .line 1066
    invoke-direct {v4, v5, v6}, Lyads/ka0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1067
    new-instance v4, Lyads/ka0;

    const-string v5, "ID"

    .line 1068
    iget-object v6, v3, Lyads/k40;->c:Ljava/lang/String;

    .line 1069
    invoke-direct {v4, v5, v6}, Lyads/ka0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1070
    iget-object v3, v3, Lyads/k40;->d:Lyads/u40;

    .line 1071
    iget-object v3, v3, Lyads/u40;->a:Ljava/util/List;

    .line 1072
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/t40;

    .line 1073
    iget-object v5, v4, Lyads/t40;->f:Lyads/s40;

    .line 1074
    instance-of v6, v5, Lyads/q40;

    if-eqz v6, :cond_22

    sget-object v6, Lyads/h50;->c:Lyads/h50;

    goto :goto_11

    .line 1075
    :cond_22
    instance-of v6, v5, Lyads/r40;

    if-eqz v6, :cond_25

    sget-object v6, Lyads/h50;->d:Lyads/h50;

    .line 1078
    :goto_11
    instance-of v8, v5, Lyads/r40;

    if-eqz v8, :cond_23

    check-cast v5, Lyads/r40;

    goto :goto_12

    :cond_23
    move-object v5, v7

    :goto_12
    if-eqz v5, :cond_24

    .line 1079
    iget-object v5, v5, Lyads/r40;->b:Ljava/util/List;

    move-object/from16 v17, v5

    goto :goto_13

    :cond_24
    move-object/from16 v17, v7

    .line 1080
    :goto_13
    new-instance v8, Lyads/la0;

    .line 1081
    iget-object v9, v4, Lyads/t40;->b:Ljava/lang/String;

    .line 1082
    iget-object v10, v4, Lyads/t40;->a:Ljava/lang/String;

    .line 1083
    new-instance v11, Lyads/k90;

    .line 1084
    sget v13, Lcom/yandex/mobile/ads/R$attr;->debug_panel_label_secondary:I

    .line 1085
    sget v15, Lcom/yandex/mobile/ads/R$style;->DebugPanelText_Body2:I

    const/4 v14, 0x0

    const/16 v16, 0x4

    .line 1086
    const-string v12, "Mediation"

    invoke-direct/range {v11 .. v16}, Lyads/k90;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    .line 1090
    new-instance v12, Lyads/v50;

    .line 1091
    iget-object v5, v6, Lyads/h50;->b:Ljava/lang/String;

    .line 1092
    sget v13, Lcom/yandex/mobile/ads/R$attr;->debug_panel_label_primary:I

    .line 1093
    sget v14, Lcom/yandex/mobile/ads/R$style;->DebugPanelText_Body1:I

    .line 1094
    invoke-direct {v12, v13, v14, v5}, Lyads/v50;-><init>(IILjava/lang/String;)V

    .line 1095
    iget-object v14, v4, Lyads/t40;->d:Ljava/lang/String;

    .line 1096
    iget-object v15, v4, Lyads/t40;->e:Ljava/lang/String;

    .line 1097
    iget-object v4, v4, Lyads/t40;->c:Ljava/util/ArrayList;

    const/16 v19, 0x0

    const/16 v20, 0x400

    const/4 v13, 0x0

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    .line 1098
    invoke-direct/range {v8 .. v20}, Lyads/la0;-><init>(Ljava/lang/String;Ljava/lang/String;Lyads/k90;Lyads/v50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lyads/h50;Ljava/lang/String;I)V

    .line 1099
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 1100
    :cond_25
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 1101
    :cond_26
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :goto_14
    move-object v12, v2

    move-object v2, v1

    goto :goto_18

    :cond_27
    move-object v2, v1

    goto :goto_17

    .line 1102
    :cond_28
    instance-of v4, v2, Lyads/w70;

    if-eqz v4, :cond_31

    iget-object v4, v0, Lyads/ya1;->e:Lyads/za1;

    .line 1103
    iget-object v4, v4, Lyads/za1;->g:Lyads/my0;

    .line 1104
    move-object v5, v2

    check-cast v5, Lyads/w70;

    .line 1105
    iget-object v5, v5, Lyads/w70;->b:Ljava/lang/String;

    .line 1106
    iput-object v2, v0, Lyads/ya1;->b:Lyads/x70;

    iput v3, v0, Lyads/ya1;->d:I

    invoke-virtual {v4, v5, v0}, Lyads/my0;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_29

    :goto_15
    return-object v1

    :cond_29
    move-object v1, v2

    :goto_16
    check-cast v3, Lyads/g50;

    if-eqz v3, :cond_27

    iget-object v2, v0, Lyads/ya1;->e:Lyads/za1;

    .line 1107
    iget-object v2, v2, Lyads/za1;->l:Lyads/as1;

    .line 1108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v2

    .line 1110
    sget-object v4, Lyads/ia0;->a:Lyads/ia0;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1111
    new-instance v4, Lyads/ja0;

    const-string v5, "Integration"

    invoke-direct {v4, v5}, Lyads/ja0;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1112
    iget-object v4, v3, Lyads/g50;->d:Ljava/lang/String;

    if-eqz v4, :cond_2a

    .line 1113
    new-instance v5, Lyads/ka0;

    const-string v6, "Adapter Version"

    invoke-direct {v5, v6, v4}, Lyads/ka0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114
    :cond_2a
    iget-object v3, v3, Lyads/g50;->e:Ljava/lang/String;

    if-eqz v3, :cond_2b

    .line 1115
    new-instance v4, Lyads/ka0;

    const-string v5, "Latest Adapter Version"

    invoke-direct {v4, v5, v3}, Lyads/ka0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1116
    :cond_2b
    new-instance v3, Lyads/ha0;

    sget-object v4, Lyads/ga0;->b:Lyads/ga0;

    invoke-direct {v3}, Lyads/ha0;-><init>()V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1117
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_14

    :goto_17
    move-object v12, v7

    .line 1137
    :goto_18
    iget-object v1, v0, Lyads/ya1;->e:Lyads/za1;

    if-nez v12, :cond_2e

    .line 1119
    iget-object v2, v1, Lyads/za1;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1120
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ca0;

    .line 1121
    iget-object v8, v2, Lyads/ca0;->a:Lyads/ca0;

    if-nez v8, :cond_2c

    .line 1122
    sget-object v2, Lyads/u90;->a:Lyads/u90;

    .line 1123
    iget-object v8, v1, Lyads/za1;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 1124
    new-instance v11, Lyads/va1;

    invoke-direct {v11, v1, v2, v7}, Lyads/va1;-><init>(Lyads/za1;Lyads/z90;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_19

    :cond_2c
    const/4 v12, 0x0

    const/16 v13, 0xb

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 1125
    invoke-static/range {v8 .. v13}, Lyads/ca0;->a(Lyads/ca0;Lyads/ca0;Lyads/x70;ZLjava/util/List;I)Lyads/ca0;

    move-result-object v3

    .line 1126
    iget-object v4, v1, Lyads/za1;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1134
    :cond_2d
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 1135
    move-object v2, v1

    check-cast v2, Lyads/ca0;

    .line 1136
    invoke-interface {v4, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_19

    .line 1138
    :cond_2e
    iget-object v1, v1, Lyads/za1;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1139
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/ca0;

    .line 1140
    iget-object v1, v1, Lyads/ca0;->b:Lyads/x70;

    .line 1141
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 1142
    iget-object v1, v0, Lyads/ya1;->e:Lyads/za1;

    .line 1143
    iget-object v1, v1, Lyads/za1;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1144
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lyads/ca0;

    const/4 v11, 0x0

    const/4 v13, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lyads/ca0;->a(Lyads/ca0;Lyads/ca0;Lyads/x70;ZLjava/util/List;I)Lyads/ca0;

    move-result-object v1

    .line 1145
    iget-object v2, v0, Lyads/ya1;->e:Lyads/za1;

    .line 1146
    iget-object v2, v2, Lyads/za1;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1154
    :cond_2f
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 1155
    move-object v4, v3

    check-cast v4, Lyads/ca0;

    .line 1156
    invoke-interface {v2, v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    .line 1157
    :cond_30
    :goto_19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 1158
    :cond_31
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
