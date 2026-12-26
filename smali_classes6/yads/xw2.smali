.class public final Lyads/xw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/q83;


# instance fields
.field public final a:Lyads/jx1;

.field public final b:Lyads/kn2;

.field public final c:Lyads/f51;

.field public final d:Lyads/id2;


# direct methods
.method public constructor <init>(Lyads/jx1;Lyads/kn2;Lyads/f51;Lyads/id2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/xw2;->a:Lyads/jx1;

    .line 3
    iput-object p2, p0, Lyads/xw2;->b:Lyads/kn2;

    .line 4
    iput-object p3, p0, Lyads/xw2;->c:Lyads/f51;

    .line 5
    iput-object p4, p0, Lyads/xw2;->d:Lyads/id2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/c42;Lyads/a22;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/xw2;->b:Lyads/kn2;

    .line 2
    iget-boolean v1, v0, Lyads/kn2;->f:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 3
    iput-boolean v2, v0, Lyads/kn2;->f:Z

    .line 4
    iget-object v0, v0, Lyads/kn2;->e:Lyads/hn2;

    .line 5
    iget-object v1, v0, Lyads/hn2;->c:Landroid/os/Handler;

    .line 6
    new-instance v3, Lyads/gn2;

    iget-object v4, v0, Lyads/hn2;->a:Lyads/c8;

    invoke-direct {v3, v0, v4}, Lyads/gn2;-><init>(Lyads/hn2;Lyads/c8;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 7
    :cond_0
    iget-object v0, p0, Lyads/xw2;->a:Lyads/jx1;

    invoke-virtual {v0}, Lyads/jx1;->a()V

    .line 8
    iget-object v0, p0, Lyads/xw2;->d:Lyads/id2;

    invoke-virtual {v0, p2}, Lyads/id2;->a(Lyads/hd2;)V

    if-eqz p3, :cond_6

    .line 10
    iget-object p2, p0, Lyads/xw2;->c:Lyads/f51;

    .line 11
    iget-object v0, p2, Lyads/f51;->c:Lyads/rl3;

    .line 12
    iget-object v1, v0, Lyads/rl3;->a:Lyads/vw2;

    .line 13
    invoke-virtual {v1, p1}, Lyads/vw2;->a(Landroid/content/Context;)Lyads/bu2;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 14
    iget-object v1, v1, Lyads/bu2;->Q:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v3, v0, Lyads/rl3;->a:Lyads/vw2;

    .line 16
    sget-object v4, Lyads/vw2;->k:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v3, v3, Lyads/vw2;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    .line 17
    iget-object v0, v0, Lyads/rl3;->a:Lyads/vw2;

    invoke-virtual {v0}, Lyads/vw2;->d()Z

    move-result v0

    if-eqz v1, :cond_2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    .line 20
    invoke-static {p1}, Lyads/pa;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_3
    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    .line 21
    new-instance p1, Lyads/e51;

    invoke-direct {p1, p2, p3}, Lyads/e51;-><init>(Lyads/f51;Lyads/a22;)V

    .line 22
    iget-object p2, p2, Lyads/f51;->b:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v4

    throw p1

    :cond_6
    return-void
.end method

.method public final a(Lyads/a22;)V
    .locals 4

    .line 35
    iget-object v0, p0, Lyads/xw2;->c:Lyads/f51;

    .line 36
    iget-object v1, v0, Lyads/f51;->b:Landroid/os/Handler;

    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 38
    iget-object p1, p1, Lyads/a22;->c:Lyads/n22;

    .line 39
    invoke-virtual {p1}, Lyads/n22;->a()Landroid/view/View;

    move-result-object p1

    .line 40
    instance-of v1, p1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    .line 41
    iget-object v0, v0, Lyads/f51;->a:Lyads/g51;

    check-cast p1, Landroid/widget/FrameLayout;

    .line 42
    iget-object v0, v0, Lyads/g51;->a:Lyads/h51;

    .line 43
    iget-object v1, v0, Lyads/h51;->d:Ljava/util/WeakHashMap;

    .line 44
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    .line 45
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/cq;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 47
    iget-object v3, v0, Lyads/h51;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 49
    :cond_1
    iget-object v1, v0, Lyads/h51;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    .line 50
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyads/j51;

    :cond_2
    if-eqz v2, :cond_3

    .line 52
    iget-object v0, v0, Lyads/h51;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final a(Lyads/c42;)V
    .locals 2

    .line 24
    iget-object v0, p0, Lyads/xw2;->b:Lyads/kn2;

    const/4 v1, 0x0

    .line 25
    iput-boolean v1, v0, Lyads/kn2;->f:Z

    .line 26
    iget-object v0, v0, Lyads/kn2;->e:Lyads/hn2;

    .line 27
    iget-object v0, v0, Lyads/hn2;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 29
    iget-object v0, p0, Lyads/xw2;->a:Lyads/jx1;

    invoke-virtual {v0}, Lyads/jx1;->b()V

    .line 30
    iget-object v0, p0, Lyads/xw2;->d:Lyads/id2;

    invoke-virtual {v0, p1}, Lyads/id2;->b(Lyads/hd2;)V

    .line 31
    iget-object p1, p0, Lyads/xw2;->c:Lyads/f51;

    .line 32
    iget-object p1, p1, Lyads/f51;->b:Landroid/os/Handler;

    .line 33
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lyads/t41;)V
    .locals 1

    .line 54
    iget-object v0, p0, Lyads/xw2;->a:Lyads/jx1;

    .line 55
    iput-object p1, v0, Lyads/jx1;->m:Lyads/t41;

    return-void
.end method

.method public final a(Lyads/t8;Ljava/util/ArrayList;)V
    .locals 1

    .line 34
    iget-object v0, p0, Lyads/xw2;->a:Lyads/jx1;

    invoke-virtual {v0, p1, p2}, Lyads/jx1;->a(Lyads/t8;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final a(Lyads/v42;)V
    .locals 1

    .line 56
    iget-object v0, p0, Lyads/xw2;->b:Lyads/kn2;

    .line 57
    iget-object v0, v0, Lyads/kn2;->d:Lyads/jn2;

    .line 58
    iget-object v0, v0, Lyads/jn2;->e:Lyads/in2;

    .line 59
    iput-object p1, v0, Lyads/in2;->g:Lyads/v42;

    return-void
.end method
