.class public final Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\n\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0004\u0008\n\u0010\rJ\r\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequest;",
        "configuration",
        "Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadListener;",
        "listener",
        "",
        "loadAd",
        "(Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequest;Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadListener;)V",
        "Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadResult;",
        "(Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "cancelLoading",
        "()V",
        "mobileads_externalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lyads/k61;

.field private final c:Lyads/mr3;

.field private final d:Lyads/e61;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lyads/pz;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;->a:Landroid/content/Context;

    .line 4
    new-instance v1, Lyads/nt3;

    invoke-direct {v1, p1}, Lyads/nt3;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance v2, Lyads/k61;

    invoke-direct {v2, p1, v1}, Lyads/k61;-><init>(Landroid/content/Context;Lyads/nt3;)V

    iput-object v2, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;->b:Lyads/k61;

    .line 6
    new-instance p1, Lyads/mr3;

    invoke-direct {p1}, Lyads/mr3;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;->c:Lyads/mr3;

    .line 7
    new-instance p1, Lyads/e61;

    invoke-direct {p1, v0}, Lyads/e61;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;->d:Lyads/e61;

    return-void
.end method


# virtual methods
.method public final cancelLoading()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;->b:Lyads/k61;

    .line 2
    iget-object v1, v0, Lyads/k61;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/l61;

    .line 11
    iget-object v3, v2, Lyads/l61;->f:Lyads/o61;

    const/4 v4, 0x0

    .line 12
    iput-object v4, v3, Lyads/o61;->g:Lyads/o00;

    .line 13
    iget-object v3, v3, Lyads/o61;->e:Lyads/k5;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lyads/k5;->a([Ljava/lang/Object;)V

    .line 14
    iget-object v3, v2, Lyads/l61;->e:Lyads/g61;

    .line 15
    iget-object v3, v3, Lyads/g61;->b:Lyads/df3;

    .line 16
    iget-object v4, v3, Lyads/df3;->c:Lyads/kf3;

    iget-object v3, v3, Lyads/df3;->e:Ljava/lang/Object;

    .line 17
    iget-object v4, v4, Lyads/kf3;->d:Lyads/cf3;

    .line 18
    iget-object v4, v4, Lyads/cf3;->a:Lyads/ep2;

    if-eqz v3, :cond_0

    .line 19
    new-instance v5, Lyads/bp2;

    invoke-direct {v5, v3}, Lyads/bp2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lyads/ep2;->a(Lyads/dp2;)V

    .line 20
    iget-object v3, v2, Lyads/l61;->b:Lyads/y43;

    sget-object v4, Lyads/cd1;->b:Lyads/cd1;

    invoke-virtual {v3, v4, v2}, Lyads/y43;->a(Lyads/cd1;Ljava/lang/Object;)V

    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot cancelAll with a null tag"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 22
    :cond_1
    iget-object v0, v0, Lyads/k61;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final loadAd(Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lyads/f61;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyads/f61;

    iget v1, v0, Lyads/f61;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/f61;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/f61;

    invoke-direct {v0, p0, p2}, Lyads/f61;-><init>(Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lyads/f61;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 14
    iget v2, v0, Lyads/f61;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    iget-object p2, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;->c:Lyads/mr3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance p2, Lyads/ny0;

    .line 19
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequest;->getPageId()Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequest;->getImpId()Ljava/lang/String;

    move-result-object v4

    .line 21
    invoke-direct {p2, v2, v4}, Lyads/ny0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequest;->getParameters()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    .line 27
    :cond_3
    new-instance v2, Lyads/yc3;

    invoke-direct {v2, p2, p1}, Lyads/yc3;-><init>(Lyads/ny0;Ljava/util/Map;)V

    .line 28
    iget-object p1, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;->b:Lyads/k61;

    iput v3, v0, Lyads/f61;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    invoke-virtual {p2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    new-instance v3, Lyads/j61;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v2, v4}, Lyads/j61;-><init>(Lyads/k61;Lyads/yc3;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    .line 30
    :cond_4
    :goto_1
    check-cast p2, Lyads/c00;

    .line 36
    iget-object p1, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;->d:Lyads/e61;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    instance-of v0, p2, Lyads/b00;

    if-eqz v0, :cond_5

    .line 38
    iget-object v0, p1, Lyads/e61;->a:Lyads/c61;

    check-cast p2, Lyads/b00;

    .line 39
    iget-object p2, p2, Lyads/b00;->a:Ljava/lang/Object;

    .line 40
    check-cast p2, Lyads/n00;

    .line 41
    iget-object v0, v0, Lyads/c61;->a:Lyads/m61;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    new-instance v1, Lyads/e3;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lyads/e3;-><init>(Ljava/util/List;)V

    .line 44
    new-instance v2, Lyads/uh1;

    .line 45
    iget-object v3, v0, Lyads/m61;->b:Landroid/content/Context;

    .line 46
    iget-object v0, v0, Lyads/m61;->a:Lyads/nt3;

    .line 47
    invoke-direct {v2, v3, v0, p2, v1}, Lyads/uh1;-><init>(Landroid/content/Context;Lyads/nt3;Lyads/n00;Lyads/e3;)V

    .line 48
    new-instance p2, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadResult$Success;

    iget-object p1, p1, Lyads/e61;->b:Lyads/d61;

    invoke-virtual {p1, v2}, Lyads/d61;->a(Lyads/uh1;)Lyads/cr3;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadResult$Success;-><init>(Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreak;)V

    return-object p2

    .line 51
    :cond_5
    instance-of p1, p2, Lyads/a00;

    if-eqz p1, :cond_6

    new-instance p1, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadResult$Failure;

    .line 52
    new-instance v0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequestError;

    .line 53
    check-cast p2, Lyads/a00;

    .line 54
    iget-object p2, p2, Lyads/a00;->a:Ljava/lang/Object;

    .line 55
    check-cast p2, Ljava/lang/String;

    .line 56
    invoke-direct {v0, p2}, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequestError;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadResult$Failure;-><init>(Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequestError;)V

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final loadAd(Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequest;Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;->c:Lyads/mr3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v0, Lyads/ny0;

    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequest;->getPageId()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequest;->getImpId()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-direct {v0, v1, v2}, Lyads/ny0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequest;->getParameters()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    .line 11
    :cond_0
    new-instance v1, Lyads/yc3;

    invoke-direct {v1, v0, p1}, Lyads/yc3;-><init>(Lyads/ny0;Ljava/util/Map;)V

    .line 12
    new-instance p1, Lyads/kr3;

    iget-object v0, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;->a:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, Lyads/kr3;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadListener;)V

    .line 13
    iget-object p2, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;->b:Lyads/k61;

    invoke-virtual {p2, v1, p1}, Lyads/k61;->a(Lyads/yc3;Lyads/kr3;)V

    return-void
.end method
