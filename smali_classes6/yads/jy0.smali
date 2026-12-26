.class public final Lyads/jy0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/c90;


# direct methods
.method public constructor <init>(Lyads/c90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/jy0;->a:Lyads/c90;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lyads/iy0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyads/iy0;

    iget v1, v0, Lyads/iy0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/iy0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/iy0;

    invoke-direct {v0, p0, p1}, Lyads/iy0;-><init>(Lyads/jy0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lyads/iy0;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/iy0;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/jy0;->a:Lyads/c90;

    iput v3, v0, Lyads/iy0;->d:I

    .line 3
    iget-object v2, p1, Lyads/c90;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v3, Lyads/b90;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lyads/b90;-><init>(Lyads/c90;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 4
    :cond_3
    :goto_1
    check-cast p1, Lyads/z50;

    .line 7
    new-instance v0, Lyads/a80;

    .line 8
    iget-object v1, p1, Lyads/z50;->h:Ljava/util/List;

    .line 9
    iget-object v2, p1, Lyads/z50;->a:Lyads/r50;

    .line 10
    iget-object v3, p1, Lyads/z50;->b:Lyads/g90;

    .line 11
    iget-boolean v4, v3, Lyads/g90;->b:Z

    if-eqz v4, :cond_5

    .line 12
    iget-object v4, v3, Lyads/g90;->c:Ljava/util/List;

    .line 13
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lyads/i90;->b:Lyads/i90;

    goto :goto_2

    :cond_4
    sget-object v4, Lyads/i90;->c:Lyads/i90;

    goto :goto_2

    .line 15
    :cond_5
    sget-object v4, Lyads/i90;->d:Lyads/i90;

    .line 18
    :goto_2
    new-instance v5, Lyads/j90;

    .line 19
    iget-object v6, v3, Lyads/g90;->c:Ljava/util/List;

    .line 20
    invoke-direct {v5, v4, v6}, Lyads/j90;-><init>(Lyads/i90;Ljava/util/List;)V

    move-object v4, v3

    .line 24
    new-instance v3, Lyads/h90;

    .line 25
    iget-object v4, v4, Lyads/g90;->a:Ljava/lang/String;

    .line 26
    invoke-direct {v3, v4, v5}, Lyads/h90;-><init>(Ljava/lang/String;Lyads/j90;)V

    .line 27
    iget-object v4, p1, Lyads/z50;->c:Lyads/b40;

    .line 28
    iget-object v5, p1, Lyads/z50;->d:Lyads/i50;

    .line 29
    iget-object v6, p1, Lyads/z50;->e:Lyads/y50;

    .line 30
    iget-object v7, p1, Lyads/z50;->f:Lyads/z70;

    .line 31
    invoke-direct/range {v0 .. v7}, Lyads/a80;-><init>(Ljava/util/List;Lyads/r50;Lyads/h90;Lyads/b40;Lyads/i50;Lyads/y50;Lyads/z70;)V

    return-object v0
.end method
