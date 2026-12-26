.class public final Lyads/e10;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lyads/h10;

.field public final synthetic c:Lyads/d8;

.field public final synthetic d:I

.field public final synthetic e:Lyads/at3;


# direct methods
.method public constructor <init>(Lyads/h10;Lyads/d8;ILyads/at3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/e10;->b:Lyads/h10;

    iput-object p2, p0, Lyads/e10;->c:Lyads/d8;

    iput p3, p0, Lyads/e10;->d:I

    iput-object p4, p0, Lyads/e10;->e:Lyads/at3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lyads/e10;

    iget-object v1, p0, Lyads/e10;->b:Lyads/h10;

    iget-object v2, p0, Lyads/e10;->c:Lyads/d8;

    iget v3, p0, Lyads/e10;->d:I

    iget-object v4, p0, Lyads/e10;->e:Lyads/at3;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyads/e10;-><init>(Lyads/h10;Lyads/d8;ILyads/at3;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/e10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyads/e10;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyads/e10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    new-instance p1, Lyads/q12;

    iget-object v0, p0, Lyads/e10;->b:Lyads/h10;

    .line 3
    iget-object v1, v0, Lyads/h10;->b:Landroid/content/Context;

    .line 4
    iget-object v0, v0, Lyads/h10;->a:Lyads/nt3;

    .line 5
    iget-object v0, v0, Lyads/nt3;->a:Landroid/content/Context;

    .line 6
    invoke-static {v0, v0}, Lyads/pr;->a(Landroid/content/Context;Landroid/content/Context;)Lyads/mt1;

    move-result-object v0

    .line 72
    invoke-direct {p1, v1, v0}, Lyads/q12;-><init>(Landroid/content/Context;Lyads/mt1;)V

    .line 73
    iget-object v0, p0, Lyads/e10;->b:Lyads/h10;

    .line 74
    iget-object v5, v0, Lyads/h10;->d:Lyads/f12;

    .line 75
    iget-object v0, p0, Lyads/e10;->c:Lyads/d8;

    sget-object v1, Lyads/e52;->d:Lyads/e52;

    iget v2, p0, Lyads/e10;->d:I

    iget-object v7, p0, Lyads/e10;->e:Lyads/at3;

    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    new-instance v4, Lyads/p12;

    invoke-direct {v4, v0, v1, p1, v2}, Lyads/p12;-><init>(Lyads/d8;Lyads/e52;Lyads/q12;I)V

    .line 79
    iget-object v2, v5, Lyads/f12;->a:Landroid/content/Context;

    .line 80
    iget-object v3, v5, Lyads/f12;->b:Lyads/nt3;

    .line 81
    sget-object v6, Lyads/e00;->g:Lyads/e00;

    .line 82
    new-instance v1, Lyads/g12;

    invoke-direct/range {v1 .. v6}, Lyads/g12;-><init>(Landroid/content/Context;Lyads/yu2;Lyads/p12;Lyads/f12;Lyads/e00;)V

    .line 83
    iget-object p1, v5, Lyads/f12;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    iget-object p1, v1, Lyads/g12;->b:Lyads/x02;

    .line 85
    iget-object p1, p1, Lyads/x02;->z:Lyads/l12;

    .line 86
    iput-object v7, p1, Lyads/l12;->e:Lyads/l10;

    .line 87
    iget-object v0, p1, Lyads/l12;->c:Lyads/k5;

    .line 88
    iget-object v2, p1, Lyads/l12;->d:Lyads/a10;

    iget-object p1, p1, Lyads/l12;->f:Lyads/q10;

    filled-new-array {v2, v7, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyads/k5;->a([Ljava/lang/Object;)V

    .line 89
    invoke-virtual {v1}, Lyads/g12;->b()V

    .line 90
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
