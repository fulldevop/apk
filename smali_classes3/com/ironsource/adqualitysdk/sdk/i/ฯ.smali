.class public final Lcom/ironsource/adqualitysdk/sdk/i/ฯ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ﻏ:Ljava/util/HashSet;

.field public final ﻐ:Ljava/util/HashSet;

.field public ﻛ:Z

.field public final ｋ:Ljava/util/HashSet;

.field public final ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/บ;

.field public final ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ๅ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ๅ;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ฯ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ๅ;

    .line 3
    new-instance p1, Lcom/ironsource/adqualitysdk/sdk/i/บ;

    invoke-direct {p1}, Lcom/ironsource/adqualitysdk/sdk/i/บ;-><init>()V

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ฯ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/บ;

    .line 4
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ฯ;->ｋ:Ljava/util/HashSet;

    .line 5
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ฯ;->ﻐ:Ljava/util/HashSet;

    .line 6
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ฯ;->ﻏ:Ljava/util/HashSet;

    return-void
.end method
