.class public final Lcom/ironsource/adqualitysdk/sdk/i/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ﺘ;


# instance fields
.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/p;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ἴ;

    move-result-object v0

    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/ἵ;

    .line 2
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ἵ;->Ύ:Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾒ:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 5
    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;->ﻏ:Ljava/lang/String;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v3, v1, v3

    .line 11
    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/p;

    if-nez v3, :cond_0

    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    iput-object v1, v4, Lcom/ironsource/adqualitysdk/sdk/i/p;->ﾒ:Ljava/lang/Boolean;

    .line 8
    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;->ﺙ()J

    move-result-wide v1

    .line 9
    const-string v3, "G7+K/vhnQkw/hZ716HtRTiG/nf75\n"

    const-string v4, "T9bnm4sTIyE=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "k0syG81wfo32XiUAyzl5hPZKJQbJNWXDolAtEcwkdo6m\n"

    const-string v5, "1jlAdL9QF+M=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v4, v5, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_0

    .line 11
    :cond_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    iput-object v3, v4, Lcom/ironsource/adqualitysdk/sdk/i/p;->ﾒ:Ljava/lang/Boolean;

    .line 13
    :goto_0
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/p;

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;->ﱡ()J

    move-result-wide v4

    .line 14
    iput-wide v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/p;->ﾇ:J

    .line 15
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/p;

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;->ﺙ()J

    move-result-wide v4

    .line 16
    iput-wide v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/p;->ｋ:J

    .line 17
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/p;

    .line 18
    iget-wide v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/p;->ﾇ:J

    sub-long v3, v1, v3

    .line 19
    iput-wide v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/p;->ﻛ:J

    .line 20
    iget-wide v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/p;->ｋ:J

    sub-long/2addr v1, v3

    .line 21
    iput-wide v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/p;->ﻐ:J

    return-void

    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0

    throw v1
.end method
