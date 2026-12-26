.class public final Lcom/yandex/mobile/ads/nativeads/SliderAdLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u000b\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0087@\u00a2\u0006\u0004\u0008\u000b\u0010\u000eJ\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J \u0010\u000b\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0087@\u00a2\u0006\u0004\u0008\u000b\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/nativeads/SliderAdLoader;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/yandex/mobile/ads/common/AdRequest;",
        "adRequest",
        "Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;",
        "listener",
        "",
        "loadAd",
        "(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;)V",
        "Lcom/yandex/mobile/ads/nativeads/SliderAdLoadResult;",
        "(Lcom/yandex/mobile/ads/common/AdRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;",
        "options",
        "(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;)V",
        "(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final a:Lyads/h10;

.field private final b:Lcom/yandex/mobile/ads/nativeads/h;

.field private final c:Lyads/e13;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lyads/nt3;

    invoke-direct {v0, p1}, Lyads/nt3;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v1, Lyads/h10;

    invoke-direct {v1, p1, v0}, Lyads/h10;-><init>(Landroid/content/Context;Lyads/nt3;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/nativeads/SliderAdLoader;->a:Lyads/h10;

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/nativeads/h;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/nativeads/h;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/nativeads/SliderAdLoader;->b:Lcom/yandex/mobile/ads/nativeads/h;

    .line 6
    new-instance p1, Lyads/e13;

    invoke-direct {p1}, Lyads/e13;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/nativeads/SliderAdLoader;->c:Lyads/e13;

    return-void
.end method


# virtual methods
.method public final cancelLoading()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/SliderAdLoader;->a:Lyads/h10;

    invoke-virtual {v0}, Lyads/h10;->a()V

    return-void
.end method

.method public final loadAd(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/yandex/mobile/ads/nativeads/d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/mobile/ads/nativeads/d;

    iget v1, v0, Lcom/yandex/mobile/ads/nativeads/d;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/mobile/ads/nativeads/d;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/d;

    invoke-direct {v0, p0, p3}, Lcom/yandex/mobile/ads/nativeads/d;-><init>(Lcom/yandex/mobile/ads/nativeads/SliderAdLoader;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/mobile/ads/nativeads/d;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 11
    iget v2, v0, Lcom/yandex/mobile/ads/nativeads/d;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    iget-object p3, p0, Lcom/yandex/mobile/ads/nativeads/SliderAdLoader;->b:Lcom/yandex/mobile/ads/nativeads/h;

    invoke-virtual {p3, p1, p2}, Lcom/yandex/mobile/ads/nativeads/h;->a(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;)Lyads/d8;

    move-result-object p1

    .line 19
    iget-object p2, p0, Lcom/yandex/mobile/ads/nativeads/SliderAdLoader;->a:Lyads/h10;

    iput v3, v0, Lcom/yandex/mobile/ads/nativeads/d;->d:I

    .line 20
    new-instance p3, Lyads/q12;

    .line 21
    iget-object v2, p2, Lyads/h10;->b:Landroid/content/Context;

    .line 22
    iget-object v4, p2, Lyads/h10;->a:Lyads/nt3;

    .line 23
    iget-object v4, v4, Lyads/nt3;->a:Landroid/content/Context;

    .line 24
    invoke-static {v4, v4}, Lyads/pr;->a(Landroid/content/Context;Landroid/content/Context;)Lyads/mt1;

    move-result-object v4

    .line 25
    invoke-direct {p3, v2, v4}, Lyads/q12;-><init>(Landroid/content/Context;Lyads/mt1;)V

    .line 26
    iget-object v9, p2, Lyads/h10;->d:Lyads/f12;

    sget-object p2, Lyads/e52;->e:Lyads/e52;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v2, v4, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 33
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 34
    new-instance v8, Lyads/p12;

    invoke-direct {v8, p1, p2, p3, v3}, Lyads/p12;-><init>(Lyads/d8;Lyads/e52;Lyads/q12;I)V

    .line 35
    iget-object v6, v9, Lyads/f12;->a:Landroid/content/Context;

    .line 36
    iget-object v7, v9, Lyads/f12;->b:Lyads/nt3;

    .line 37
    iget-object v10, v9, Lyads/f12;->c:Lyads/e00;

    .line 38
    new-instance v5, Lyads/g12;

    invoke-direct/range {v5 .. v10}, Lyads/g12;-><init>(Landroid/content/Context;Lyads/yu2;Lyads/p12;Lyads/f12;Lyads/e00;)V

    .line 39
    iget-object p1, v9, Lyads/f12;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    invoke-virtual {p1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    new-instance p1, Lyads/d12;

    invoke-direct {p1, v2}, Lyads/d12;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 42
    iget-object p2, v5, Lyads/g12;->b:Lyads/x02;

    .line 43
    iget-object p2, p2, Lyads/x02;->z:Lyads/l12;

    .line 44
    iput-object p1, p2, Lyads/l12;->f:Lyads/q10;

    .line 45
    iget-object p3, p2, Lyads/l12;->c:Lyads/k5;

    .line 46
    iget-object v3, p2, Lyads/l12;->d:Lyads/a10;

    iget-object p2, p2, Lyads/l12;->e:Lyads/l10;

    filled-new-array {v3, p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, p1}, Lyads/k5;->a([Ljava/lang/Object;)V

    .line 47
    invoke-virtual {v5}, Lyads/g12;->b()V

    .line 49
    new-instance p1, Lyads/e12;

    invoke-direct {p1, v5, v9}, Lyads/e12;-><init>(Lyads/g12;Lyads/f12;)V

    invoke-virtual {v2, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 100
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p3

    .line 101
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p3, p1, :cond_3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne p3, v1, :cond_4

    return-object v1

    .line 102
    :cond_4
    :goto_1
    check-cast p3, Lyads/c00;

    .line 111
    iget-object p1, p0, Lcom/yandex/mobile/ads/nativeads/SliderAdLoader;->c:Lyads/e13;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    instance-of p1, p3, Lyads/b00;

    if-eqz p1, :cond_5

    new-instance p1, Lcom/yandex/mobile/ads/nativeads/SliderAdLoadResult$Success;

    .line 113
    new-instance p2, Lcom/yandex/mobile/ads/nativeads/j;

    check-cast p3, Lyads/b00;

    .line 114
    iget-object p3, p3, Lyads/b00;->a:Ljava/lang/Object;

    .line 115
    check-cast p3, Lyads/k32;

    invoke-direct {p2, p3}, Lcom/yandex/mobile/ads/nativeads/j;-><init>(Lyads/k32;)V

    .line 116
    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/nativeads/SliderAdLoadResult$Success;-><init>(Lcom/yandex/mobile/ads/nativeads/SliderAd;)V

    return-object p1

    .line 120
    :cond_5
    instance-of p1, p3, Lyads/a00;

    if-eqz p1, :cond_6

    new-instance p1, Lcom/yandex/mobile/ads/nativeads/SliderAdLoadResult$Failure;

    .line 122
    check-cast p3, Lyads/a00;

    .line 123
    iget-object p2, p3, Lyads/a00;->a:Ljava/lang/Object;

    .line 124
    check-cast p2, Lyads/d4;

    .line 125
    invoke-static {p2}, Lyads/cq3;->a(Lyads/d4;)Lcom/yandex/mobile/ads/common/AdRequestError;

    move-result-object p2

    .line 126
    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/nativeads/SliderAdLoadResult$Failure;-><init>(Lcom/yandex/mobile/ads/common/AdRequestError;)V

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final synthetic loadAd(Lcom/yandex/mobile/ads/common/AdRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/mobile/ads/nativeads/SliderAdLoader;->loadAd(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final loadAd(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/nativeads/SliderAdLoader;->b:Lcom/yandex/mobile/ads/nativeads/h;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/nativeads/h;->a(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;)Lyads/d8;

    move-result-object p1

    .line 7
    new-instance p2, Lyads/st3;

    invoke-direct {p2, p3}, Lyads/st3;-><init>(Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;)V

    .line 8
    iget-object p3, p0, Lcom/yandex/mobile/ads/nativeads/SliderAdLoader;->a:Lyads/h10;

    .line 9
    iget-object v0, p3, Lyads/h10;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    new-instance v1, Lyads/f10;

    invoke-direct {v1, p2}, Lyads/f10;-><init>(Lyads/st3;)V

    new-instance v2, Lyads/g10;

    const/4 v3, 0x0

    invoke-direct {v2, p3, p1, p2, v3}, Lyads/g10;-><init>(Lyads/h10;Lyads/d8;Lyads/st3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2}, Lyads/z10;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final loadAd(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/mobile/ads/nativeads/SliderAdLoader;->loadAd(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Lcom/yandex/mobile/ads/nativeads/SliderAdLoadListener;)V

    return-void
.end method
