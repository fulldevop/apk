.class public final Lyads/pc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/kc;

.field public final b:Lyads/vw2;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lyads/lc;->a(Landroid/content/Context;)Lyads/kc;

    move-result-object v0

    .line 2
    sget-object v1, Lyads/vw2;->l:Lyads/vw2;

    if-nez v1, :cond_1

    .line 3
    sget-object v1, Lyads/vw2;->k:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v2, Lyads/vw2;->l:Lyads/vw2;

    if-nez v2, :cond_0

    .line 5
    new-instance v2, Lyads/vw2;

    invoke-direct {v2}, Lyads/vw2;-><init>()V

    .line 6
    sput-object v2, Lyads/vw2;->l:Lyads/vw2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_0
    monitor-exit v1

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    .line 8
    :cond_1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v0, p0, Lyads/pc;->a:Lyads/kc;

    .line 11
    iput-object v1, p0, Lyads/pc;->b:Lyads/vw2;

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v0

    .line 13
    :goto_1
    iput-object p1, p0, Lyads/pc;->c:Landroid/content/Context;

    return-void
.end method
