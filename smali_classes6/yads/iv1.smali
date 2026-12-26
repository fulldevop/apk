.class public final Lyads/iv1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lyads/nt3;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;Lyads/nt3;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lyads/iv1;->b:Lyads/nt3;

    iput-object p1, p0, Lyads/iv1;->c:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lyads/iv1;

    iget-object v0, p0, Lyads/iv1;->b:Lyads/nt3;

    iget-object v1, p0, Lyads/iv1;->c:Landroid/content/Context;

    invoke-direct {p1, v1, p2, v0}, Lyads/iv1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;Lyads/nt3;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/iv1;

    iget-object v0, p0, Lyads/iv1;->b:Lyads/nt3;

    iget-object v1, p0, Lyads/iv1;->c:Landroid/content/Context;

    invoke-direct {p1, v1, p2, v0}, Lyads/iv1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;Lyads/nt3;)V

    .line 2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyads/iv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/iv1;->b:Lyads/nt3;

    .line 3
    iget-object p1, p1, Lyads/nt3;->a:Landroid/content/Context;

    .line 4
    invoke-static {p1, p1}, Lyads/pr;->a(Landroid/content/Context;Landroid/content/Context;)Lyads/mt1;

    move-result-object p1

    .line 180
    iget-object v0, p0, Lyads/iv1;->c:Landroid/content/Context;

    invoke-static {v0, p1}, Lyads/ua3;->a(Landroid/content/Context;Lyads/mt1;)V

    .line 181
    iget-object v0, p0, Lyads/iv1;->c:Landroid/content/Context;

    invoke-static {v0, p1}, Lyads/pe;->a(Landroid/content/Context;Lyads/mt1;)V

    .line 182
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 183
    sget-object v0, Lyads/kh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lyads/iv1;->c:Landroid/content/Context;

    invoke-static {v0, p1}, Lyads/kh;->a(Landroid/content/Context;Lyads/mt1;)V

    .line 185
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
