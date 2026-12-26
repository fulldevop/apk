.class public final Lcom/my/tracker/obfuscated/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/my/tracker/obfuscated/a$a;
    }
.end annotation


# instance fields
.field final a:Ljava/util/Map;

.field final b:Landroid/os/Handler;

.field final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final d:Lcom/my/tracker/obfuscated/e0;

.field final e:Lcom/my/tracker/obfuscated/y2;

.field final f:Lcom/my/tracker/obfuscated/w1;

.field final g:Landroid/app/Application;

.field final h:Ljava/lang/Runnable;

.field final i:Ljava/lang/Runnable;

.field final j:Ljava/lang/Runnable;

.field k:J

.field l:J


# direct methods
.method public static synthetic $r8$lambda$lWzoW_r_6tygJ_RVlOz5TESuYk8(Lcom/my/tracker/obfuscated/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/my/tracker/obfuscated/a;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$m75OLg6ggUMRZz_ZyMUnZ5_GiMs(Lcom/my/tracker/obfuscated/a;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/my/tracker/obfuscated/a;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$p07_dhWbZT185M20sY3_dCqeLJw(Lcom/my/tracker/obfuscated/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/my/tracker/obfuscated/a;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$vy3j4BOv0KB8r_smk1vU4h5M1Vw(Lcom/my/tracker/obfuscated/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/my/tracker/obfuscated/a;->c()V

    return-void
.end method

.method private constructor <init>(Lcom/my/tracker/obfuscated/e0;Lcom/my/tracker/obfuscated/y2;Lcom/my/tracker/obfuscated/w1;Landroid/app/Application;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/my/tracker/obfuscated/a;->a:Ljava/util/Map;

    .line 3
    sget-object v0, Lcom/my/tracker/obfuscated/m;->a:Landroid/os/Handler;

    iput-object v0, p0, Lcom/my/tracker/obfuscated/a;->b:Landroid/os/Handler;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/my/tracker/obfuscated/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    .line 15
    iput-wide v0, p0, Lcom/my/tracker/obfuscated/a;->k:J

    .line 16
    iput-wide v0, p0, Lcom/my/tracker/obfuscated/a;->l:J

    .line 23
    iput-object p1, p0, Lcom/my/tracker/obfuscated/a;->d:Lcom/my/tracker/obfuscated/e0;

    .line 24
    iput-object p2, p0, Lcom/my/tracker/obfuscated/a;->e:Lcom/my/tracker/obfuscated/y2;

    .line 25
    iput-object p3, p0, Lcom/my/tracker/obfuscated/a;->f:Lcom/my/tracker/obfuscated/w1;

    .line 26
    iput-object p4, p0, Lcom/my/tracker/obfuscated/a;->g:Landroid/app/Application;

    .line 28
    new-instance p1, Lcom/my/tracker/obfuscated/a$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/my/tracker/obfuscated/a$$ExternalSyntheticLambda1;-><init>(Lcom/my/tracker/obfuscated/a;)V

    iput-object p1, p0, Lcom/my/tracker/obfuscated/a;->h:Ljava/lang/Runnable;

    .line 35
    new-instance p1, Lcom/my/tracker/obfuscated/a$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/my/tracker/obfuscated/a$$ExternalSyntheticLambda2;-><init>(Lcom/my/tracker/obfuscated/a;)V

    iput-object p1, p0, Lcom/my/tracker/obfuscated/a;->i:Ljava/lang/Runnable;

    .line 37
    new-instance p1, Lcom/my/tracker/obfuscated/a$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/my/tracker/obfuscated/a$$ExternalSyntheticLambda3;-><init>(Lcom/my/tracker/obfuscated/a;)V

    iput-object p1, p0, Lcom/my/tracker/obfuscated/a;->j:Ljava/lang/Runnable;

    return-void
.end method

.method public static a(Lcom/my/tracker/obfuscated/e0;Lcom/my/tracker/obfuscated/y2;Lcom/my/tracker/obfuscated/w1;Landroid/app/Application;)Lcom/my/tracker/obfuscated/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/my/tracker/obfuscated/a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/my/tracker/obfuscated/a;-><init>(Lcom/my/tracker/obfuscated/e0;Lcom/my/tracker/obfuscated/y2;Lcom/my/tracker/obfuscated/w1;Landroid/app/Application;)V

    return-object v0
.end method

.method private synthetic a(Landroid/app/Activity;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/my/tracker/obfuscated/a;->b(Landroid/app/Activity;)V

    return-void
.end method

.method private synthetic b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/my/tracker/obfuscated/a;->f()V

    :cond_0
    return-void
.end method

.method private synthetic c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/a;->e:Lcom/my/tracker/obfuscated/y2;

    invoke-virtual {v0}, Lcom/my/tracker/obfuscated/y2;->e()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/my/tracker/obfuscated/v2;->a(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/my/tracker/obfuscated/a;->a(J)V

    return-void
.end method

.method private synthetic d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/a;->g:Landroid/app/Application;

    invoke-static {v0}, Lcom/my/tracker/obfuscated/p1;->a(Landroid/content/Context;)Lcom/my/tracker/obfuscated/p1;

    move-result-object v0

    iget-wide v1, p0, Lcom/my/tracker/obfuscated/a;->k:J

    invoke-static {v1, v2}, Lcom/my/tracker/obfuscated/v2;->b(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/my/tracker/obfuscated/p1;->d(J)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/my/tracker/obfuscated/a;->g:Landroid/app/Application;

    new-instance v1, Lcom/my/tracker/obfuscated/a$a;

    invoke-direct {v1, p0}, Lcom/my/tracker/obfuscated/a$a;-><init>(Lcom/my/tracker/obfuscated/a;)V

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method a(J)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/my/tracker/obfuscated/a;->b:Landroid/os/Handler;

    iget-object v1, p0, Lcom/my/tracker/obfuscated/a;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    iget-object v0, p0, Lcom/my/tracker/obfuscated/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    iget-object v0, p0, Lcom/my/tracker/obfuscated/a;->b:Landroid/os/Handler;

    iget-object v1, p0, Lcom/my/tracker/obfuscated/a;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/my/tracker/obfuscated/a;->l:J

    return-void
.end method

.method b(Landroid/app/Activity;)V
    .locals 6

    .line 4
    iget-object v0, p0, Lcom/my/tracker/obfuscated/a;->a:Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/my/tracker/obfuscated/a;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/my/tracker/obfuscated/l2;->d()Lcom/my/tracker/obfuscated/t2;

    move-result-object p1

    invoke-interface {p1}, Lcom/my/tracker/obfuscated/t2;->a()V

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 12
    iget-wide v2, p0, Lcom/my/tracker/obfuscated/a;->k:J

    sub-long v2, v0, v2

    iget-object p1, p0, Lcom/my/tracker/obfuscated/a;->e:Lcom/my/tracker/obfuscated/y2;

    invoke-virtual {p1}, Lcom/my/tracker/obfuscated/y2;->i()I

    move-result p1

    int-to-long v4, p1

    invoke-static {v4, v5}, Lcom/my/tracker/obfuscated/v2;->a(J)J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-ltz p1, :cond_1

    .line 14
    iget-object p1, p0, Lcom/my/tracker/obfuscated/a;->f:Lcom/my/tracker/obfuscated/w1;

    invoke-virtual {p1}, Lcom/my/tracker/obfuscated/w1;->c()V

    .line 16
    iget-object p1, p0, Lcom/my/tracker/obfuscated/a;->e:Lcom/my/tracker/obfuscated/y2;

    invoke-virtual {p1}, Lcom/my/tracker/obfuscated/y2;->v()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 18
    iget-object p1, p0, Lcom/my/tracker/obfuscated/a;->d:Lcom/my/tracker/obfuscated/e0;

    invoke-virtual {p1}, Lcom/my/tracker/obfuscated/e0;->g()V

    .line 20
    iget-object p1, p0, Lcom/my/tracker/obfuscated/a;->e:Lcom/my/tracker/obfuscated/y2;

    invoke-virtual {p1}, Lcom/my/tracker/obfuscated/y2;->e()I

    move-result p1

    int-to-long v0, p1

    invoke-static {v0, v1}, Lcom/my/tracker/obfuscated/v2;->a(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/my/tracker/obfuscated/a;->a(J)V

    return-void

    .line 26
    :cond_1
    iget-wide v2, p0, Lcom/my/tracker/obfuscated/a;->l:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    cmp-long p1, v2, v0

    if-lez p1, :cond_2

    .line 29
    invoke-virtual {p0, v2, v3}, Lcom/my/tracker/obfuscated/a;->a(J)V

    return-void

    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/my/tracker/obfuscated/a;->f()V

    :cond_3
    :goto_0
    return-void
.end method

.method c(Landroid/app/Activity;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/my/tracker/obfuscated/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/my/tracker/obfuscated/a;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/my/tracker/obfuscated/l2;->d()Lcom/my/tracker/obfuscated/t2;

    move-result-object p1

    invoke-interface {p1}, Lcom/my/tracker/obfuscated/t2;->b()V

    .line 9
    iget-object p1, p0, Lcom/my/tracker/obfuscated/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    iget-object p1, p0, Lcom/my/tracker/obfuscated/a;->b:Landroid/os/Handler;

    iget-object v0, p0, Lcom/my/tracker/obfuscated/a;->h:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/my/tracker/obfuscated/a;->k:J

    .line 15
    iget-object p1, p0, Lcom/my/tracker/obfuscated/a;->j:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/my/tracker/obfuscated/m;->a(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public d(Landroid/app/Activity;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/my/tracker/obfuscated/a$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/my/tracker/obfuscated/a$$ExternalSyntheticLambda0;-><init>(Lcom/my/tracker/obfuscated/a;Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/my/tracker/obfuscated/m;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/my/tracker/obfuscated/a;->i:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/my/tracker/obfuscated/m;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method f()V
    .locals 1

    .line 1
    const-string v0, "ActivityHandler: timer tick for buffering period"

    invoke-static {v0}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/my/tracker/obfuscated/a;->d:Lcom/my/tracker/obfuscated/e0;

    invoke-virtual {v0}, Lcom/my/tracker/obfuscated/e0;->a()V

    .line 5
    invoke-virtual {p0}, Lcom/my/tracker/obfuscated/a;->e()V

    return-void
.end method
