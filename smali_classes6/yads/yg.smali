.class public final Lyads/yg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lyads/nt3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;Lyads/nt3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/yg;->b:Landroid/content/Context;

    iput-object p3, p0, Lyads/yg;->c:Lyads/nt3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lyads/yg;

    iget-object v0, p0, Lyads/yg;->b:Landroid/content/Context;

    iget-object v1, p0, Lyads/yg;->c:Lyads/nt3;

    invoke-direct {p1, v0, p2, v1}, Lyads/yg;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;Lyads/nt3;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/yg;

    iget-object v0, p0, Lyads/yg;->b:Landroid/content/Context;

    iget-object v1, p0, Lyads/yg;->c:Lyads/nt3;

    invoke-direct {p1, v0, p2, v1}, Lyads/yg;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;Lyads/nt3;)V

    .line 2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyads/yg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/yg;->b:Landroid/content/Context;

    iget-object v0, p0, Lyads/yg;->c:Lyads/nt3;

    invoke-virtual {v0}, Lyads/nt3;->a()Lyads/mt1;

    move-result-object v0

    invoke-static {p1, v0}, Lyads/ua3;->a(Landroid/content/Context;Lyads/mt1;)V

    .line 3
    iget-object p1, p0, Lyads/yg;->b:Landroid/content/Context;

    iget-object v0, p0, Lyads/yg;->c:Lyads/nt3;

    invoke-virtual {v0}, Lyads/nt3;->a()Lyads/mt1;

    move-result-object v0

    invoke-static {p1, v0}, Lyads/pe;->a(Landroid/content/Context;Lyads/mt1;)V

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_0

    .line 5
    sget-object p1, Lyads/kh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p0, Lyads/yg;->b:Landroid/content/Context;

    iget-object v0, p0, Lyads/yg;->c:Lyads/nt3;

    invoke-virtual {v0}, Lyads/nt3;->a()Lyads/mt1;

    move-result-object v0

    invoke-static {p1, v0}, Lyads/kh;->a(Landroid/content/Context;Lyads/mt1;)V

    .line 7
    :cond_0
    new-instance p1, Lyads/rh1;

    invoke-direct {p1}, Lyads/rh1;-><init>()V

    .line 8
    iget-object v0, p0, Lyads/yg;->b:Landroid/content/Context;

    invoke-static {v0}, Lyads/rh1;->a(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lyads/jv1;->b(Z)V

    .line 13
    :cond_1
    iget-object v0, p0, Lyads/yg;->b:Landroid/content/Context;

    invoke-static {v0}, Lyads/rh1;->b(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lyads/jv1;->a(Z)V

    .line 17
    :cond_2
    iget-object v0, p0, Lyads/yg;->b:Landroid/content/Context;

    invoke-static {v0}, Lyads/pa;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 19
    iget-object v0, p0, Lyads/yg;->b:Landroid/content/Context;

    invoke-static {v0}, Lyads/ou1;->a(Landroid/content/Context;)Lyads/nu1;

    move-result-object v0

    .line 22
    instance-of v1, v0, Lyads/mu1;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 23
    new-instance v1, Lyads/cb1;

    invoke-direct {v1}, Lyads/cb1;-><init>()V

    .line 24
    check-cast v0, Lyads/mu1;

    invoke-virtual {v1, v0}, Lyads/cb1;->a(Lyads/mu1;)Ljava/lang/String;

    move-result-object v0

    .line 25
    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lyads/ab1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 28
    :cond_3
    instance-of v0, v0, Lyads/lu1;

    if-eqz v0, :cond_4

    .line 31
    const-string v0, "Yandex Mobile Ads 8.1.0 integrated successfully"

    new-array v1, v2, [Ljava/lang/Object;

    .line 32
    invoke-static {v0, v1}, Lyads/ab1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    :cond_4
    :goto_0
    new-instance v0, Lyads/rr1;

    invoke-direct {v0}, Lyads/rr1;-><init>()V

    .line 39
    sget-object v1, Lyads/dr1;->d:Ljava/lang/String;

    invoke-static {}, Lyads/br1;->a()Ljava/util/List;

    move-result-object v1

    .line 40
    new-instance v2, Lyads/ds1;

    invoke-direct {v2}, Lyads/ds1;-><init>()V

    invoke-virtual {v2, v1}, Lyads/ds1;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    .line 41
    new-instance v2, Lyads/is1;

    invoke-direct {v2, v0}, Lyads/is1;-><init>(Lyads/rr1;)V

    invoke-virtual {v2, v1}, Lyads/is1;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    .line 42
    invoke-static {v0}, Lyads/fs1;->a(Ljava/util/ArrayList;)V

    .line 45
    :cond_5
    new-instance v0, Lyads/ww2;

    iget-object v1, p0, Lyads/yg;->c:Lyads/nt3;

    invoke-direct {v0, p1, v1}, Lyads/ww2;-><init>(Lyads/rh1;Lyads/nt3;)V

    .line 46
    iget-object p1, p0, Lyads/yg;->b:Landroid/content/Context;

    invoke-static {p1}, Lyads/h1;->a(Landroid/content/Context;)V

    .line 47
    iget-object p1, p0, Lyads/yg;->b:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lyads/ww2;->a(Landroid/content/Context;)V

    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
