.class public final Lyads/s92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/hw0;


# instance fields
.field public final a:Lyads/jx1;


# direct methods
.method public constructor <init>(Lyads/jx1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/s92;->a:Lyads/jx1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/s92;->a:Lyads/jx1;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, v0, Lyads/jx1;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3
    sget-boolean v1, Lyads/ob1;->a:Z

    .line 7
    invoke-virtual {v0}, Lyads/jx1;->b()V

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iget-object v2, v0, Lyads/jx1;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 14
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/s83;

    .line 16
    invoke-virtual {v0, v3}, Lyads/jx1;->a(Lyads/s83;)Lyads/ec3;

    move-result-object v4

    .line 17
    instance-of v5, v4, Lyads/cc3;

    if-eqz v5, :cond_1

    .line 18
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 19
    check-cast v4, Lyads/cc3;

    invoke-virtual {v0, v3, v4}, Lyads/jx1;->a(Lyads/s83;Lyads/cc3;)V

    goto :goto_0

    .line 22
    :cond_1
    instance-of v5, v4, Lyads/bc3;

    if-eqz v5, :cond_0

    .line 23
    iget-object v5, v0, Lyads/jx1;->d:Lyads/q92;

    .line 24
    iget-object v6, v3, Lyads/s83;->d:Lyads/fz2;

    .line 25
    check-cast v4, Lyads/bc3;

    invoke-interface {v5, v6, v4}, Lyads/q92;->a(Lyads/fz2;Lyads/bc3;)V

    .line 26
    new-instance v5, Lyads/t92;

    invoke-direct {v5, v3, v4}, Lyads/t92;-><init>(Lyads/s83;Lyads/bc3;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 31
    :cond_2
    iget-object v2, v0, Lyads/jx1;->d:Lyads/q92;

    invoke-interface {v2, v1}, Lyads/q92;->a(Ljava/util/List;)V

    .line 33
    invoke-virtual {v0}, Lyads/jx1;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0

    throw v1
.end method
