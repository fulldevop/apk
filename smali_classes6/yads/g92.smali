.class public abstract Lyads/g92;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static volatile b:Lyads/ep2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/g92;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lyads/ep2;
    .locals 2

    .line 1
    sget-object v0, Lyads/g92;->b:Lyads/ep2;

    if-nez v0, :cond_1

    sget-object v0, Lyads/g92;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lyads/g92;->b:Lyads/ep2;

    if-nez v1, :cond_0

    .line 4
    invoke-static {p0}, Lyads/y82;->a(Landroid/content/Context;)I

    move-result v1

    .line 5
    invoke-static {p0, v1}, Lyads/fp2;->a(Landroid/content/Context;I)Lyads/ep2;

    move-result-object v1

    .line 9
    sput-object v1, Lyads/g92;->b:Lyads/ep2;

    .line 10
    invoke-virtual {v1}, Lyads/ep2;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method
