.class public final Lyads/ir1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;


# instance fields
.field public final synthetic a:Lyads/er1;

.field public final synthetic b:Lyads/jr1;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lyads/yn1;

.field public final synthetic e:Lyads/hr1;

.field public final synthetic f:Lyads/xo;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lyads/er1;Lyads/jr1;Landroid/content/Context;Lyads/yn1;Lyads/hr1;Lyads/xo;J)V
    .locals 0

    iput-object p1, p0, Lyads/ir1;->a:Lyads/er1;

    iput-object p2, p0, Lyads/ir1;->b:Lyads/jr1;

    iput-object p3, p0, Lyads/ir1;->c:Landroid/content/Context;

    iput-object p4, p0, Lyads/ir1;->d:Lyads/yn1;

    iput-object p5, p0, Lyads/ir1;->e:Lyads/hr1;

    iput-object p6, p0, Lyads/ir1;->f:Lyads/xo;

    iput-wide p7, p0, Lyads/ir1;->g:J

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBidderTokenFailedToLoad(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/ir1;->b:Lyads/jr1;

    iget-object v1, p0, Lyads/ir1;->c:Landroid/content/Context;

    iget-object v2, p0, Lyads/ir1;->a:Lyads/er1;

    iget-object v3, p0, Lyads/ir1;->d:Lyads/yn1;

    const/4 v5, 0x0

    iget-object v6, p0, Lyads/ir1;->e:Lyads/hr1;

    move-object v4, p1

    .line 2
    invoke-virtual/range {v0 .. v6}, Lyads/jr1;->a(Landroid/content/Context;Lyads/er1;Lyads/yn1;Ljava/lang/String;Ljava/lang/Long;Lyads/hr1;)V

    return-void
.end method

.method public final onBidderTokenLoaded(Ljava/lang/String;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lyads/ir1;->a:Lyads/er1;

    invoke-virtual {p1}, Lyads/er1;->c()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " provided empty token"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 3
    iget-object v0, p0, Lyads/ir1;->b:Lyads/jr1;

    iget-object v1, p0, Lyads/ir1;->c:Landroid/content/Context;

    iget-object v2, p0, Lyads/ir1;->a:Lyads/er1;

    iget-object v3, p0, Lyads/ir1;->d:Lyads/yn1;

    iget-object v6, p0, Lyads/ir1;->e:Lyads/hr1;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lyads/jr1;->a(Lyads/jr1;Landroid/content/Context;Lyads/er1;Lyads/yn1;Ljava/lang/String;Ljava/lang/Long;Lyads/hr1;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lyads/ir1;->f:Lyads/xo;

    invoke-virtual {v0}, Lyads/xo;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lyads/ir1;->g:J

    sub-long/2addr v0, v2

    .line 6
    iget-object p1, p0, Lyads/ir1;->a:Lyads/er1;

    invoke-virtual {p1}, Lyads/er1;->c()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " didn\'t provide bidder token after timeout"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 7
    iget-object v2, p0, Lyads/ir1;->b:Lyads/jr1;

    iget-object v3, p0, Lyads/ir1;->c:Landroid/content/Context;

    iget-object v4, p0, Lyads/ir1;->a:Lyads/er1;

    iget-object v5, p0, Lyads/ir1;->d:Lyads/yn1;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p0, Lyads/ir1;->e:Lyads/hr1;

    invoke-static/range {v2 .. v8}, Lyads/jr1;->a(Lyads/jr1;Landroid/content/Context;Lyads/er1;Lyads/yn1;Ljava/lang/String;Ljava/lang/Long;Lyads/hr1;)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lyads/ir1;->b:Lyads/jr1;

    invoke-static {v0}, Lyads/jr1;->a(Lyads/jr1;)Lyads/gr1;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lyads/ir1;->a:Lyads/er1;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    invoke-static {v1, p1, v0}, Lyads/gr1;->a(Lyads/er1;Ljava/lang/String;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;)Lorg/json/JSONObject;

    move-result-object v6

    .line 24
    iget-object v2, p0, Lyads/ir1;->b:Lyads/jr1;

    if-nez v6, :cond_2

    .line 17
    iget-object v8, p0, Lyads/ir1;->c:Landroid/content/Context;

    iget-object v9, p0, Lyads/ir1;->a:Lyads/er1;

    iget-object v10, p0, Lyads/ir1;->d:Lyads/yn1;

    .line 18
    iget-object v13, p0, Lyads/ir1;->e:Lyads/hr1;

    .line 19
    const-string v11, "Can\'t create bidding data json object for network."

    const/4 v12, 0x0

    move-object v7, v2

    invoke-static/range {v7 .. v13}, Lyads/jr1;->a(Lyads/jr1;Landroid/content/Context;Lyads/er1;Lyads/yn1;Ljava/lang/String;Ljava/lang/Long;Lyads/hr1;)V

    return-void

    .line 24
    :cond_2
    iget-object v3, p0, Lyads/ir1;->c:Landroid/content/Context;

    iget-object v4, p0, Lyads/ir1;->a:Lyads/er1;

    iget-object v5, p0, Lyads/ir1;->d:Lyads/yn1;

    iget-object v7, p0, Lyads/ir1;->e:Lyads/hr1;

    invoke-static/range {v2 .. v7}, Lyads/jr1;->a(Lyads/jr1;Landroid/content/Context;Lyads/er1;Lyads/yn1;Lorg/json/JSONObject;Lyads/hr1;)V

    return-void
.end method
