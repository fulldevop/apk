.class public final Lyads/pd2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/a93;

.field public final b:Lyads/v83;

.field public final c:Lyads/zo2;

.field public final d:Lyads/kh1;

.field public final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/a93;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/v83;

    invoke-direct {v0, p1, p2, p3}, Lyads/v83;-><init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;)V

    .line 2
    sget-object p2, Lyads/zo2;->b:Lyads/zo2;

    if-nez p2, :cond_1

    .line 3
    sget-object p2, Lyads/zo2;->a:Ljava/lang/Object;

    monitor-enter p2

    .line 4
    :try_start_0
    sget-object p3, Lyads/zo2;->b:Lyads/zo2;

    if-nez p3, :cond_0

    .line 5
    new-instance p3, Lyads/zo2;

    invoke-direct {p3}, Lyads/zo2;-><init>()V

    .line 6
    sput-object p3, Lyads/zo2;->b:Lyads/zo2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_0
    monitor-exit p2

    move-object p2, p3

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    .line 8
    :cond_1
    :goto_0
    new-instance p3, Lyads/kh1;

    invoke-direct {p3}, Lyads/kh1;-><init>()V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p4, p0, Lyads/pd2;->a:Lyads/a93;

    .line 14
    iput-object v0, p0, Lyads/pd2;->b:Lyads/v83;

    .line 19
    iput-object p2, p0, Lyads/pd2;->c:Lyads/zo2;

    .line 20
    iput-object p3, p0, Lyads/pd2;->d:Lyads/kh1;

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/pd2;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Lyads/io2;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/pd2;->d:Lyads/kh1;

    invoke-virtual {v0, p1, p2}, Lyads/kh1;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {}, Lyads/uw2;->a()Lyads/vw2;

    move-result-object v0

    iget-object v1, p0, Lyads/pd2;->e:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lyads/vw2;->a(Landroid/content/Context;)Lyads/bu2;

    move-result-object v4

    .line 3
    new-instance v0, Lyads/nd2;

    .line 4
    iget-object v1, p0, Lyads/pd2;->e:Landroid/content/Context;

    .line 5
    new-instance v2, Lyads/od2;

    iget-object v5, p0, Lyads/pd2;->b:Lyads/v83;

    iget-object v6, p0, Lyads/pd2;->a:Lyads/a93;

    move-object v3, p1

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lyads/od2;-><init>(Ljava/lang/String;Lyads/bu2;Lyads/v83;Lyads/a93;Lyads/io2;)V

    .line 6
    invoke-direct {v0, v1, p2, v2}, Lyads/nd2;-><init>(Landroid/content/Context;Ljava/lang/String;Lyads/bo;)V

    .line 10
    iget-object p1, p0, Lyads/pd2;->c:Lyads/zo2;

    iget-object p2, p0, Lyads/pd2;->e:Landroid/content/Context;

    monitor-enter p1

    .line 11
    :try_start_0
    invoke-static {p2}, Lyads/g92;->a(Landroid/content/Context;)Lyads/ep2;

    move-result-object p2

    .line 12
    invoke-virtual {p2, v0}, Lyads/ep2;->a(Lyads/ro2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p2, v0

    .line 13
    monitor-exit p1

    throw p2
.end method
