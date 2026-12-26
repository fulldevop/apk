.class public final Lcom/ironsource/adqualitysdk/sdk/i/ῖ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ι;
.source "SourceFile"


# instance fields
.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ἵ;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ږ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ἵ;Lcom/ironsource/adqualitysdk/sdk/i/ږ;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ῖ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ἵ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ῖ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ږ;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ι;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ῖ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ἵ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ῖ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ږ;

    .line 2
    iput-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ἵ;->Ῠ:Lcom/ironsource/adqualitysdk/sdk/i/ږ;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ἵ;->Ḹ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ῖ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ږ;

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ږ;->ﾒ()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0

    throw v1
.end method
