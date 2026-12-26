.class public final Lcom/ironsource/adqualitysdk/sdk/i/з;
.super Lcom/ironsource/adqualitysdk/sdk/i/ι;
.source "SourceFile"


# instance fields
.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ε;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ε;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/з;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ε;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ι;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/з;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ε;

    .line 2
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ε;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/לּ;

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ﻛ:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    :cond_0
    iput-object v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/לּ;->ﻛ:Landroid/os/Handler;

    .line 6
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/з;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ε;

    .line 7
    iput-object v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/ε;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/לּ;

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/з;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ε;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/з;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ε;

    .line 11
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ε;->ﾒ:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_2
    return-void
.end method
