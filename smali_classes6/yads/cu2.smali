.class public final Lyads/cu2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/du2;

.field public final b:Lyads/lu2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/sf;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/du2;

    invoke-direct {v0, p1, p2}, Lyads/du2;-><init>(Landroid/content/Context;Lyads/sf;)V

    .line 2
    sget-object p1, Lyads/lu2;->c:Lyads/lu2;

    if-nez p1, :cond_1

    .line 3
    sget-object p1, Lyads/lu2;->b:Ljava/lang/Object;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Lyads/lu2;->c:Lyads/lu2;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lyads/lu2;

    invoke-direct {p2}, Lyads/lu2;-><init>()V

    .line 6
    sput-object p2, Lyads/lu2;->c:Lyads/lu2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_0
    monitor-exit p1

    move-object p1, p2

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    .line 8
    :cond_1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v0, p0, Lyads/cu2;->a:Lyads/du2;

    .line 14
    iput-object p1, p0, Lyads/cu2;->b:Lyads/lu2;

    return-void
.end method
