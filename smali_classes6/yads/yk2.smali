.class public final Lyads/yk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cx0;


# instance fields
.field public final a:Lyads/lr2;

.field public final b:Landroid/os/Handler;

.field public final c:Lyads/k5;

.field public d:Ljava/lang/String;

.field public e:Lyads/o10;

.field public f:Lyads/dr2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/i5;Lyads/lr2;)V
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
    iput-object p5, p0, Lyads/yk2;->a:Lyads/lr2;

    .line 9
    iput-object v0, p0, Lyads/yk2;->b:Landroid/os/Handler;

    .line 10
    iput-object v1, p0, Lyads/yk2;->c:Lyads/k5;

    return-void
.end method

.method public static final a(Lyads/d4;Lyads/yk2;)V
    .locals 4

    .line 11
    new-instance v0, Lyads/d4;

    .line 12
    iget v1, p0, Lyads/d4;->a:I

    .line 13
    iget-object v2, p0, Lyads/d4;->b:Ljava/lang/String;

    .line 14
    iget-object p0, p0, Lyads/d4;->c:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lyads/yk2;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, v3}, Lyads/d4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p0, p1, Lyads/yk2;->e:Lyads/o10;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lyads/o10;->onAdFailedToLoad(Lyads/d4;)V

    .line 17
    :cond_0
    iget-object p0, p1, Lyads/yk2;->f:Lyads/dr2;

    if-eqz p0, :cond_1

    .line 18
    iget-object p1, p0, Lyads/dr2;->a:Lyads/e5;

    iget-object p0, p0, Lyads/dr2;->b:Lyads/er2;

    invoke-interface {p1, p0}, Lyads/e5;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final a(Lyads/yk2;Lyads/kr2;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lyads/yk2;->e:Lyads/o10;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyads/o10;->a(Lyads/kr2;)V

    .line 9
    :cond_0
    iget-object p0, p0, Lyads/yk2;->f:Lyads/dr2;

    if-eqz p0, :cond_1

    .line 10
    iget-object p1, p0, Lyads/dr2;->a:Lyads/e5;

    iget-object p0, p0, Lyads/dr2;->b:Lyads/er2;

    invoke-interface {p1, p0}, Lyads/e5;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lyads/br2;

    invoke-virtual {p0, p1}, Lyads/yk2;->a(Lyads/br2;)V

    return-void
.end method

.method public final a(Lyads/br2;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lyads/yk2;->c:Lyads/k5;

    invoke-virtual {v0}, Lyads/k5;->a()V

    .line 3
    iget-object v0, p0, Lyads/yk2;->a:Lyads/lr2;

    .line 4
    new-instance v1, Lyads/kr2;

    .line 5
    iget-object v2, v0, Lyads/lr2;->b:Landroid/content/Context;

    .line 6
    iget-object v0, v0, Lyads/lr2;->a:Lyads/zk2;

    invoke-direct {v1, v2, p1, v0}, Lyads/kr2;-><init>(Landroid/content/Context;Lyads/br2;Lyads/zk2;)V

    .line 7
    iget-object p1, p0, Lyads/yk2;->b:Landroid/os/Handler;

    new-instance v0, Lyads/yk2$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, v1}, Lyads/yk2$$ExternalSyntheticLambda1;-><init>(Lyads/yk2;Lyads/kr2;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAdFailedToLoad(Lyads/d4;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lyads/d4;->b:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lyads/yk2;->c:Lyads/k5;

    .line 3
    iget-object v2, p1, Lyads/d4;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v0, v2}, Lyads/k5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lyads/yk2;->b:Landroid/os/Handler;

    new-instance v1, Lyads/yk2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lyads/yk2$$ExternalSyntheticLambda0;-><init>(Lyads/d4;Lyads/yk2;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
