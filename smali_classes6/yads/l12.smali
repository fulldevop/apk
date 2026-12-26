.class public final Lyads/l12;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/g12;

.field public final b:Landroid/os/Handler;

.field public final c:Lyads/k5;

.field public d:Lyads/a10;

.field public e:Lyads/l10;

.field public f:Lyads/q10;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/i5;Lyads/g12;)V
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
    iput-object p5, p0, Lyads/l12;->a:Lyads/g12;

    .line 9
    iput-object v0, p0, Lyads/l12;->b:Landroid/os/Handler;

    .line 10
    iput-object v1, p0, Lyads/l12;->c:Lyads/k5;

    return-void
.end method

.method public static final a(Lyads/l12;Ljava/util/List;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lyads/l12;->e:Lyads/l10;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyads/l10;->onAdsLoaded(Ljava/util/List;)V

    .line 15
    :cond_0
    iget-object p0, p0, Lyads/l12;->a:Lyads/g12;

    invoke-virtual {p0}, Lyads/g12;->c()V

    return-void
.end method

.method public static final a(Lyads/l12;Lyads/d4;)V
    .locals 1

    .line 28
    iget-object v0, p0, Lyads/l12;->d:Lyads/a10;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyads/a10;->onAdFailedToLoad(Lyads/d4;)V

    .line 29
    :cond_0
    iget-object v0, p0, Lyads/l12;->e:Lyads/l10;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lyads/l10;->a(Lyads/d4;)V

    .line 30
    :cond_1
    iget-object v0, p0, Lyads/l12;->f:Lyads/q10;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lyads/q10;->a(Lyads/d4;)V

    .line 31
    :cond_2
    iget-object p0, p0, Lyads/l12;->a:Lyads/g12;

    invoke-virtual {p0}, Lyads/g12;->c()V

    return-void
.end method

.method public static final a(Lyads/l12;Lyads/k32;)V
    .locals 1

    .line 21
    iget-object v0, p0, Lyads/l12;->f:Lyads/q10;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyads/q10;->a(Lyads/k32;)V

    .line 22
    :cond_0
    iget-object p0, p0, Lyads/l12;->a:Lyads/g12;

    invoke-virtual {p0}, Lyads/g12;->c()V

    return-void
.end method

.method public static final a(Lyads/l12;Lyads/m12;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lyads/l12;->d:Lyads/a10;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyads/a10;->a(Lyads/m12;)V

    .line 8
    :cond_0
    iget-object p0, p0, Lyads/l12;->a:Lyads/g12;

    invoke-virtual {p0}, Lyads/g12;->c()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 2

    .line 9
    sget-object v0, Lyads/e00;->c:Lyads/d00;

    .line 10
    const-string v0, "native"

    .line 11
    invoke-static {v0}, Lyads/i4;->a(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lyads/l12;->c:Lyads/k5;

    invoke-virtual {v0}, Lyads/k5;->a()V

    .line 13
    iget-object v0, p0, Lyads/l12;->b:Landroid/os/Handler;

    new-instance v1, Lyads/l12$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lyads/l12$$ExternalSyntheticLambda1;-><init>(Lyads/l12;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lyads/d4;)V
    .locals 3

    .line 23
    iget-object v0, p0, Lyads/l12;->c:Lyads/k5;

    .line 24
    iget-object v1, p1, Lyads/d4;->b:Ljava/lang/String;

    .line 25
    iget-object v2, p1, Lyads/d4;->c:Ljava/lang/String;

    .line 26
    invoke-virtual {v0, v1, v2}, Lyads/k5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lyads/l12;->b:Landroid/os/Handler;

    new-instance v1, Lyads/l12$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lyads/l12$$ExternalSyntheticLambda2;-><init>(Lyads/l12;Lyads/d4;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lyads/k32;)V
    .locals 2

    .line 16
    sget-object v0, Lyads/e00;->c:Lyads/d00;

    .line 17
    const-string v0, "native"

    .line 18
    invoke-static {v0}, Lyads/i4;->a(Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lyads/l12;->c:Lyads/k5;

    invoke-virtual {v0}, Lyads/k5;->a()V

    .line 20
    iget-object v0, p0, Lyads/l12;->b:Landroid/os/Handler;

    new-instance v1, Lyads/l12$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lyads/l12$$ExternalSyntheticLambda0;-><init>(Lyads/l12;Lyads/k32;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lyads/m12;)V
    .locals 2

    .line 1
    sget-object v0, Lyads/e00;->c:Lyads/d00;

    .line 2
    const-string v0, "native"

    .line 3
    invoke-static {v0}, Lyads/i4;->a(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lyads/l12;->c:Lyads/k5;

    invoke-virtual {v0}, Lyads/k5;->a()V

    .line 5
    iget-object v0, p0, Lyads/l12;->b:Landroid/os/Handler;

    new-instance v1, Lyads/l12$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lyads/l12$$ExternalSyntheticLambda3;-><init>(Lyads/l12;Lyads/m12;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
