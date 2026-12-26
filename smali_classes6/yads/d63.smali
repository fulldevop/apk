.class public final Lyads/d63;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/yandex/mobile/ads/nativeads/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/yu2;Lyads/v3;Lyads/t8;Lyads/x8;Z)Lyads/c63;
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/d63;->a:Lcom/yandex/mobile/ads/nativeads/e;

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
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {v1, p1}, Lyads/vw2;->a(Landroid/content/Context;)Lyads/bu2;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 9
    iget-boolean v1, v1, Lyads/bu2;->f:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    .line 10
    new-instance p1, Lyads/w20;

    invoke-direct {p1, v0, p5}, Lyads/w20;-><init>(Lcom/yandex/mobile/ads/nativeads/e;Lyads/x8;)V

    return-object p1

    .line 12
    :cond_3
    new-instance v1, Lyads/qb0;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lyads/qb0;-><init>(Landroid/content/Context;Lyads/yu2;Lyads/v3;Lyads/t8;Lyads/x8;Z)V

    return-object v1
.end method
