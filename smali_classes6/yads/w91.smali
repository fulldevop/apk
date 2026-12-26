.class public final Lyads/w91;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/m00;

.field public final b:Lyads/v91;


# direct methods
.method public constructor <init>(Lyads/m00;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/w91;->a:Lyads/m00;

    .line 5
    sget-object p1, Lyads/v91;->c:Lyads/u91;

    .line 6
    sget-object v0, Lyads/v91;->d:Lyads/v91;

    if-nez v0, :cond_1

    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    sget-object v0, Lyads/v91;->d:Lyads/v91;

    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lyads/v91;

    invoke-direct {v0}, Lyads/v91;-><init>()V

    .line 10
    sput-object v0, Lyads/v91;->d:Lyads/v91;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :cond_0
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    .line 12
    :cond_1
    :goto_0
    iput-object v0, p0, Lyads/w91;->b:Lyads/v91;

    return-void
.end method


# virtual methods
.method public final a(Lyads/s10;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/w91;->b:Lyads/v91;

    .line 2
    iget-object v1, v0, Lyads/v91;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, v0, Lyads/v91;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/m00;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v1

    .line 6
    iget-object v1, p0, Lyads/w91;->a:Lyads/m00;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lyads/m00;->a()V

    .line 8
    :cond_0
    iget-object v0, p0, Lyads/w91;->b:Lyads/v91;

    iget-object v1, p0, Lyads/w91;->a:Lyads/m00;

    invoke-virtual {v0, p1, v1}, Lyads/v91;->a(Lyads/s10;Lyads/m00;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v1

    throw p1
.end method
