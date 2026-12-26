.class public final Lyads/oa2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ca2;

.field public final b:Lyads/da2;

.field public final c:Lyads/pa2;

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/xt3;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/ca2;

    invoke-direct {v0, p1, p2}, Lyads/ca2;-><init>(Landroid/content/Context;Lyads/xt3;)V

    .line 2
    sget-object p2, Lyads/da2;->d:Lyads/da2;

    if-nez p2, :cond_1

    .line 3
    sget-object p2, Lyads/da2;->c:Ljava/lang/Object;

    monitor-enter p2

    .line 4
    :try_start_0
    sget-object v1, Lyads/da2;->d:Lyads/da2;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lyads/da2;

    invoke-direct {v1}, Lyads/da2;-><init>()V

    .line 6
    sput-object v1, Lyads/da2;->d:Lyads/da2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_0
    monitor-exit p2

    move-object p2, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    .line 8
    :cond_1
    :goto_0
    new-instance v1, Lyads/pa2;

    invoke-direct {v1}, Lyads/pa2;-><init>()V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v0, p0, Lyads/oa2;->a:Lyads/ca2;

    .line 14
    iput-object p2, p0, Lyads/oa2;->b:Lyads/da2;

    .line 15
    iput-object v1, p0, Lyads/oa2;->c:Lyads/pa2;

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/oa2;->d:Landroid/content/Context;

    return-void
.end method
