.class public final Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/om1;


# instance fields
.field private final a:Lyads/ad0;

.field private final b:Lyads/p30;

.field private c:Lyads/ld0;

.field private final d:Lyads/xc0;

.field private final e:Lyads/ee0;

.field private final f:J


# direct methods
.method public constructor <init>(Lyads/p30;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/ad0;

    invoke-direct {v0, p1}, Lyads/ad0;-><init>(Lyads/p30;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->a:Lyads/ad0;

    .line 4
    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->b:Lyads/p30;

    .line 5
    new-instance p1, Lyads/ld0;

    invoke-direct {p1}, Lyads/ld0;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->c:Lyads/ld0;

    .line 6
    new-instance p1, Lyads/ee0;

    invoke-direct {p1}, Lyads/ee0;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->e:Lyads/ee0;

    const-wide/16 v0, 0x7530

    .line 7
    iput-wide v0, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->f:J

    .line 8
    new-instance p1, Lyads/xc0;

    invoke-direct {p1}, Lyads/xc0;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->d:Lyads/xc0;

    return-void
.end method


# virtual methods
.method public final a(Lyads/wl1;)Lyads/ao;
    .locals 13

    .line 4
    iget-object v0, p1, Lyads/wl1;->c:Lyads/rl1;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lyads/g30;

    invoke-direct {v0}, Lyads/g30;-><init>()V

    .line 8
    iget-object v1, p1, Lyads/wl1;->c:Lyads/rl1;

    iget-object v1, v1, Lyads/rl1;->b:Ljava/util/List;

    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 10
    new-instance v2, Lyads/bu0;

    invoke-direct {v2, v0, v1}, Lyads/bu0;-><init>(Lyads/g30;Ljava/util/List;)V

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, v0

    .line 13
    :goto_0
    new-instance v3, Lcom/monetization/ads/exo/source/dash/i;

    iget-object v5, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->b:Lyads/p30;

    iget-object v7, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->a:Lyads/ad0;

    iget-object v8, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->d:Lyads/xc0;

    iget-object v0, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->c:Lyads/ld0;

    .line 20
    invoke-virtual {v0, p1}, Lyads/ld0;->a(Lyads/wl1;)Lyads/cl0;

    move-result-object v9

    iget-object v10, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->e:Lyads/ee0;

    iget-wide v11, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->f:J

    move-object v4, p1

    invoke-direct/range {v3 .. v12}, Lcom/monetization/ads/exo/source/dash/i;-><init>(Lyads/wl1;Lyads/p30;Lyads/dc2;Lyads/ad0;Lyads/xc0;Lyads/cl0;Lyads/ee0;J)V

    return-object v3
.end method

.method public final a(Lyads/ld0;)Lyads/om1;
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;->c:Lyads/ld0;

    return-object p0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
