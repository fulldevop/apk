.class public final Lyads/hn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Lyads/ro2;

.field public final c:Lyads/xp2;

.field public final d:Lyads/gr;


# direct methods
.method public constructor <init>(Lyads/ro2;Lyads/xp2;Lyads/gr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/hn0;->b:Lyads/ro2;

    .line 3
    iput-object p2, p0, Lyads/hn0;->c:Lyads/xp2;

    .line 4
    iput-object p3, p0, Lyads/hn0;->d:Lyads/gr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/hn0;->b:Lyads/ro2;

    invoke-virtual {v0}, Lyads/ro2;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/hn0;->b:Lyads/ro2;

    const-string v1, "canceled-at-delivery"

    invoke-virtual {v0, v1}, Lyads/ro2;->b(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lyads/hn0;->c:Lyads/xp2;

    .line 8
    iget-object v1, v0, Lyads/xp2;->c:Lyads/hm3;

    .line 11
    iget-object v2, p0, Lyads/hn0;->b:Lyads/ro2;

    if-nez v1, :cond_1

    .line 9
    iget-object v0, v0, Lyads/xp2;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lyads/ro2;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, v2, Lyads/ro2;->f:Ljava/lang/Object;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v2, v2, Lyads/ro2;->g:Lyads/vp2;

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    .line 17
    invoke-interface {v2, v1}, Lyads/vp2;->a(Lyads/hm3;)V

    .line 18
    :cond_2
    :goto_0
    iget-object v0, p0, Lyads/hn0;->c:Lyads/xp2;

    iget-boolean v0, v0, Lyads/xp2;->d:Z

    .line 21
    iget-object v1, p0, Lyads/hn0;->b:Lyads/ro2;

    if-eqz v0, :cond_3

    .line 19
    const-string v0, "intermediate-response"

    invoke-virtual {v1, v0}, Lyads/ro2;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 21
    :cond_3
    const-string v0, "done"

    invoke-virtual {v1, v0}, Lyads/ro2;->b(Ljava/lang/String;)V

    .line 25
    :goto_1
    iget-object v0, p0, Lyads/hn0;->d:Lyads/gr;

    if-eqz v0, :cond_4

    .line 26
    invoke-virtual {v0}, Lyads/gr;->run()V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    .line 27
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
