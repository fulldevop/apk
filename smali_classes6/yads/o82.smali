.class public final Lyads/o82;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/af3;

.field public final b:Lyads/hh3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;Lyads/i5;Lyads/yu2;)V
    .locals 9

    .line 1
    new-instance v0, Lyads/af3;

    .line 2
    new-instance v1, Lyads/u62;

    invoke-direct {v1}, Lyads/u62;-><init>()V

    .line 3
    invoke-direct {v0, p1, v1}, Lyads/af3;-><init>(Landroid/content/Context;Lyads/qf3;)V

    .line 7
    new-instance v2, Lyads/hh3;

    .line 11
    new-instance v6, Lyads/w52;

    invoke-direct {v6, p2}, Lyads/w52;-><init>(Lyads/v3;)V

    .line 12
    new-instance v7, Lyads/nb2;

    invoke-direct {v7}, Lyads/nb2;-><init>()V

    move-object v3, p1

    move-object v4, p2

    move-object v8, p3

    move-object v5, p4

    .line 13
    invoke-direct/range {v2 .. v8}, Lyads/hh3;-><init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/w52;Lyads/nb2;Lyads/i5;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object v0, p0, Lyads/o82;->a:Lyads/af3;

    .line 22
    iput-object v2, p0, Lyads/o82;->b:Lyads/hh3;

    return-void
.end method

.method public static final a(Lyads/o82;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    instance-of v0, p2, Lyads/l82;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyads/l82;

    iget v1, v0, Lyads/l82;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/l82;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/l82;

    invoke-direct {v0, p0, p2}, Lyads/l82;-><init>(Lyads/o82;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lyads/l82;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 67
    iget v2, v0, Lyads/l82;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    iget-object p2, p0, Lyads/o82;->b:Lyads/hh3;

    .line 85
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 87
    check-cast v4, Lyads/we3;

    .line 88
    iget-object v4, v4, Lyads/we3;->b:Lyads/fe3;

    .line 89
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 90
    :cond_3
    iput v3, v0, Lyads/l82;->d:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    new-instance p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {p1, v4, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 97
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 98
    new-instance v3, Lyads/gh3;

    invoke-direct {v3, p1}, Lyads/gh3;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 99
    iget-object p2, p2, Lyads/hh3;->a:Lyads/ch3;

    .line 100
    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 101
    iget-object v5, p2, Lyads/ch3;->c:Lyads/ah3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyads/ah3;->a(Ljava/util/List;)Lyads/zg3;

    move-result-object v2

    .line 102
    iget-object v5, v2, Lyads/zg3;->a:Ljava/util/List;

    .line 103
    iget-object v6, p2, Lyads/ch3;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 104
    iget-object v2, v2, Lyads/zg3;->b:Ljava/util/List;

    .line 105
    new-instance v5, Lyads/bh3;

    invoke-direct {v5, p2, v3, v4}, Lyads/bh3;-><init>(Lyads/ch3;Lyads/vo2;Ljava/lang/Object;)V

    .line 106
    iget-object v3, p2, Lyads/ch3;->b:Lyads/gp3;

    iget-object p2, p2, Lyads/ch3;->a:Landroid/content/Context;

    invoke-virtual {v3, p2, v2, v5, v4}, Lyads/gp3;->a(Landroid/content/Context;Ljava/util/List;Lyads/bh3;Ljava/lang/Object;)V

    .line 107
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p2

    .line 108
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_4

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne p2, v1, :cond_5

    return-object v1

    .line 109
    :cond_5
    :goto_2
    check-cast p2, Lyads/fh3;

    .line 114
    instance-of p1, p2, Lyads/dh3;

    if-eqz p1, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 115
    :cond_6
    instance-of p1, p2, Lyads/eh3;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lyads/o82;->a:Lyads/af3;

    .line 116
    check-cast p2, Lyads/eh3;

    .line 117
    iget-object p1, p2, Lyads/eh3;->a:Ljava/util/List;

    .line 118
    invoke-virtual {p0, p1}, Lyads/af3;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
