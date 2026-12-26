.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᓐ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ๅ;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓐ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ๅ;

    return-void
.end method


# virtual methods
.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᓱ;Lcom/ironsource/adqualitysdk/sdk/i/e1;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/ๅ;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓐ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ๅ;

    .line 2
    iput-object p1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᓱ;

    .line 3
    iput-object p2, v0, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/e1;

    .line 4
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;

    .line 5
    iput-object p3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﻛ:Ljava/util/List;

    .line 6
    iput p4, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﻐ:I

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 8
    iput-object p1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﾇ:Ljava/lang/Class;

    .line 9
    iget-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓐ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ๅ;

    .line 10
    iget-object p3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;

    if-eqz p2, :cond_0

    .line 11
    const-class p2, Lcom/ironsource/adqualitysdk/sdk/i/e1;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    iput-object p2, p3, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ｋ:Ljava/lang/Class;

    return-object p1
.end method
