.class public final Lyads/uk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cx0;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lyads/k5;

.field public final c:Lyads/sg;

.field public d:Lyads/g00;

.field public e:Lyads/ig;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/i5;Lyads/dx0;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3
    new-instance v1, Lyads/k5;

    invoke-direct {v1, p1, p2, p4, p3}, Lyads/k5;-><init>(Landroid/content/Context;Lyads/v3;Lyads/i5;Lyads/yu2;)V

    .line 10
    new-instance p2, Lyads/sg;

    invoke-direct {p2, p1, p5}, Lyads/sg;-><init>(Landroid/content/Context;Lyads/dx0;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object v0, p0, Lyads/uk2;->a:Landroid/os/Handler;

    .line 18
    iput-object v1, p0, Lyads/uk2;->b:Lyads/k5;

    .line 25
    iput-object p2, p0, Lyads/uk2;->c:Lyads/sg;

    return-void
.end method

.method public static final a(Lyads/uk2;Lyads/d4;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lyads/uk2;->d:Lyads/g00;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyads/g00;->onAdFailedToLoad(Lyads/d4;)V

    .line 3
    :cond_0
    iget-object p0, p0, Lyads/uk2;->e:Lyads/ig;

    if-eqz p0, :cond_1

    .line 4
    iget-object p1, p0, Lyads/ig;->a:Lyads/e5;

    iget-object p0, p0, Lyads/ig;->b:Lyads/jg;

    invoke-interface {p1, p0}, Lyads/e5;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final a(Lyads/uk2;Lyads/rg;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lyads/uk2;->d:Lyads/g00;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyads/g00;->a(Lyads/rg;)V

    .line 12
    :cond_0
    iget-object p0, p0, Lyads/uk2;->e:Lyads/ig;

    if-eqz p0, :cond_1

    .line 13
    iget-object p1, p0, Lyads/ig;->a:Lyads/e5;

    iget-object p0, p0, Lyads/ig;->b:Lyads/jg;

    invoke-interface {p1, p0}, Lyads/e5;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lyads/gg;

    invoke-virtual {p0, p1}, Lyads/uk2;->a(Lyads/gg;)V

    return-void
.end method

.method public final a(Lyads/gg;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lyads/uk2;->b:Lyads/k5;

    invoke-virtual {v0}, Lyads/k5;->a()V

    .line 6
    iget-object v0, p0, Lyads/uk2;->c:Lyads/sg;

    .line 7
    new-instance v1, Lyads/rg;

    .line 8
    iget-object v2, v0, Lyads/sg;->b:Landroid/content/Context;

    .line 9
    iget-object v0, v0, Lyads/sg;->a:Lyads/dx0;

    invoke-direct {v1, v2, v0, p1}, Lyads/rg;-><init>(Landroid/content/Context;Lyads/dx0;Lyads/gg;)V

    .line 10
    iget-object p1, p0, Lyads/uk2;->a:Landroid/os/Handler;

    new-instance v0, Lyads/uk2$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, v1}, Lyads/uk2$$ExternalSyntheticLambda1;-><init>(Lyads/uk2;Lyads/rg;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAdFailedToLoad(Lyads/d4;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lyads/d4;->b:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lyads/uk2;->b:Lyads/k5;

    .line 3
    iget-object v2, p1, Lyads/d4;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v0, v2}, Lyads/k5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lyads/uk2;->a:Landroid/os/Handler;

    new-instance v1, Lyads/uk2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lyads/uk2$$ExternalSyntheticLambda0;-><init>(Lyads/uk2;Lyads/d4;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
