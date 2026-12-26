.class final Lio/bidmachine/nativead/tasks/DownloadImageTask$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/nativead/tasks/DownloadImageTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lio/bidmachine/nativead/tasks/DownloadImageTask;


# direct methods
.method constructor <init>(Lio/bidmachine/nativead/tasks/DownloadImageTask;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/nativead/tasks/DownloadImageTask$b;->b:Lio/bidmachine/nativead/tasks/DownloadImageTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/bidmachine/nativead/tasks/DownloadImageTask$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/bidmachine/nativead/tasks/DownloadImageTask$b;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/bidmachine/nativead/tasks/DownloadImageTask$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lio/bidmachine/nativead/tasks/DownloadImageTask$b;

    iget-object v0, p0, Lio/bidmachine/nativead/tasks/DownloadImageTask$b;->b:Lio/bidmachine/nativead/tasks/DownloadImageTask;

    invoke-direct {p1, v0, p2}, Lio/bidmachine/nativead/tasks/DownloadImageTask$b;-><init>(Lio/bidmachine/nativead/tasks/DownloadImageTask;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio/bidmachine/nativead/tasks/DownloadImageTask$b;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lio/bidmachine/nativead/tasks/DownloadImageTask$b;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lio/bidmachine/nativead/tasks/DownloadImageTask$b;->b:Lio/bidmachine/nativead/tasks/DownloadImageTask;

    invoke-static {p1}, Lio/bidmachine/nativead/tasks/DownloadImageTask;->access$getDispatchers$p(Lio/bidmachine/nativead/tasks/DownloadImageTask;)Lio/bidmachine/util/SdkDispatchers;

    move-result-object p1

    invoke-virtual {p1}, Lio/bidmachine/util/SdkDispatchers;->getIo()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lio/bidmachine/nativead/tasks/DownloadImageTask$b$a;

    iget-object v5, p0, Lio/bidmachine/nativead/tasks/DownloadImageTask$b;->b:Lio/bidmachine/nativead/tasks/DownloadImageTask;

    const/4 v6, 0x0

    invoke-direct {v1, v5, v6}, Lio/bidmachine/nativead/tasks/DownloadImageTask$b$a;-><init>(Lio/bidmachine/nativead/tasks/DownloadImageTask;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lio/bidmachine/nativead/tasks/DownloadImageTask$b;->a:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    .line 3
    :cond_4
    :goto_1
    check-cast p1, Landroid/net/Uri;

    .line 10
    iget-object v1, p0, Lio/bidmachine/nativead/tasks/DownloadImageTask$b;->b:Lio/bidmachine/nativead/tasks/DownloadImageTask;

    if-eqz p1, :cond_5

    .line 8
    iput v3, p0, Lio/bidmachine/nativead/tasks/DownloadImageTask$b;->a:I

    invoke-static {v1, p1, p0}, Lio/bidmachine/nativead/tasks/DownloadImageTask;->access$sendPathSuccess(Lio/bidmachine/nativead/tasks/DownloadImageTask;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    .line 10
    :cond_5
    iput v2, p0, Lio/bidmachine/nativead/tasks/DownloadImageTask$b;->a:I

    invoke-static {v1, p0}, Lio/bidmachine/nativead/tasks/DownloadImageTask;->access$sendFail(Lio/bidmachine/nativead/tasks/DownloadImageTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    .line 12
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
