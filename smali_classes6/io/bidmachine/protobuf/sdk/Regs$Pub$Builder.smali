.class public final Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
.super Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
.source "Regs.java"

# interfaces
.implements Lio/bidmachine/protobuf/sdk/Regs$PubOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/Regs$Pub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/explorestack/protobuf/GeneratedMessageV3$Builder<",
        "Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;",
        ">;",
        "Lio/bidmachine/protobuf/sdk/Regs$PubOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private ccpaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lcom/explorestack/protobuf/StringValue;",
            "Lcom/explorestack/protobuf/StringValue$Builder;",
            "Lcom/explorestack/protobuf/StringValueOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private ccpa_:Lcom/explorestack/protobuf/StringValue;

.field private consentStringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lcom/explorestack/protobuf/StringValue;",
            "Lcom/explorestack/protobuf/StringValue$Builder;",
            "Lcom/explorestack/protobuf/StringValueOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private consentString_:Lcom/explorestack/protobuf/StringValue;

.field private coppaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lcom/explorestack/protobuf/BoolValue;",
            "Lcom/explorestack/protobuf/BoolValue$Builder;",
            "Lcom/explorestack/protobuf/BoolValueOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private coppa_:Lcom/explorestack/protobuf/BoolValue;

.field private gdprConsentBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lcom/explorestack/protobuf/BoolValue;",
            "Lcom/explorestack/protobuf/BoolValue$Builder;",
            "Lcom/explorestack/protobuf/BoolValueOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private gdprConsent_:Lcom/explorestack/protobuf/BoolValue;

.field private gdprZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lcom/explorestack/protobuf/BoolValue;",
            "Lcom/explorestack/protobuf/BoolValue$Builder;",
            "Lcom/explorestack/protobuf/BoolValueOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private gdprZone_:Lcom/explorestack/protobuf/BoolValue;

.field private gppBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lcom/explorestack/protobuf/StringValue;",
            "Lcom/explorestack/protobuf/StringValue$Builder;",
            "Lcom/explorestack/protobuf/StringValueOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

.field private gpp_:Lcom/explorestack/protobuf/StringValue;

.field private nonPersonalizedBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lcom/explorestack/protobuf/BoolValue;",
            "Lcom/explorestack/protobuf/BoolValue$Builder;",
            "Lcom/explorestack/protobuf/BoolValueOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private nonPersonalized_:Lcom/explorestack/protobuf/BoolValue;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1184
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 2351
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->access$1500()Lcom/explorestack/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    .line 1185
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 1190
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 2351
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->access$1500()Lcom/explorestack/protobuf/Internal$IntList;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    .line 1191
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/sdk/Regs$1;)V
    .locals 0

    .line 1166
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/bidmachine/protobuf/sdk/Regs$1;)V
    .locals 0

    .line 1166
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;-><init>()V

    return-void
.end method

.method private ensureGppSidIsMutable()V
    .locals 1

    .line 2353
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 2354
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->access$1600(Lcom/explorestack/protobuf/Internal$IntList;)Lcom/explorestack/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    .line 2355
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private getCcpaFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lcom/explorestack/protobuf/StringValue;",
            "Lcom/explorestack/protobuf/StringValue$Builder;",
            "Lcom/explorestack/protobuf/StringValueOrBuilder;",
            ">;"
        }
    .end annotation

    .line 2185
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ccpaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2186
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 2188
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->getCcpa()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 2189
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 2190
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ccpaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 2191
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ccpa_:Lcom/explorestack/protobuf/StringValue;

    .line 2193
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ccpaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getConsentStringFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lcom/explorestack/protobuf/StringValue;",
            "Lcom/explorestack/protobuf/StringValue$Builder;",
            "Lcom/explorestack/protobuf/StringValueOrBuilder;",
            ">;"
        }
    .end annotation

    .line 2030
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->consentStringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2031
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 2033
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->getConsentString()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 2034
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 2035
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->consentStringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 2036
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->consentString_:Lcom/explorestack/protobuf/StringValue;

    .line 2038
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->consentStringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getCoppaFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lcom/explorestack/protobuf/BoolValue;",
            "Lcom/explorestack/protobuf/BoolValue$Builder;",
            "Lcom/explorestack/protobuf/BoolValueOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1565
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->coppaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 1566
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 1568
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->getCoppa()Lcom/explorestack/protobuf/BoolValue;

    move-result-object v1

    .line 1569
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 1570
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->coppaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 1571
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->coppa_:Lcom/explorestack/protobuf/BoolValue;

    .line 1573
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->coppaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1172
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_Regs_Pub_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method private getGdprConsentFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lcom/explorestack/protobuf/BoolValue;",
            "Lcom/explorestack/protobuf/BoolValue$Builder;",
            "Lcom/explorestack/protobuf/BoolValueOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1875
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprConsentBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 1876
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 1878
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->getGdprConsent()Lcom/explorestack/protobuf/BoolValue;

    move-result-object v1

    .line 1879
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 1880
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprConsentBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 1881
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprConsent_:Lcom/explorestack/protobuf/BoolValue;

    .line 1883
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprConsentBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getGdprZoneFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lcom/explorestack/protobuf/BoolValue;",
            "Lcom/explorestack/protobuf/BoolValue$Builder;",
            "Lcom/explorestack/protobuf/BoolValueOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1720
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 1721
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 1723
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->getGdprZone()Lcom/explorestack/protobuf/BoolValue;

    move-result-object v1

    .line 1724
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 1725
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 1726
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprZone_:Lcom/explorestack/protobuf/BoolValue;

    .line 1728
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getGppFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lcom/explorestack/protobuf/StringValue;",
            "Lcom/explorestack/protobuf/StringValue$Builder;",
            "Lcom/explorestack/protobuf/StringValueOrBuilder;",
            ">;"
        }
    .end annotation

    .line 2340
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2341
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 2343
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->getGpp()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 2344
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 2345
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 2346
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gpp_:Lcom/explorestack/protobuf/StringValue;

    .line 2348
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getNonPersonalizedFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lcom/explorestack/protobuf/BoolValue;",
            "Lcom/explorestack/protobuf/BoolValue$Builder;",
            "Lcom/explorestack/protobuf/BoolValueOrBuilder;",
            ">;"
        }
    .end annotation

    .line 2602
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->nonPersonalizedBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2603
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 2605
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->getNonPersonalized()Lcom/explorestack/protobuf/BoolValue;

    move-result-object v1

    .line 2606
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 2607
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->nonPersonalizedBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 2608
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->nonPersonalized_:Lcom/explorestack/protobuf/BoolValue;

    .line 2610
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->nonPersonalizedBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 1195
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->access$200()Z

    return-void
.end method


# virtual methods
.method public addAllGppSid(Ljava/lang/Iterable;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;"
        }
    .end annotation

    .line 2437
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ensureGppSidIsMutable()V

    .line 2438
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    invoke-static {p1, v0}, Lcom/explorestack/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 2440
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0
.end method

.method public addGppSid(I)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 1

    .line 2421
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ensureGppSidIsMutable()V

    .line 2422
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/explorestack/protobuf/Internal$IntList;->addInt(I)V

    .line 2423
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1166
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1166
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 0

    .line 1346
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1166
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->build()Lio/bidmachine/protobuf/sdk/Regs$Pub;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 1166
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->build()Lio/bidmachine/protobuf/sdk/Regs$Pub;

    move-result-object v0

    return-object v0
.end method

.method public build()Lio/bidmachine/protobuf/sdk/Regs$Pub;
    .locals 2

    .line 1261
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Regs$Pub;

    move-result-object v0

    .line 1262
    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 1263
    :cond_0
    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->newUninitializedMessageException(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1166
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Regs$Pub;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 1166
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Regs$Pub;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lio/bidmachine/protobuf/sdk/Regs$Pub;
    .locals 2

    .line 1270
    new-instance v0, Lio/bidmachine/protobuf/sdk/Regs$Pub;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/sdk/Regs$1;)V

    .line 1272
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->coppaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    .line 1273
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->coppa_:Lcom/explorestack/protobuf/BoolValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->access$502(Lio/bidmachine/protobuf/sdk/Regs$Pub;Lcom/explorestack/protobuf/BoolValue;)Lcom/explorestack/protobuf/BoolValue;

    goto :goto_0

    .line 1275
    :cond_0
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/BoolValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->access$502(Lio/bidmachine/protobuf/sdk/Regs$Pub;Lcom/explorestack/protobuf/BoolValue;)Lcom/explorestack/protobuf/BoolValue;

    .line 1277
    :goto_0
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_1

    .line 1278
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprZone_:Lcom/explorestack/protobuf/BoolValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->access$602(Lio/bidmachine/protobuf/sdk/Regs$Pub;Lcom/explorestack/protobuf/BoolValue;)Lcom/explorestack/protobuf/BoolValue;

    goto :goto_1

    .line 1280
    :cond_1
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/BoolValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->access$602(Lio/bidmachine/protobuf/sdk/Regs$Pub;Lcom/explorestack/protobuf/BoolValue;)Lcom/explorestack/protobuf/BoolValue;

    .line 1282
    :goto_1
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprConsentBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_2

    .line 1283
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprConsent_:Lcom/explorestack/protobuf/BoolValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->access$702(Lio/bidmachine/protobuf/sdk/Regs$Pub;Lcom/explorestack/protobuf/BoolValue;)Lcom/explorestack/protobuf/BoolValue;

    goto :goto_2

    .line 1285
    :cond_2
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/BoolValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->access$702(Lio/bidmachine/protobuf/sdk/Regs$Pub;Lcom/explorestack/protobuf/BoolValue;)Lcom/explorestack/protobuf/BoolValue;

    .line 1287
    :goto_2
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->consentStringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_3

    .line 1288
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->consentString_:Lcom/explorestack/protobuf/StringValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->access$802(Lio/bidmachine/protobuf/sdk/Regs$Pub;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;

    goto :goto_3

    .line 1290
    :cond_3
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/StringValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->access$802(Lio/bidmachine/protobuf/sdk/Regs$Pub;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;

    .line 1292
    :goto_3
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ccpaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_4

    .line 1293
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ccpa_:Lcom/explorestack/protobuf/StringValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->access$902(Lio/bidmachine/protobuf/sdk/Regs$Pub;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;

    goto :goto_4

    .line 1295
    :cond_4
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/StringValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->access$902(Lio/bidmachine/protobuf/sdk/Regs$Pub;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;

    .line 1297
    :goto_4
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_5

    .line 1298
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gpp_:Lcom/explorestack/protobuf/StringValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->access$1002(Lio/bidmachine/protobuf/sdk/Regs$Pub;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;

    goto :goto_5

    .line 1300
    :cond_5
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/StringValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->access$1002(Lio/bidmachine/protobuf/sdk/Regs$Pub;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;

    .line 1302
    :goto_5
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    .line 1303
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    invoke-interface {v1}, Lcom/explorestack/protobuf/Internal$IntList;->makeImmutable()V

    .line 1304
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->bitField0_:I

    .line 1306
    :cond_6
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->access$1102(Lio/bidmachine/protobuf/sdk/Regs$Pub;Lcom/explorestack/protobuf/Internal$IntList;)Lcom/explorestack/protobuf/Internal$IntList;

    .line 1307
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->nonPersonalizedBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_7

    .line 1308
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->nonPersonalized_:Lcom/explorestack/protobuf/BoolValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->access$1202(Lio/bidmachine/protobuf/sdk/Regs$Pub;Lcom/explorestack/protobuf/BoolValue;)Lcom/explorestack/protobuf/BoolValue;

    goto :goto_6

    .line 1310
    :cond_7
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/BoolValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->access$1202(Lio/bidmachine/protobuf/sdk/Regs$Pub;Lcom/explorestack/protobuf/BoolValue;)Lcom/explorestack/protobuf/BoolValue;

    .line 1312
    :goto_6
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1166
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->clear()Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 1166
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->clear()Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1166
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->clear()Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 1166
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->clear()Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 2

    .line 1200
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    .line 1201
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->coppaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1202
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->coppa_:Lcom/explorestack/protobuf/BoolValue;

    goto :goto_0

    .line 1204
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->coppa_:Lcom/explorestack/protobuf/BoolValue;

    .line 1205
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->coppaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 1207
    :goto_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 1208
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprZone_:Lcom/explorestack/protobuf/BoolValue;

    goto :goto_1

    .line 1210
    :cond_1
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprZone_:Lcom/explorestack/protobuf/BoolValue;

    .line 1211
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 1213
    :goto_1
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprConsentBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_2

    .line 1214
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprConsent_:Lcom/explorestack/protobuf/BoolValue;

    goto :goto_2

    .line 1216
    :cond_2
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprConsent_:Lcom/explorestack/protobuf/BoolValue;

    .line 1217
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprConsentBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 1219
    :goto_2
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->consentStringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_3

    .line 1220
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->consentString_:Lcom/explorestack/protobuf/StringValue;

    goto :goto_3

    .line 1222
    :cond_3
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->consentString_:Lcom/explorestack/protobuf/StringValue;

    .line 1223
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->consentStringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 1225
    :goto_3
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ccpaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_4

    .line 1226
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ccpa_:Lcom/explorestack/protobuf/StringValue;

    goto :goto_4

    .line 1228
    :cond_4
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ccpa_:Lcom/explorestack/protobuf/StringValue;

    .line 1229
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ccpaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 1231
    :goto_4
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_5

    .line 1232
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gpp_:Lcom/explorestack/protobuf/StringValue;

    goto :goto_5

    .line 1234
    :cond_5
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gpp_:Lcom/explorestack/protobuf/StringValue;

    .line 1235
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 1237
    :goto_5
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->access$300()Lcom/explorestack/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    .line 1238
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->bitField0_:I

    .line 1239
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->nonPersonalizedBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_6

    .line 1240
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->nonPersonalized_:Lcom/explorestack/protobuf/BoolValue;

    return-object p0

    .line 1242
    :cond_6
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->nonPersonalized_:Lcom/explorestack/protobuf/BoolValue;

    .line 1243
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->nonPersonalizedBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public clearCcpa()Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 2

    .line 2138
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ccpaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2139
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ccpa_:Lcom/explorestack/protobuf/StringValue;

    .line 2140
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0

    .line 2142
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ccpa_:Lcom/explorestack/protobuf/StringValue;

    .line 2143
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ccpaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public clearConsentString()Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 2

    .line 1983
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->consentStringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1984
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->consentString_:Lcom/explorestack/protobuf/StringValue;

    .line 1985
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0

    .line 1987
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->consentString_:Lcom/explorestack/protobuf/StringValue;

    .line 1988
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->consentStringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public clearCoppa()Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 2

    .line 1518
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->coppaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1519
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->coppa_:Lcom/explorestack/protobuf/BoolValue;

    .line 1520
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0

    .line 1522
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->coppa_:Lcom/explorestack/protobuf/BoolValue;

    .line 1523
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->coppaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1166
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1166
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 0

    .line 1329
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    return-object p1
.end method

.method public clearGdprConsent()Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 2

    .line 1828
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprConsentBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1829
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprConsent_:Lcom/explorestack/protobuf/BoolValue;

    .line 1830
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0

    .line 1832
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprConsent_:Lcom/explorestack/protobuf/BoolValue;

    .line 1833
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprConsentBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public clearGdprZone()Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 2

    .line 1673
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1674
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprZone_:Lcom/explorestack/protobuf/BoolValue;

    .line 1675
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0

    .line 1677
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprZone_:Lcom/explorestack/protobuf/BoolValue;

    .line 1678
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public clearGpp()Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 2

    .line 2293
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2294
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gpp_:Lcom/explorestack/protobuf/StringValue;

    .line 2295
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0

    .line 2297
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gpp_:Lcom/explorestack/protobuf/StringValue;

    .line 2298
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public clearGppSid()Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 1

    .line 2452
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->access$1700()Lcom/explorestack/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    .line 2453
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->bitField0_:I

    .line 2454
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0
.end method

.method public clearNonPersonalized()Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 2

    .line 2555
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->nonPersonalizedBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2556
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->nonPersonalized_:Lcom/explorestack/protobuf/BoolValue;

    .line 2557
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0

    .line 2559
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->nonPersonalized_:Lcom/explorestack/protobuf/BoolValue;

    .line 2560
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->nonPersonalizedBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1166
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1166
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1166
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 0

    .line 1334
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    return-object p1
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1166
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->clone()Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 1166
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->clone()Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 1166
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->clone()Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1166
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->clone()Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 1166
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->clone()Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 1

    .line 1318
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1166
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->clone()Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getCcpa()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 2064
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ccpaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2065
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ccpa_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0

    .line 2067
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/StringValue;

    return-object v0
.end method

.method public getCcpaBuilder()Lcom/explorestack/protobuf/StringValue$Builder;
    .locals 1

    .line 2157
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    .line 2158
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->getCcpaFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/StringValue$Builder;

    return-object v0
.end method

.method public getCcpaOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 2168
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ccpaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2169
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/StringValueOrBuilder;

    return-object v0

    .line 2171
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ccpa_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_1

    .line 2172
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getConsentString()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 1909
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->consentStringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 1910
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->consentString_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0

    .line 1912
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/StringValue;

    return-object v0
.end method

.method public getConsentStringBuilder()Lcom/explorestack/protobuf/StringValue$Builder;
    .locals 1

    .line 2002
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    .line 2003
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->getConsentStringFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/StringValue$Builder;

    return-object v0
.end method

.method public getConsentStringOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 2013
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->consentStringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2014
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/StringValueOrBuilder;

    return-object v0

    .line 2016
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->consentString_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_1

    .line 2017
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getCoppa()Lcom/explorestack/protobuf/BoolValue;
    .locals 1

    .line 1444
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->coppaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 1445
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->coppa_:Lcom/explorestack/protobuf/BoolValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/BoolValue;->getDefaultInstance()Lcom/explorestack/protobuf/BoolValue;

    move-result-object v0

    :cond_0
    return-object v0

    .line 1447
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/BoolValue;

    return-object v0
.end method

.method public getCoppaBuilder()Lcom/explorestack/protobuf/BoolValue$Builder;
    .locals 1

    .line 1537
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    .line 1538
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->getCoppaFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/BoolValue$Builder;

    return-object v0
.end method

.method public getCoppaOrBuilder()Lcom/explorestack/protobuf/BoolValueOrBuilder;
    .locals 1

    .line 1548
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->coppaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 1549
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/BoolValueOrBuilder;

    return-object v0

    .line 1551
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->coppa_:Lcom/explorestack/protobuf/BoolValue;

    if-nez v0, :cond_1

    .line 1552
    invoke-static {}, Lcom/explorestack/protobuf/BoolValue;->getDefaultInstance()Lcom/explorestack/protobuf/BoolValue;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1166
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Regs$Pub;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 1166
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Regs$Pub;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Regs$Pub;
    .locals 1

    .line 1256
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Regs$Pub;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1251
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_Regs_Pub_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public getGdprConsent()Lcom/explorestack/protobuf/BoolValue;
    .locals 1

    .line 1754
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprConsentBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 1755
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprConsent_:Lcom/explorestack/protobuf/BoolValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/BoolValue;->getDefaultInstance()Lcom/explorestack/protobuf/BoolValue;

    move-result-object v0

    :cond_0
    return-object v0

    .line 1757
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/BoolValue;

    return-object v0
.end method

.method public getGdprConsentBuilder()Lcom/explorestack/protobuf/BoolValue$Builder;
    .locals 1

    .line 1847
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    .line 1848
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->getGdprConsentFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/BoolValue$Builder;

    return-object v0
.end method

.method public getGdprConsentOrBuilder()Lcom/explorestack/protobuf/BoolValueOrBuilder;
    .locals 1

    .line 1858
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprConsentBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 1859
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/BoolValueOrBuilder;

    return-object v0

    .line 1861
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprConsent_:Lcom/explorestack/protobuf/BoolValue;

    if-nez v0, :cond_1

    .line 1862
    invoke-static {}, Lcom/explorestack/protobuf/BoolValue;->getDefaultInstance()Lcom/explorestack/protobuf/BoolValue;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getGdprZone()Lcom/explorestack/protobuf/BoolValue;
    .locals 1

    .line 1599
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 1600
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprZone_:Lcom/explorestack/protobuf/BoolValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/BoolValue;->getDefaultInstance()Lcom/explorestack/protobuf/BoolValue;

    move-result-object v0

    :cond_0
    return-object v0

    .line 1602
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/BoolValue;

    return-object v0
.end method

.method public getGdprZoneBuilder()Lcom/explorestack/protobuf/BoolValue$Builder;
    .locals 1

    .line 1692
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    .line 1693
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->getGdprZoneFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/BoolValue$Builder;

    return-object v0
.end method

.method public getGdprZoneOrBuilder()Lcom/explorestack/protobuf/BoolValueOrBuilder;
    .locals 1

    .line 1703
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 1704
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/BoolValueOrBuilder;

    return-object v0

    .line 1706
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprZone_:Lcom/explorestack/protobuf/BoolValue;

    if-nez v0, :cond_1

    .line 1707
    invoke-static {}, Lcom/explorestack/protobuf/BoolValue;->getDefaultInstance()Lcom/explorestack/protobuf/BoolValue;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getGpp()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 2219
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2220
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gpp_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0

    .line 2222
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/StringValue;

    return-object v0
.end method

.method public getGppBuilder()Lcom/explorestack/protobuf/StringValue$Builder;
    .locals 1

    .line 2312
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    .line 2313
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->getGppFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/StringValue$Builder;

    return-object v0
.end method

.method public getGppOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 2323
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2324
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/StringValueOrBuilder;

    return-object v0

    .line 2326
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gpp_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_1

    .line 2327
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getGppSid(I)I
    .locals 1

    .line 2392
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/explorestack/protobuf/Internal$IntList;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getGppSidCount()I
    .locals 1

    .line 2380
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/explorestack/protobuf/Internal$IntList;->size()I

    move-result v0

    return v0
.end method

.method public getGppSidList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 2368
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    .line 2369
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public getNonPersonalized()Lcom/explorestack/protobuf/BoolValue;
    .locals 1

    .line 2481
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->nonPersonalizedBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2482
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->nonPersonalized_:Lcom/explorestack/protobuf/BoolValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/BoolValue;->getDefaultInstance()Lcom/explorestack/protobuf/BoolValue;

    move-result-object v0

    :cond_0
    return-object v0

    .line 2484
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/BoolValue;

    return-object v0
.end method

.method public getNonPersonalizedBuilder()Lcom/explorestack/protobuf/BoolValue$Builder;
    .locals 1

    .line 2574
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    .line 2575
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->getNonPersonalizedFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/BoolValue$Builder;

    return-object v0
.end method

.method public getNonPersonalizedOrBuilder()Lcom/explorestack/protobuf/BoolValueOrBuilder;
    .locals 1

    .line 2585
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->nonPersonalizedBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2586
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/BoolValueOrBuilder;

    return-object v0

    .line 2588
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->nonPersonalized_:Lcom/explorestack/protobuf/BoolValue;

    if-nez v0, :cond_1

    .line 2589
    invoke-static {}, Lcom/explorestack/protobuf/BoolValue;->getDefaultInstance()Lcom/explorestack/protobuf/BoolValue;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public hasCcpa()Z
    .locals 1

    .line 2053
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ccpaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ccpa_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public hasConsentString()Z
    .locals 1

    .line 1898
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->consentStringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->consentString_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public hasCoppa()Z
    .locals 1

    .line 1433
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->coppaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->coppa_:Lcom/explorestack/protobuf/BoolValue;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public hasGdprConsent()Z
    .locals 1

    .line 1743
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprConsentBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprConsent_:Lcom/explorestack/protobuf/BoolValue;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public hasGdprZone()Z
    .locals 1

    .line 1588
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprZone_:Lcom/explorestack/protobuf/BoolValue;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public hasGpp()Z
    .locals 1

    .line 2208
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gpp_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public hasNonPersonalized()Z
    .locals 1

    .line 2470
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->nonPersonalizedBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->nonPersonalized_:Lcom/explorestack/protobuf/BoolValue;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1178
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_Regs_Pub_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/sdk/Regs$Pub;

    const-class v2, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    .line 1179
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mergeCcpa(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 1

    .line 2116
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ccpaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2117
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ccpa_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    .line 2119
    invoke-static {v0}, Lcom/explorestack/protobuf/StringValue;->newBuilder(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ccpa_:Lcom/explorestack/protobuf/StringValue;

    goto :goto_0

    .line 2121
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ccpa_:Lcom/explorestack/protobuf/StringValue;

    .line 2123
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0

    .line 2125
    :cond_1
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public mergeConsentString(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 1

    .line 1961
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->consentStringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 1962
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->consentString_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    .line 1964
    invoke-static {v0}, Lcom/explorestack/protobuf/StringValue;->newBuilder(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->consentString_:Lcom/explorestack/protobuf/StringValue;

    goto :goto_0

    .line 1966
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->consentString_:Lcom/explorestack/protobuf/StringValue;

    .line 1968
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0

    .line 1970
    :cond_1
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public mergeCoppa(Lcom/explorestack/protobuf/BoolValue;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 1

    .line 1496
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->coppaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 1497
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->coppa_:Lcom/explorestack/protobuf/BoolValue;

    if-eqz v0, :cond_0

    .line 1499
    invoke-static {v0}, Lcom/explorestack/protobuf/BoolValue;->newBuilder(Lcom/explorestack/protobuf/BoolValue;)Lcom/explorestack/protobuf/BoolValue$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/BoolValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/BoolValue;)Lcom/explorestack/protobuf/BoolValue$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/explorestack/protobuf/BoolValue$Builder;->buildPartial()Lcom/explorestack/protobuf/BoolValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->coppa_:Lcom/explorestack/protobuf/BoolValue;

    goto :goto_0

    .line 1501
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->coppa_:Lcom/explorestack/protobuf/BoolValue;

    .line 1503
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0

    .line 1505
    :cond_1
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1166
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1166
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/AbstractMessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1166
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1166
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1166
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1166
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1408
    :try_start_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->access$1400()Lcom/explorestack/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/explorestack/protobuf/Parser;->parsePartialFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Regs$Pub;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 1414
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Regs$Pub;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1410
    :try_start_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/explorestack/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lio/bidmachine/protobuf/sdk/Regs$Pub;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1411
    :try_start_2
    invoke-virtual {p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_1

    .line 1414
    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Regs$Pub;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    .line 1416
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 1

    .line 1350
    instance-of v0, p1, Lio/bidmachine/protobuf/sdk/Regs$Pub;

    if-eqz v0, :cond_0

    .line 1351
    check-cast p1, Lio/bidmachine/protobuf/sdk/Regs$Pub;

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Regs$Pub;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object p1

    return-object p1

    .line 1353
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lio/bidmachine/protobuf/sdk/Regs$Pub;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 2

    .line 1359
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Regs$Pub;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 1360
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->hasCoppa()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1361
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->getCoppa()Lcom/explorestack/protobuf/BoolValue;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->mergeCoppa(Lcom/explorestack/protobuf/BoolValue;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    .line 1363
    :cond_1
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->hasGdprZone()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1364
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->getGdprZone()Lcom/explorestack/protobuf/BoolValue;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->mergeGdprZone(Lcom/explorestack/protobuf/BoolValue;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    .line 1366
    :cond_2
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->hasGdprConsent()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1367
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->getGdprConsent()Lcom/explorestack/protobuf/BoolValue;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->mergeGdprConsent(Lcom/explorestack/protobuf/BoolValue;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    .line 1369
    :cond_3
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->hasConsentString()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1370
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->getConsentString()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->mergeConsentString(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    .line 1372
    :cond_4
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->hasCcpa()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1373
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->getCcpa()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->mergeCcpa(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    .line 1375
    :cond_5
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->hasGpp()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1376
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->getGpp()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->mergeGpp(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    .line 1378
    :cond_6
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->access$1100(Lio/bidmachine/protobuf/sdk/Regs$Pub;)Lcom/explorestack/protobuf/Internal$IntList;

    move-result-object v0

    invoke-interface {v0}, Lcom/explorestack/protobuf/Internal$IntList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 1379
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/explorestack/protobuf/Internal$IntList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1380
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->access$1100(Lio/bidmachine/protobuf/sdk/Regs$Pub;)Lcom/explorestack/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    .line 1381
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->bitField0_:I

    goto :goto_0

    .line 1383
    :cond_7
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ensureGppSidIsMutable()V

    .line 1384
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->access$1100(Lio/bidmachine/protobuf/sdk/Regs$Pub;)Lcom/explorestack/protobuf/Internal$IntList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/explorestack/protobuf/Internal$IntList;->addAll(Ljava/util/Collection;)Z

    .line 1386
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    .line 1388
    :cond_8
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->hasNonPersonalized()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1389
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->getNonPersonalized()Lcom/explorestack/protobuf/BoolValue;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->mergeNonPersonalized(Lcom/explorestack/protobuf/BoolValue;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    .line 1391
    :cond_9
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->access$1300(Lio/bidmachine/protobuf/sdk/Regs$Pub;)Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    .line 1392
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeGdprConsent(Lcom/explorestack/protobuf/BoolValue;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 1

    .line 1806
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprConsentBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 1807
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprConsent_:Lcom/explorestack/protobuf/BoolValue;

    if-eqz v0, :cond_0

    .line 1809
    invoke-static {v0}, Lcom/explorestack/protobuf/BoolValue;->newBuilder(Lcom/explorestack/protobuf/BoolValue;)Lcom/explorestack/protobuf/BoolValue$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/BoolValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/BoolValue;)Lcom/explorestack/protobuf/BoolValue$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/explorestack/protobuf/BoolValue$Builder;->buildPartial()Lcom/explorestack/protobuf/BoolValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprConsent_:Lcom/explorestack/protobuf/BoolValue;

    goto :goto_0

    .line 1811
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprConsent_:Lcom/explorestack/protobuf/BoolValue;

    .line 1813
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0

    .line 1815
    :cond_1
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public mergeGdprZone(Lcom/explorestack/protobuf/BoolValue;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 1

    .line 1651
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 1652
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprZone_:Lcom/explorestack/protobuf/BoolValue;

    if-eqz v0, :cond_0

    .line 1654
    invoke-static {v0}, Lcom/explorestack/protobuf/BoolValue;->newBuilder(Lcom/explorestack/protobuf/BoolValue;)Lcom/explorestack/protobuf/BoolValue$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/BoolValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/BoolValue;)Lcom/explorestack/protobuf/BoolValue$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/explorestack/protobuf/BoolValue$Builder;->buildPartial()Lcom/explorestack/protobuf/BoolValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprZone_:Lcom/explorestack/protobuf/BoolValue;

    goto :goto_0

    .line 1656
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprZone_:Lcom/explorestack/protobuf/BoolValue;

    .line 1658
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0

    .line 1660
    :cond_1
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public mergeGpp(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 1

    .line 2271
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2272
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gpp_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    .line 2274
    invoke-static {v0}, Lcom/explorestack/protobuf/StringValue;->newBuilder(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gpp_:Lcom/explorestack/protobuf/StringValue;

    goto :goto_0

    .line 2276
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gpp_:Lcom/explorestack/protobuf/StringValue;

    .line 2278
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0

    .line 2280
    :cond_1
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public mergeNonPersonalized(Lcom/explorestack/protobuf/BoolValue;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 1

    .line 2533
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->nonPersonalizedBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2534
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->nonPersonalized_:Lcom/explorestack/protobuf/BoolValue;

    if-eqz v0, :cond_0

    .line 2536
    invoke-static {v0}, Lcom/explorestack/protobuf/BoolValue;->newBuilder(Lcom/explorestack/protobuf/BoolValue;)Lcom/explorestack/protobuf/BoolValue$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/BoolValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/BoolValue;)Lcom/explorestack/protobuf/BoolValue$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/explorestack/protobuf/BoolValue$Builder;->buildPartial()Lcom/explorestack/protobuf/BoolValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->nonPersonalized_:Lcom/explorestack/protobuf/BoolValue;

    goto :goto_0

    .line 2538
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->nonPersonalized_:Lcom/explorestack/protobuf/BoolValue;

    .line 2540
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0

    .line 2542
    :cond_1
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1166
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1166
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1166
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 0

    .line 2621
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    return-object p1
.end method

.method public setCcpa(Lcom/explorestack/protobuf/StringValue$Builder;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 1

    .line 2099
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ccpaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2100
    invoke-virtual {p1}, Lcom/explorestack/protobuf/StringValue$Builder;->build()Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ccpa_:Lcom/explorestack/protobuf/StringValue;

    .line 2101
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0

    .line 2103
    :cond_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/StringValue$Builder;->build()Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setCcpa(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 1

    .line 2078
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ccpaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2080
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2082
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ccpa_:Lcom/explorestack/protobuf/StringValue;

    .line 2083
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0

    .line 2085
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setConsentString(Lcom/explorestack/protobuf/StringValue$Builder;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 1

    .line 1944
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->consentStringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 1945
    invoke-virtual {p1}, Lcom/explorestack/protobuf/StringValue$Builder;->build()Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->consentString_:Lcom/explorestack/protobuf/StringValue;

    .line 1946
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0

    .line 1948
    :cond_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/StringValue$Builder;->build()Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setConsentString(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 1

    .line 1923
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->consentStringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 1925
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1927
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->consentString_:Lcom/explorestack/protobuf/StringValue;

    .line 1928
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0

    .line 1930
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setCoppa(Lcom/explorestack/protobuf/BoolValue$Builder;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 1

    .line 1479
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->coppaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 1480
    invoke-virtual {p1}, Lcom/explorestack/protobuf/BoolValue$Builder;->build()Lcom/explorestack/protobuf/BoolValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->coppa_:Lcom/explorestack/protobuf/BoolValue;

    .line 1481
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0

    .line 1483
    :cond_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/BoolValue$Builder;->build()Lcom/explorestack/protobuf/BoolValue;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setCoppa(Lcom/explorestack/protobuf/BoolValue;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 1

    .line 1458
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->coppaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 1460
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1462
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->coppa_:Lcom/explorestack/protobuf/BoolValue;

    .line 1463
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0

    .line 1465
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1166
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1166
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 0

    .line 1324
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    return-object p1
.end method

.method public setGdprConsent(Lcom/explorestack/protobuf/BoolValue$Builder;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 1

    .line 1789
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprConsentBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 1790
    invoke-virtual {p1}, Lcom/explorestack/protobuf/BoolValue$Builder;->build()Lcom/explorestack/protobuf/BoolValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprConsent_:Lcom/explorestack/protobuf/BoolValue;

    .line 1791
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0

    .line 1793
    :cond_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/BoolValue$Builder;->build()Lcom/explorestack/protobuf/BoolValue;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setGdprConsent(Lcom/explorestack/protobuf/BoolValue;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 1

    .line 1768
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprConsentBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 1770
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1772
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprConsent_:Lcom/explorestack/protobuf/BoolValue;

    .line 1773
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0

    .line 1775
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setGdprZone(Lcom/explorestack/protobuf/BoolValue$Builder;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 1

    .line 1634
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 1635
    invoke-virtual {p1}, Lcom/explorestack/protobuf/BoolValue$Builder;->build()Lcom/explorestack/protobuf/BoolValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprZone_:Lcom/explorestack/protobuf/BoolValue;

    .line 1636
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0

    .line 1638
    :cond_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/BoolValue$Builder;->build()Lcom/explorestack/protobuf/BoolValue;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setGdprZone(Lcom/explorestack/protobuf/BoolValue;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 1

    .line 1613
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 1615
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1617
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gdprZone_:Lcom/explorestack/protobuf/BoolValue;

    .line 1618
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0

    .line 1620
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setGpp(Lcom/explorestack/protobuf/StringValue$Builder;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 1

    .line 2254
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2255
    invoke-virtual {p1}, Lcom/explorestack/protobuf/StringValue$Builder;->build()Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gpp_:Lcom/explorestack/protobuf/StringValue;

    .line 2256
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0

    .line 2258
    :cond_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/StringValue$Builder;->build()Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setGpp(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 1

    .line 2233
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2237
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gpp_:Lcom/explorestack/protobuf/StringValue;

    .line 2238
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0

    .line 2240
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setGppSid(II)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 1

    .line 2406
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->ensureGppSidIsMutable()V

    .line 2407
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    invoke-interface {v0, p1, p2}, Lcom/explorestack/protobuf/Internal$IntList;->setInt(II)I

    .line 2408
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0
.end method

.method public setNonPersonalized(Lcom/explorestack/protobuf/BoolValue$Builder;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 1

    .line 2516
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->nonPersonalizedBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2517
    invoke-virtual {p1}, Lcom/explorestack/protobuf/BoolValue$Builder;->build()Lcom/explorestack/protobuf/BoolValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->nonPersonalized_:Lcom/explorestack/protobuf/BoolValue;

    .line 2518
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0

    .line 2520
    :cond_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/BoolValue$Builder;->build()Lcom/explorestack/protobuf/BoolValue;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setNonPersonalized(Lcom/explorestack/protobuf/BoolValue;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 1

    .line 2495
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->nonPersonalizedBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2497
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2499
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->nonPersonalized_:Lcom/explorestack/protobuf/BoolValue;

    .line 2500
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->onChanged()V

    return-object p0

    .line 2502
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1166
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1166
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 0

    .line 1340
    invoke-super {p0, p1, p2, p3}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1166
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1166
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 0

    .line 2615
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    return-object p1
.end method
