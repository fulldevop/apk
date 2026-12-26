.class public final Lyads/b8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/t8;

.field public final b:Lyads/v3;

.field public final c:Lyads/x12;

.field public final d:Lyads/mt1;

.field public final e:Lyads/a8;

.field public final f:Lyads/bu2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/t8;Lyads/v3;Lyads/i5;Lyads/x12;Lyads/mt1;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/a8;

    invoke-direct {v0, p4}, Lyads/a8;-><init>(Lyads/i5;)V

    .line 2
    sget-object p4, Lyads/vw2;->l:Lyads/vw2;

    if-nez p4, :cond_1

    .line 3
    sget-object p4, Lyads/vw2;->k:Ljava/lang/Object;

    monitor-enter p4

    .line 4
    :try_start_0
    sget-object v1, Lyads/vw2;->l:Lyads/vw2;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lyads/vw2;

    invoke-direct {v1}, Lyads/vw2;-><init>()V

    .line 6
    sput-object v1, Lyads/vw2;->l:Lyads/vw2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_0
    monitor-exit p4

    move-object p4, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p4

    throw p1

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {p4, p1}, Lyads/vw2;->a(Landroid/content/Context;)Lyads/bu2;

    move-result-object p1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lyads/b8;->a:Lyads/t8;

    .line 12
    iput-object p3, p0, Lyads/b8;->b:Lyads/v3;

    .line 14
    iput-object p5, p0, Lyads/b8;->c:Lyads/x12;

    .line 15
    iput-object p6, p0, Lyads/b8;->d:Lyads/mt1;

    .line 16
    iput-object v0, p0, Lyads/b8;->e:Lyads/a8;

    .line 18
    iput-object p1, p0, Lyads/b8;->f:Lyads/bu2;

    return-void
.end method
