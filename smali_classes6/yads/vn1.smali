.class public final Lyads/vn1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public final synthetic c:J

.field public final synthetic d:Lyads/wn1;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLyads/wn1;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lyads/vn1;->c:J

    iput-object p3, p0, Lyads/vn1;->d:Lyads/wn1;

    iput-object p4, p0, Lyads/vn1;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lyads/vn1;

    iget-wide v1, p0, Lyads/vn1;->c:J

    iget-object v3, p0, Lyads/vn1;->d:Lyads/wn1;

    iget-object v4, p0, Lyads/vn1;->e:Ljava/lang/Object;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyads/vn1;-><init>(JLyads/wn1;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/vn1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyads/vn1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyads/vn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/vn1;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-wide v3, p0, Lyads/vn1;->c:J

    iput v2, p0, Lyads/vn1;->b:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 3
    :cond_2
    :goto_0
    iget-object p1, p0, Lyads/vn1;->d:Lyads/wn1;

    .line 4
    sget-object v0, Lyads/e8;->s:Lyads/d4;

    .line 5
    iget-object v1, p0, Lyads/vn1;->e:Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Lyads/wn1;->a()V

    .line 7
    invoke-virtual {p1}, Lyads/wn1;->b()V

    .line 8
    iget-object v3, p1, Lyads/wn1;->n:Landroid/content/Context;

    .line 9
    const-string v4, "status"

    const-string v5, "error"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 11
    iget v5, v0, Lyads/d4;->a:I

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "error_code"

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 13
    const-string v6, "error_description"

    .line 14
    iget-object v0, v0, Lyads/d4;->b:Ljava/lang/String;

    .line 15
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x3

    new-array v6, v6, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    aput-object v5, v6, v2

    const/4 v2, 0x2

    aput-object v0, v6, v2

    .line 16
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 21
    invoke-virtual {p1, v3, v0}, Lyads/wn1;->a(Landroid/content/Context;Ljava/util/Map;)V

    .line 22
    iget-object v0, p1, Lyads/wn1;->n:Landroid/content/Context;

    .line 23
    invoke-virtual {p1, v0}, Lyads/wn1;->a(Landroid/content/Context;)V

    .line 24
    invoke-virtual {p1, v0, v1}, Lyads/wn1;->a(Landroid/content/Context;Ljava/lang/Object;)V

    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
