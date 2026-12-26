.class public final Lyads/m42;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lyads/i5;

.field public final c:Lyads/ji;

.field public final d:Lyads/v31;

.field public final e:Lyads/z21;

.field public final f:Lyads/c41;

.field public final g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lyads/i5;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/ji;

    invoke-direct {v0}, Lyads/ji;-><init>()V

    .line 2
    new-instance v1, Lyads/v31;

    invoke-direct {v1}, Lyads/v31;-><init>()V

    .line 3
    new-instance v2, Lyads/z21;

    invoke-direct {v2, p1}, Lyads/z21;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Lyads/c41;

    invoke-direct {p1}, Lyads/c41;-><init>()V

    .line 6
    sget-object v3, Lyads/i42;->b:Lyads/i42;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Lyads/m42;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    iput-object p3, p0, Lyads/m42;->b:Lyads/i5;

    .line 11
    iput-object v0, p0, Lyads/m42;->c:Lyads/ji;

    .line 12
    iput-object v1, p0, Lyads/m42;->d:Lyads/v31;

    .line 13
    iput-object v2, p0, Lyads/m42;->e:Lyads/z21;

    .line 14
    iput-object p1, p0, Lyads/m42;->f:Lyads/c41;

    .line 15
    iput-object v3, p0, Lyads/m42;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashSet;Lyads/ri2;Lyads/dz1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lyads/j42;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lyads/j42;

    iget v1, v0, Lyads/j42;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/j42;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/j42;

    invoke-direct {v0, p0, p4}, Lyads/j42;-><init>(Lyads/m42;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lyads/j42;->f:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/j42;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lyads/j42;->e:Lyads/h5;

    iget-object p2, v0, Lyads/j42;->d:Lyads/i5;

    iget-object p3, v0, Lyads/j42;->c:Lyads/dz1;

    iget-object v0, v0, Lyads/j42;->b:Lyads/ri2;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_3

    .line 7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 9
    :cond_3
    iget-object p4, p0, Lyads/m42;->b:Lyads/i5;

    sget-object v2, Lyads/h5;->p:Lyads/h5;

    const/4 v4, 0x0

    .line 10
    invoke-virtual {p4, v2, v4}, Lyads/i5;->a(Lyads/h5;Ljava/lang/Object;)V

    .line 11
    iget-object v4, p0, Lyads/m42;->e:Lyads/z21;

    iput-object p2, v0, Lyads/j42;->b:Lyads/ri2;

    iput-object p3, v0, Lyads/j42;->c:Lyads/dz1;

    iput-object p4, v0, Lyads/j42;->d:Lyads/i5;

    iput-object v2, v0, Lyads/j42;->e:Lyads/h5;

    iput v3, v0, Lyads/j42;->h:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v6

    invoke-direct {v5, v6, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 18
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 19
    new-instance v3, Lyads/x21;

    invoke-direct {v3, v5}, Lyads/x21;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 20
    invoke-virtual {v4, p1, v3}, Lyads/z21;->a(Ljava/util/Set;Lyads/z31;)V

    .line 156
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 157
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    if-ne p1, v3, :cond_4

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p2

    move-object p2, p4

    move-object p4, p1

    move-object p1, v2

    .line 158
    :goto_1
    check-cast p4, Lyads/b41;

    .line 170
    instance-of v1, p4, Lyads/a41;

    if-eqz v1, :cond_b

    .line 171
    check-cast p4, Lyads/a41;

    .line 172
    iget-object p4, p4, Lyads/a41;->a:Ljava/util/Map;

    .line 173
    iget-object v1, p3, Lyads/dz1;->b:Lyads/t8;

    .line 174
    iget-object v2, v1, Lyads/t8;->w:Ljava/lang/String;

    .line 175
    sget-object v3, Lyads/g42;->c:Lyads/g42;

    .line 176
    const-string v3, "loading_on_show"

    .line 177
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 178
    iget-object v1, v1, Lyads/t8;->w:Ljava/lang/String;

    .line 179
    const-string v2, "loading_on_back"

    .line 180
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    .line 182
    :cond_6
    iget-object v1, p0, Lyads/m42;->d:Lyads/v31;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    iget-object v2, p3, Lyads/dz1;->a:Lyads/s12;

    .line 184
    iget-object v2, v2, Lyads/s12;->a:Ljava/util/List;

    .line 185
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/ry1;

    .line 186
    iget-object v3, v3, Lyads/ry1;->b:Ljava/util/List;

    .line 187
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    .line 188
    invoke-virtual {v1, v3, p4}, Lyads/v31;->a(Ljava/util/List;Ljava/util/Map;)V

    goto :goto_2

    .line 189
    :cond_8
    iget-object v1, p0, Lyads/m42;->c:Lyads/ji;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    iget-object p3, p3, Lyads/dz1;->a:Lyads/s12;

    .line 191
    iget-object p3, p3, Lyads/s12;->a:Ljava/util/List;

    .line 192
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_9
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ry1;

    .line 193
    iget-object v3, v2, Lyads/ry1;->b:Ljava/util/List;

    .line 194
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    .line 195
    invoke-virtual {v1, v3, p4}, Lyads/ji;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v3

    .line 196
    iput-object v3, v2, Lyads/ry1;->b:Ljava/util/List;

    goto :goto_3

    .line 197
    :cond_a
    :goto_4
    iget-object p3, v0, Lyads/ri2;->b:Ljava/util/LinkedHashMap;

    .line 198
    invoke-interface {p3, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 199
    :cond_b
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    invoke-virtual {p2, p1}, Lyads/i5;->a(Lyads/h5;)V

    return-object p3
.end method
