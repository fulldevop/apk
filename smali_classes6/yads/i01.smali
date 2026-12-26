.class public abstract Lyads/i01;
.super Lyads/gm;
.source "SourceFile"

# interfaces
.implements Lyads/x3;


# instance fields
.field public final c:Lyads/x8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/t8;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/x8;

    invoke-direct {v0}, Lyads/x8;-><init>()V

    .line 2
    invoke-direct {p0, p1, p2}, Lyads/gm;-><init>(Landroid/content/Context;Lyads/t8;)V

    .line 3
    iput-object v0, p0, Lyads/i01;->c:Lyads/x8;

    .line 7
    invoke-virtual {v0, p0}, Lyads/x8;->a(Lyads/x3;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/i01;->c:Lyads/x8;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyads/x8;->a(Lyads/x3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
