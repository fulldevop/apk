.class public final Lyads/k60;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/r70;


# direct methods
.method public constructor <init>(Lyads/r70;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/k60;->b:Lyads/r70;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lyads/a90;

    .line 2
    iget-object v1, p0, Lyads/k60;->b:Lyads/r70;

    .line 3
    iget-object v1, v1, Lyads/r70;->w:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/ng1;

    .line 4
    iget-object v2, p0, Lyads/k60;->b:Lyads/r70;

    .line 5
    iget-object v2, v2, Lyads/r70;->x:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/en2;

    .line 6
    iget-object v3, p0, Lyads/k60;->b:Lyads/r70;

    .line 7
    iget-object v3, v3, Lyads/r70;->h:Lkotlin/Lazy;

    .line 8
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/cs1;

    .line 9
    iget-object v4, p0, Lyads/k60;->b:Lyads/r70;

    .line 10
    iget-object v4, v4, Lyads/r70;->A:Lkotlin/Lazy;

    .line 11
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/q51;

    .line 12
    iget-object v5, p0, Lyads/k60;->b:Lyads/r70;

    .line 13
    iget-object v5, v5, Lyads/r70;->z:Lkotlin/Lazy;

    .line 14
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/v51;

    .line 15
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    .line 16
    invoke-direct/range {v0 .. v6}, Lyads/a90;-><init>(Lyads/ng1;Lyads/en2;Lyads/cs1;Lyads/q51;Lyads/v51;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-object v0
.end method
