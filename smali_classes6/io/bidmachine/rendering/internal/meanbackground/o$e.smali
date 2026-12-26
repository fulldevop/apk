.class final Lio/bidmachine/rendering/internal/meanbackground/o$e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/rendering/internal/meanbackground/o;->b(Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lio/bidmachine/rendering/internal/meanbackground/o;

.field final synthetic c:Landroid/view/View;


# direct methods
.method constructor <init>(Lio/bidmachine/rendering/internal/meanbackground/o;Landroid/view/View;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/o$e;->b:Lio/bidmachine/rendering/internal/meanbackground/o;

    iput-object p2, p0, Lio/bidmachine/rendering/internal/meanbackground/o$e;->c:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/meanbackground/o$e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/bidmachine/rendering/internal/meanbackground/o$e;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/bidmachine/rendering/internal/meanbackground/o$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lio/bidmachine/rendering/internal/meanbackground/o$e;

    iget-object v0, p0, Lio/bidmachine/rendering/internal/meanbackground/o$e;->b:Lio/bidmachine/rendering/internal/meanbackground/o;

    iget-object v1, p0, Lio/bidmachine/rendering/internal/meanbackground/o$e;->c:Landroid/view/View;

    invoke-direct {p1, v0, v1, p2}, Lio/bidmachine/rendering/internal/meanbackground/o$e;-><init>(Lio/bidmachine/rendering/internal/meanbackground/o;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/meanbackground/o$e;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lio/bidmachine/rendering/internal/meanbackground/o$e;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/o$e;->b:Lio/bidmachine/rendering/internal/meanbackground/o;

    invoke-static {p1}, Lio/bidmachine/rendering/internal/meanbackground/o;->b(Lio/bidmachine/rendering/internal/meanbackground/o;)Lio/bidmachine/rendering/internal/f;

    move-result-object p1

    invoke-virtual {p1}, Lio/bidmachine/rendering/internal/f;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lio/bidmachine/rendering/internal/meanbackground/o$e$a;

    iget-object v5, p0, Lio/bidmachine/rendering/internal/meanbackground/o$e;->c:Landroid/view/View;

    invoke-direct {v1, v5, v4}, Lio/bidmachine/rendering/internal/meanbackground/o$e$a;-><init>(Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lio/bidmachine/rendering/internal/meanbackground/o$e;->a:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    .line 5
    :cond_3
    :goto_0
    iget-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/o$e;->b:Lio/bidmachine/rendering/internal/meanbackground/o;

    iget-object v1, p0, Lio/bidmachine/rendering/internal/meanbackground/o$e;->c:Landroid/view/View;

    iput v2, p0, Lio/bidmachine/rendering/internal/meanbackground/o$e;->a:I

    invoke-static {p1, v1, p0}, Lio/bidmachine/rendering/internal/meanbackground/o;->a(Lio/bidmachine/rendering/internal/meanbackground/o;Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    .line 6
    :cond_4
    :goto_2
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_5

    .line 11
    iget-object v0, p0, Lio/bidmachine/rendering/internal/meanbackground/o$e;->b:Lio/bidmachine/rendering/internal/meanbackground/o;

    iget-object v1, p0, Lio/bidmachine/rendering/internal/meanbackground/o$e;->c:Landroid/view/View;

    new-instance v2, Lio/bidmachine/rendering/internal/meanbackground/o$b;

    invoke-static {v0}, Lio/bidmachine/rendering/internal/meanbackground/o;->a(Lio/bidmachine/rendering/internal/meanbackground/o;)Lio/bidmachine/rendering/internal/meanbackground/o$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/bidmachine/rendering/internal/meanbackground/o$a;->a(Landroid/view/View;)I

    move-result v0

    invoke-direct {v2, v0}, Lio/bidmachine/rendering/internal/meanbackground/o$b;-><init>(I)V

    invoke-virtual {v2, p1}, Lio/bidmachine/rendering/internal/meanbackground/o$b;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_5
    return-object v4
.end method
