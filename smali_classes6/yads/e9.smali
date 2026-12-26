.class public final Lyads/e9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lyads/d9;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lyads/d9;->b:Lyads/d9;

    iput-object v0, p0, Lyads/e9;->a:Lyads/d9;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lyads/d9;->d:Lyads/d9;

    .line 1
    iput-object v0, p0, Lyads/e9;->a:Lyads/d9;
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
