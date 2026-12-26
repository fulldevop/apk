.class public final Lio/bidmachine/rendering/internal/meanbackground/h;
.super Lio/bidmachine/util/taskmanager/SuspendCancellableTask;
.source "SourceFile"


# instance fields
.field private final a:J

.field private final b:Lio/bidmachine/rendering/internal/meanbackground/f;

.field private final c:Lio/bidmachine/rendering/internal/meanbackground/l;

.field private final d:Lkotlin/jvm/functions/Function0;

.field private final e:Lkotlin/jvm/functions/Function1;

.field private final f:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/view/View;JLio/bidmachine/rendering/internal/meanbackground/f;Lio/bidmachine/rendering/internal/meanbackground/l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meanBackgroundExtractor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "performanceMeasurer"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFallback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFinished"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lio/bidmachine/util/taskmanager/SuspendCancellableTask;-><init>()V

    .line 2
    iput-wide p2, p0, Lio/bidmachine/rendering/internal/meanbackground/h;->a:J

    .line 3
    iput-object p4, p0, Lio/bidmachine/rendering/internal/meanbackground/h;->b:Lio/bidmachine/rendering/internal/meanbackground/f;

    .line 4
    iput-object p5, p0, Lio/bidmachine/rendering/internal/meanbackground/h;->c:Lio/bidmachine/rendering/internal/meanbackground/l;

    .line 5
    iput-object p6, p0, Lio/bidmachine/rendering/internal/meanbackground/h;->d:Lkotlin/jvm/functions/Function0;

    .line 6
    iput-object p7, p0, Lio/bidmachine/rendering/internal/meanbackground/h;->e:Lkotlin/jvm/functions/Function1;

    .line 9
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lio/bidmachine/rendering/internal/meanbackground/h;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/rendering/internal/meanbackground/h;)Lio/bidmachine/rendering/internal/meanbackground/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/h;->b:Lio/bidmachine/rendering/internal/meanbackground/f;

    return-object p0
.end method

.method private final a(Lkotlin/coroutines/CoroutineContext;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/meanbackground/h;->c:Lio/bidmachine/rendering/internal/meanbackground/l;

    new-instance v1, Lio/bidmachine/rendering/internal/meanbackground/h$c;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v5, p1

    move-wide v2, p2

    invoke-direct/range {v1 .. v6}, Lio/bidmachine/rendering/internal/meanbackground/h$c;-><init>(JLio/bidmachine/rendering/internal/meanbackground/h;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)V

    const-string p1, "Mean background extraction"

    invoke-virtual {v0, p1, v1, p4}, Lio/bidmachine/rendering/internal/meanbackground/l;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    if-eqz p3, :cond_0

    .line 3
    invoke-static {p3}, Lio/bidmachine/util/ImageUtilsKt;->recycleSafely(Landroid/graphics/Bitmap;)V

    .line 4
    :cond_0
    sget-object p3, Lio/bidmachine/rendering/internal/f;->i:Lio/bidmachine/rendering/internal/f$e;

    invoke-virtual {p3}, Lio/bidmachine/rendering/internal/f$e;->a()Lio/bidmachine/rendering/internal/f;

    move-result-object p3

    invoke-virtual {p3}, Lio/bidmachine/rendering/internal/f;->e()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    invoke-interface {p1, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance p3, Lio/bidmachine/rendering/internal/meanbackground/h$a;

    const/4 v0, 0x0

    invoke-direct {p3, p2, p0, v0}, Lio/bidmachine/rendering/internal/meanbackground/h$a;-><init>(Ljava/lang/Object;Lio/bidmachine/rendering/internal/meanbackground/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic b(Lio/bidmachine/rendering/internal/meanbackground/h;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/h;->d:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic c(Lio/bidmachine/rendering/internal/meanbackground/h;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/h;->e:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic d(Lio/bidmachine/rendering/internal/meanbackground/h;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/h;->f:Ljava/lang/ref/WeakReference;

    return-object p0
.end method


# virtual methods
.method public runTask(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lio/bidmachine/rendering/internal/meanbackground/h$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;

    iget v1, v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;

    invoke-direct {v0, p0, p2}, Lio/bidmachine/rendering/internal/meanbackground/h$b;-><init>(Lio/bidmachine/rendering/internal/meanbackground/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;->a:Ljava/lang/Object;

    check-cast p1, Lio/bidmachine/rendering/internal/meanbackground/h;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    iget-object v2, v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;->a:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/rendering/internal/meanbackground/h;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v7

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-wide v5, p0, Lio/bidmachine/rendering/internal/meanbackground/h;->a:J

    iput-object p0, v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;->a:Ljava/lang/Object;

    iput-object p1, v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;->b:Ljava/lang/Object;

    iput v4, v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;->e:I

    invoke-direct {p0, p1, v5, v6, v0}, Lio/bidmachine/rendering/internal/meanbackground/h;->a(Lkotlin/coroutines/CoroutineContext;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p2

    move-object p2, p1

    move-object p1, p0

    .line 3
    :goto_1
    check-cast v2, Lio/bidmachine/rendering/internal/meanbackground/f$a;

    if-eqz v2, :cond_5

    .line 5
    invoke-virtual {v2}, Lio/bidmachine/rendering/internal/meanbackground/f$a;->b()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2}, Lio/bidmachine/rendering/internal/meanbackground/f$a;->a()Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object p1, v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;->a:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;->b:Ljava/lang/Object;

    iput v3, v0, Lio/bidmachine/rendering/internal/meanbackground/h$b;->e:I

    invoke-direct {p1, p2, v5, v2, v0}, Lio/bidmachine/rendering/internal/meanbackground/h;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    .line 6
    :cond_5
    :goto_3
    invoke-virtual {p1, v4}, Lio/bidmachine/util/taskmanager/SuspendCancellableTask;->setCancel(Z)V

    .line 7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
