.class public final Lyads/el;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lyads/k5;

.field public c:Lyads/sq3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;Lyads/nt3;Lyads/i5;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    new-instance v1, Lyads/k5;

    invoke-direct {v1, p1, p2, p4, p3}, Lyads/k5;-><init>(Landroid/content/Context;Lyads/v3;Lyads/i5;Lyads/yu2;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v0, p0, Lyads/el;->a:Landroid/os/Handler;

    .line 9
    iput-object v1, p0, Lyads/el;->b:Lyads/k5;

    return-void
.end method

.method public static final a(Lyads/el;)V
    .locals 0

    .line 18
    iget-object p0, p0, Lyads/el;->c:Lyads/sq3;

    return-void
.end method

.method public static final a(Lyads/el;Lyads/d4;)V
    .locals 3

    .line 6
    iget-object p0, p0, Lyads/el;->c:Lyads/sq3;

    if-eqz p0, :cond_0

    .line 7
    new-instance v0, Lcom/yandex/mobile/ads/common/AdRequestError;

    .line 8
    iget v1, p1, Lyads/d4;->a:I

    .line 9
    iget-object v2, p1, Lyads/d4;->c:Ljava/lang/String;

    .line 10
    iget-object p1, p1, Lyads/d4;->d:Ljava/lang/String;

    .line 11
    invoke-direct {v0, v1, v2, p1}, Lcom/yandex/mobile/ads/common/AdRequestError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/pq3;

    invoke-direct {v1, p0, v0}, Lyads/pq3;-><init>(Lyads/sq3;Lcom/yandex/mobile/ads/common/AdRequestError;)V

    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final a(Lyads/el;Lyads/y4;)V
    .locals 2

    .line 14
    iget-object p0, p0, Lyads/el;->c:Lyads/sq3;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    .line 15
    new-instance v0, Lyads/xq3;

    invoke-direct {v0, p1}, Lyads/xq3;-><init>(Lyads/y4;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/rq3;

    invoke-direct {v1, p0, v0}, Lyads/rq3;-><init>(Lyads/sq3;Lyads/xq3;)V

    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public static final b(Lyads/el;)V
    .locals 2

    .line 3
    iget-object p0, p0, Lyads/el;->c:Lyads/sq3;

    if-eqz p0, :cond_0

    .line 4
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/qq3;

    invoke-direct {v1, p0}, Lyads/qq3;-><init>(Lyads/sq3;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final c(Lyads/el;)V
    .locals 2

    .line 2
    iget-object p0, p0, Lyads/el;->c:Lyads/sq3;

    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/oq3;

    invoke-direct {v1, p0}, Lyads/oq3;-><init>(Lyads/sq3;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final d(Lyads/el;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/el;->c:Lyads/sq3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 17
    iget-object v0, p0, Lyads/el;->a:Landroid/os/Handler;

    new-instance v1, Lyads/el$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lyads/el$$ExternalSyntheticLambda2;-><init>(Lyads/el;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lyads/d4;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lyads/d4;->b:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lyads/el;->b:Lyads/k5;

    .line 3
    iget-object v2, p1, Lyads/d4;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v0, v2}, Lyads/k5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lyads/el;->a:Landroid/os/Handler;

    new-instance v1, Lyads/el$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lyads/el$$ExternalSyntheticLambda3;-><init>(Lyads/el;Lyads/d4;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lyads/y4;)V
    .locals 2

    .line 13
    iget-object v0, p0, Lyads/el;->a:Landroid/os/Handler;

    new-instance v1, Lyads/el$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lyads/el$$ExternalSyntheticLambda1;-><init>(Lyads/el;Lyads/y4;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/el;->b:Lyads/k5;

    invoke-virtual {v0}, Lyads/k5;->a()V

    .line 2
    iget-object v0, p0, Lyads/el;->a:Landroid/os/Handler;

    new-instance v1, Lyads/el$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lyads/el$$ExternalSyntheticLambda5;-><init>(Lyads/el;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/el;->a:Landroid/os/Handler;

    new-instance v1, Lyads/el$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lyads/el$$ExternalSyntheticLambda4;-><init>(Lyads/el;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/el;->a:Landroid/os/Handler;

    new-instance v1, Lyads/el$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lyads/el$$ExternalSyntheticLambda0;-><init>(Lyads/el;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
