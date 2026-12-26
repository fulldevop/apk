.class public final Lyads/bi1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Lyads/hr3;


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
    iput-object v0, p0, Lyads/bi1;->a:Landroid/os/Handler;

    return-void
.end method

.method public static final a(Lyads/bi1;)V
    .locals 2

    .line 2
    iget-object p0, p0, Lyads/bi1;->b:Lyads/hr3;

    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/dr3;

    invoke-direct {v1, p0}, Lyads/dr3;-><init>(Lyads/hr3;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final a(Lyads/bi1;Ljava/lang/String;)V
    .locals 2

    .line 5
    iget-object p0, p0, Lyads/bi1;->b:Lyads/hr3;

    if-eqz p0, :cond_0

    .line 6
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/er3;

    invoke-direct {v1, p0, p1}, Lyads/er3;-><init>(Lyads/hr3;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final b(Lyads/bi1;)V
    .locals 2

    .line 2
    iget-object p0, p0, Lyads/bi1;->b:Lyads/hr3;

    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/fr3;

    invoke-direct {v1, p0}, Lyads/fr3;-><init>(Lyads/hr3;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final c(Lyads/bi1;)V
    .locals 2

    .line 2
    iget-object p0, p0, Lyads/bi1;->b:Lyads/hr3;

    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/gr3;

    invoke-direct {v1, p0}, Lyads/gr3;-><init>(Lyads/hr3;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/bi1;->a:Landroid/os/Handler;

    new-instance v1, Lyads/bi1$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lyads/bi1$$ExternalSyntheticLambda3;-><init>(Lyads/bi1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lyads/bi1;->a:Landroid/os/Handler;

    new-instance v1, Lyads/bi1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lyads/bi1$$ExternalSyntheticLambda1;-><init>(Lyads/bi1;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/bi1;->a:Landroid/os/Handler;

    new-instance v1, Lyads/bi1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lyads/bi1$$ExternalSyntheticLambda0;-><init>(Lyads/bi1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/bi1;->a:Landroid/os/Handler;

    new-instance v1, Lyads/bi1$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lyads/bi1$$ExternalSyntheticLambda2;-><init>(Lyads/bi1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
