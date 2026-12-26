.class Lio/bidmachine/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile c:Lio/bidmachine/z;


# instance fields
.field private final a:Ljava/lang/Object;

.field final b:Ljava/util/Map;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/bidmachine/z;->a:Ljava/lang/Object;

    .line 22
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/bidmachine/z;->b:Ljava/util/Map;

    return-void
.end method

.method public static a()Lio/bidmachine/z;
    .locals 2

    .line 1
    sget-object v0, Lio/bidmachine/z;->c:Lio/bidmachine/z;

    if-nez v0, :cond_1

    .line 3
    const-class v1, Lio/bidmachine/z;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lio/bidmachine/z;->c:Lio/bidmachine/z;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lio/bidmachine/z;

    invoke-direct {v0}, Lio/bidmachine/z;-><init>()V

    .line 7
    sput-object v0, Lio/bidmachine/z;->c:Lio/bidmachine/z;

    .line 9
    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lio/bidmachine/core/NetworkRequest;
    .locals 2

    .line 14
    iget-object v0, p0, Lio/bidmachine/z;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lio/bidmachine/z;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/core/NetworkRequest;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;Lio/bidmachine/core/NetworkRequest;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lio/bidmachine/z;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lio/bidmachine/z;->b:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
