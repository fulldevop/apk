.class public final Lio/bidmachine/rendering/internal/meanbackground/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/rendering/internal/meanbackground/o$a;,
        Lio/bidmachine/rendering/internal/meanbackground/o$b;
    }
.end annotation


# instance fields
.field private final a:Lio/bidmachine/rendering/internal/meanbackground/o$a;

.field private final b:Lio/bidmachine/rendering/internal/f;

.field private final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/meanbackground/o$a;Lio/bidmachine/rendering/internal/f;Landroid/os/Handler;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineDispatchers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/o;->a:Lio/bidmachine/rendering/internal/meanbackground/o$a;

    .line 3
    iput-object p2, p0, Lio/bidmachine/rendering/internal/meanbackground/o;->b:Lio/bidmachine/rendering/internal/f;

    .line 4
    iput-object p3, p0, Lio/bidmachine/rendering/internal/meanbackground/o;->c:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/rendering/internal/meanbackground/o;)Lio/bidmachine/rendering/internal/meanbackground/o$a;
    .locals 0

    .line 2
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/o;->a:Lio/bidmachine/rendering/internal/meanbackground/o$a;

    return-object p0
.end method

.method private final a(Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 3
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 10
    sget-object v1, Lio/bidmachine/rendering/internal/screenshot/a;->a:Lio/bidmachine/rendering/internal/screenshot/a;

    invoke-static {p0}, Lio/bidmachine/rendering/internal/meanbackground/o;->c(Lio/bidmachine/rendering/internal/meanbackground/o;)Landroid/os/Handler;

    move-result-object v2

    invoke-static {p0}, Lio/bidmachine/rendering/internal/meanbackground/o;->a(Lio/bidmachine/rendering/internal/meanbackground/o;)Lio/bidmachine/rendering/internal/meanbackground/o$a;

    move-result-object v3

    invoke-virtual {v3}, Lio/bidmachine/rendering/internal/meanbackground/o$a;->a()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    new-instance v4, Lio/bidmachine/rendering/internal/meanbackground/o$c;

    invoke-direct {v4, v0}, Lio/bidmachine/rendering/internal/meanbackground/o$c;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v1, p1, v2, v3, v4}, Lio/bidmachine/rendering/internal/screenshot/a;->a(Landroid/view/View;Landroid/os/Handler;Landroid/graphics/Bitmap$Config;Lio/bidmachine/rendering/internal/screenshot/b;)V

    .line 20
    sget-object p1, Lio/bidmachine/rendering/internal/meanbackground/o$d;->a:Lio/bidmachine/rendering/internal/meanbackground/o$d;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 117
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 118
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p1
.end method

.method public static final synthetic a(Lio/bidmachine/rendering/internal/meanbackground/o;Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/bidmachine/rendering/internal/meanbackground/o;->a(Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lio/bidmachine/rendering/internal/meanbackground/o;)Lio/bidmachine/rendering/internal/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/o;->b:Lio/bidmachine/rendering/internal/f;

    return-object p0
.end method

.method public static final synthetic c(Lio/bidmachine/rendering/internal/meanbackground/o;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/o;->c:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/meanbackground/o;->b:Lio/bidmachine/rendering/internal/f;

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/f;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lio/bidmachine/rendering/internal/meanbackground/o$e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lio/bidmachine/rendering/internal/meanbackground/o$e;-><init>(Lio/bidmachine/rendering/internal/meanbackground/o;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
