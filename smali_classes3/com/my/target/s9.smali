.class public final Lcom/my/target/s9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/my/target/k6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/my/target/s9$c;,
        Lcom/my/target/s9$a;,
        Lcom/my/target/s9$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/my/target/u9;

.field public final b:Ljava/lang/Runnable;

.field public final c:Lcom/my/target/l6;

.field public d:Lcom/my/target/s1;

.field public e:Landroid/content/Context;

.field public f:Z

.field public g:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3a98

    .line 2
    invoke-static {v0}, Lcom/my/target/u9;->a(I)Lcom/my/target/u9;

    move-result-object v0

    iput-object v0, p0, Lcom/my/target/s9;->a:Lcom/my/target/u9;

    .line 4
    new-instance v0, Lcom/my/target/s9$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/my/target/s9$$ExternalSyntheticLambda0;-><init>(Lcom/my/target/s9;)V

    iput-object v0, p0, Lcom/my/target/s9;->b:Ljava/lang/Runnable;

    .line 6
    new-instance v0, Lcom/my/target/l6;

    invoke-direct {v0}, Lcom/my/target/l6;-><init>()V

    iput-object v0, p0, Lcom/my/target/s9;->c:Lcom/my/target/l6;

    .line 8
    new-instance v0, Lcom/my/target/s1;

    invoke-direct {v0}, Lcom/my/target/s1;-><init>()V

    iput-object v0, p0, Lcom/my/target/s9;->d:Lcom/my/target/s1;

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/my/target/s9;->f:Z

    .line 16
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/my/target/s9;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 4

    .line 78
    monitor-enter p0

    .line 80
    :try_start_0
    iget-object v0, p0, Lcom/my/target/s9;->g:Ljava/util/Map;

    .line 81
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/my/target/s9;->g:Ljava/util/Map;

    .line 82
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    iget-boolean v1, p0, Lcom/my/target/s9;->f:Z

    if-eqz v1, :cond_0

    .line 89
    iget-object v1, p0, Lcom/my/target/s9;->e:Landroid/content/Context;

    if-eqz v1, :cond_0

    .line 91
    iget-object v2, p0, Lcom/my/target/s9;->c:Lcom/my/target/l6;

    iget-object v3, p0, Lcom/my/target/s9;->d:Lcom/my/target/s1;

    invoke-virtual {v2, v3, v0, v1}, Lcom/my/target/l6;->a(Lcom/my/target/s1;Ljava/util/Map;Landroid/content/Context;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 92
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public a(Lcom/my/target/h0;IIILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 42
    invoke-virtual {p1}, Lcom/my/target/h0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 48
    :cond_0
    new-instance v0, Lcom/my/target/s9$c;

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/my/target/s9$c;-><init>(JIIILjava/lang/String;Ljava/lang/String;)V

    .line 58
    monitor-enter p0

    .line 60
    :try_start_0
    invoke-virtual {p1}, Lcom/my/target/h0;->a()Lcom/my/target/o;

    move-result-object p2

    .line 62
    iget-object p3, p0, Lcom/my/target/s9;->g:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/my/target/s9$a;

    if-nez p3, :cond_1

    .line 65
    new-instance p3, Lcom/my/target/s9$a;

    invoke-direct {p3}, Lcom/my/target/s9$a;-><init>()V

    .line 66
    iget-object p4, p0, Lcom/my/target/s9;->g:Ljava/util/Map;

    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :cond_1
    iget-object p2, p3, Lcom/my/target/s9$a;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/my/target/s9$b;

    if-nez p2, :cond_2

    .line 72
    new-instance p2, Lcom/my/target/s9$b;

    invoke-direct {p2}, Lcom/my/target/s9$b;-><init>()V

    .line 73
    iget-object p3, p3, Lcom/my/target/s9$a;->b:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    :cond_2
    iget-object p1, p2, Lcom/my/target/s9$b;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcom/my/target/o;IIILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 19
    new-instance v0, Lcom/my/target/s9$c;

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/my/target/s9$c;-><init>(JIIILjava/lang/String;Ljava/lang/String;)V

    .line 29
    monitor-enter p0

    .line 31
    :try_start_0
    iget-object p2, p0, Lcom/my/target/s9;->g:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/my/target/s9$a;

    if-nez p2, :cond_0

    .line 34
    new-instance p2, Lcom/my/target/s9$a;

    invoke-direct {p2}, Lcom/my/target/s9$a;-><init>()V

    .line 35
    iget-object p3, p0, Lcom/my/target/s9;->g:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_0
    iget-object p1, p2, Lcom/my/target/s9$a;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcom/my/target/s1;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/my/target/s9;->d:Lcom/my/target/s1;

    .line 2
    iput-object p2, p0, Lcom/my/target/s9;->e:Landroid/content/Context;

    .line 4
    iget-object p2, p1, Lcom/my/target/s1;->h:Ljava/lang/String;

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p1, Lcom/my/target/s1;->h:Ljava/lang/String;

    .line 6
    const-string v0, "com.my.targetdemo5."

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p1, Lcom/my/target/s1;->h:Ljava/lang/String;

    .line 10
    const-string v0, "ru.mail.mailapp"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p1, p1, Lcom/my/target/s1;->h:Ljava/lang/String;

    .line 11
    const-string p2, "com.vkontakte.android"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/my/target/s9;->f:Z

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/my/target/s9;->a:Lcom/my/target/u9;

    iget-object p2, p0, Lcom/my/target/s9;->b:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Lcom/my/target/u9;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    new-instance v0, Lcom/my/target/s9$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/my/target/s9$$ExternalSyntheticLambda1;-><init>(Lcom/my/target/s9;)V

    invoke-static {v0}, Lcom/my/target/f0;->d(Ljava/lang/Runnable;)V

    return-void
.end method
