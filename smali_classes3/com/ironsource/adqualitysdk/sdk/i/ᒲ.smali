.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᒲ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ﻛ:Z

.field public ｋ:Z

.field public final ﾇ:Ljava/util/ArrayList;

.field public final ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ε;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ε;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒲ;->ﾇ:Ljava/util/ArrayList;

    .line 20
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒲ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ε;

    return-void
.end method
