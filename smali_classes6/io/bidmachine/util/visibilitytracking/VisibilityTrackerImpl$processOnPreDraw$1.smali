.class final Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VisibilityTrackerImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl;->processOnPreDraw()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVisibilityTrackerImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VisibilityTrackerImpl.kt\nio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1\n+ 2 Utils.kt\nio/bidmachine/util/UtilsKt\n*L\n1#1,190:1\n817#2,4:191\n*S KotlinDebug\n*F\n+ 1 VisibilityTrackerImpl.kt\nio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1\n*L\n142#1:191,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.bidmachine.util.visibilitytracking.VisibilityTrackerImpl$processOnPreDraw$1"
    f = "VisibilityTrackerImpl.kt"
    i = {
        0x0
    }
    l = {
        0x8d
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl;


# direct methods
.method constructor <init>(Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;->this$0:Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;

    iget-object v1, p0, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;->this$0:Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl;

    invoke-direct {v0, v1, p2}, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;-><init>(Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 139
    iget v1, p0, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    move-object v1, p1

    .line 140
    :catchall_0
    :goto_0
    iget-object p1, p0, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;->this$0:Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl;

    invoke-static {p1}, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl;->access$isStarted$p(Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;->this$0:Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl;

    invoke-static {p1}, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl;->access$isCheckerScheduled$p(Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 141
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;->label:I

    const-wide/16 v3, 0x64

    invoke-static {v3, v4, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 142
    :cond_2
    :goto_1
    iget-object p1, p0, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;->this$0:Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl;

    .line 143
    :try_start_0
    invoke-static {p1}, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl;->access$getView(Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_3

    .line 145
    invoke-virtual {p1}, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl;->stop()V

    .line 146
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 148
    :cond_3
    invoke-static {p1, v3}, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl;->access$check(Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl;Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 149
    invoke-static {p1}, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl;->access$notifyViewOnScreen(Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl;)V

    goto :goto_2

    .line 151
    :cond_4
    invoke-static {p1}, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl;->access$notifyViewOutOfScreen(Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl;)V

    .line 153
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 155
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
