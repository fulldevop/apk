.class public final Lyads/gf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/gf;

.field public static volatile b:Lyads/bg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/gf;

    invoke-direct {v0}, Lyads/gf;-><init>()V

    sput-object v0, Lyads/gf;->a:Lyads/gf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lyads/bg;
    .locals 2

    .line 1
    sget-object v0, Lyads/gf;->b:Lyads/bg;

    if-nez v0, :cond_1

    sget-object v0, Lyads/gf;->a:Lyads/gf;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {p0}, Lyads/pz;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    .line 3
    sget-object v1, Lyads/gf;->b:Lyads/bg;

    if-nez v1, :cond_0

    new-instance v1, Lyads/bg;

    invoke-direct {v1, p0}, Lyads/bg;-><init>(Landroid/content/Context;)V

    sput-object v1, Lyads/gf;->b:Lyads/bg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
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
