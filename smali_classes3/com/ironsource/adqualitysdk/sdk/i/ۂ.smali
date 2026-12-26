.class public final Lcom/ironsource/adqualitysdk/sdk/i/ۂ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ι;
.source "SourceFile"


# instance fields
.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ւ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ւ;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ۂ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ւ;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ι;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ۂ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ւ;

    .line 2
    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ւ;->ｋ:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ւ;->ｋ:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;

    .line 7
    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;->ﻐ()V

    goto :goto_1

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ۂ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ւ;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ւ;->ｋ:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ۂ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ւ;

    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ւ;->ｋ:Ljava/util/ArrayList;

    .line 16
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ۂ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ւ;

    .line 17
    iput-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ւ;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;

    return-void

    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0

    throw v1
.end method
