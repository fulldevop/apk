.class public final Lyads/ea1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/tg3;

.field public final b:Lyads/n00;

.field public final c:Lyads/we3;

.field public final d:Lyads/b91;


# direct methods
.method public constructor <init>(Lyads/tg3;Lyads/n00;Lyads/we3;)V
    .locals 2

    .line 1
    sget-object v0, Lyads/b91;->e:Lyads/b91;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lyads/b91;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lyads/b91;->e:Lyads/b91;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lyads/b91;

    invoke-direct {v1}, Lyads/b91;-><init>()V

    .line 5
    sput-object v1, Lyads/b91;->e:Lyads/b91;

    .line 6
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lyads/b91;->e:Lyads/b91;

    if-eqz v0, :cond_2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lyads/ea1;->a:Lyads/tg3;

    .line 11
    iput-object p2, p0, Lyads/ea1;->b:Lyads/n00;

    .line 12
    iput-object p3, p0, Lyads/ea1;->c:Lyads/we3;

    .line 13
    iput-object v0, p0, Lyads/ea1;->d:Lyads/b91;

    return-void

    .line 14
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
