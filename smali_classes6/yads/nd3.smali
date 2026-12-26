.class public final Lyads/nd3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/so;

.field public final b:Lyads/m23;

.field public final c:Lyads/b5;

.field public final d:Lyads/y9;

.field public final e:Lyads/bu2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    new-instance v0, Lyads/so;

    invoke-direct {v0, p1}, Lyads/so;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Lyads/m23;

    invoke-direct {v1}, Lyads/m23;-><init>()V

    .line 3
    new-instance v2, Lyads/b5;

    invoke-direct {v2}, Lyads/b5;-><init>()V

    .line 4
    new-instance v3, Lyads/y9;

    invoke-direct {v3}, Lyads/y9;-><init>()V

    .line 5
    sget-object v4, Lyads/vw2;->l:Lyads/vw2;

    if-nez v4, :cond_1

    .line 6
    sget-object v4, Lyads/vw2;->k:Ljava/lang/Object;

    monitor-enter v4

    .line 7
    :try_start_0
    sget-object v5, Lyads/vw2;->l:Lyads/vw2;

    if-nez v5, :cond_0

    .line 8
    new-instance v5, Lyads/vw2;

    invoke-direct {v5}, Lyads/vw2;-><init>()V

    .line 9
    sput-object v5, Lyads/vw2;->l:Lyads/vw2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_0
    monitor-exit v4

    move-object v4, v5

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {v4, p1}, Lyads/vw2;->a(Landroid/content/Context;)Lyads/bu2;

    move-result-object p1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v0, p0, Lyads/nd3;->a:Lyads/so;

    .line 15
    iput-object v1, p0, Lyads/nd3;->b:Lyads/m23;

    .line 16
    iput-object v2, p0, Lyads/nd3;->c:Lyads/b5;

    .line 17
    iput-object v3, p0, Lyads/nd3;->d:Lyads/y9;

    .line 18
    iput-object p1, p0, Lyads/nd3;->e:Lyads/bu2;

    return-void
.end method
