.class public final Lyads/z81;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Lyads/qr3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lyads/z81;->a:Landroid/os/Handler;

    return-void
.end method

.method public static final a(Lyads/z81;)V
    .locals 2

    .line 2
    iget-object p0, p0, Lyads/z81;->b:Lyads/qr3;

    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/pr3;

    invoke-direct {v1, p0}, Lyads/pr3;-><init>(Lyads/qr3;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final a(Lyads/z81;Ljava/lang/String;)V
    .locals 2

    .line 4
    iget-object p0, p0, Lyads/z81;->b:Lyads/qr3;

    if-eqz p0, :cond_0

    .line 5
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/nr3;

    invoke-direct {v1, p0, p1}, Lyads/nr3;-><init>(Lyads/qr3;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final b(Lyads/z81;)V
    .locals 2

    .line 2
    iget-object p0, p0, Lyads/z81;->b:Lyads/qr3;

    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/or3;

    invoke-direct {v1, p0}, Lyads/or3;-><init>(Lyads/qr3;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/z81;->a:Landroid/os/Handler;

    new-instance v1, Lyads/z81$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lyads/z81$$ExternalSyntheticLambda0;-><init>(Lyads/z81;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/z81;->a:Landroid/os/Handler;

    new-instance v1, Lyads/z81$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lyads/z81$$ExternalSyntheticLambda1;-><init>(Lyads/z81;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/z81;->a:Landroid/os/Handler;

    new-instance v1, Lyads/z81$$ExternalSyntheticLambda2;

    const-string v2, "Video player returned error"

    invoke-direct {v1, p0, v2}, Lyads/z81$$ExternalSyntheticLambda2;-><init>(Lyads/z81;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
