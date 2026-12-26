.class public final Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
.super Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
.source "Regs.java"

# interfaces
.implements Lio/bidmachine/protobuf/sdk/Regs$CMPOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/Regs$CMP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/explorestack/protobuf/GeneratedMessageV3$Builder<",
        "Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;",
        ">;",
        "Lio/bidmachine/protobuf/sdk/Regs$CMPOrBuilder;"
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

.field private tcfV1StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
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

.field private tcfV1String_:Lcom/explorestack/protobuf/StringValue;

.field private tcfV1ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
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

.field private tcfV1Zone_:Lcom/explorestack/protobuf/BoolValue;

.field private tcfV2StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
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

.field private tcfV2String_:Lcom/explorestack/protobuf/StringValue;

.field private tcfV2ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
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

.field private tcfV2Zone_:Lcom/explorestack/protobuf/BoolValue;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3682
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 4943
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->access$3300()Lcom/explorestack/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    .line 3683
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 3688
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 4943
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->access$3300()Lcom/explorestack/protobuf/Internal$IntList;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    .line 3689
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/sdk/Regs$1;)V
    .locals 0

    .line 3664
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/bidmachine/protobuf/sdk/Regs$1;)V
    .locals 0

    .line 3664
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;-><init>()V

    return-void
.end method

.method private ensureGppSidIsMutable()V
    .locals 1

    .line 4945
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 4946
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->access$3400(Lcom/explorestack/protobuf/Internal$IntList;)Lcom/explorestack/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    .line 4947
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->bitField0_:I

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

    .line 4759
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ccpaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4760
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 4762
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->getCcpa()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 4763
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 4764
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ccpaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 4765
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ccpa_:Lcom/explorestack/protobuf/StringValue;

    .line 4767
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ccpaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 3670
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_Regs_CMP_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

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

    .line 4932
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4933
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 4935
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->getGpp()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 4936
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 4937
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 4938
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gpp_:Lcom/explorestack/protobuf/StringValue;

    .line 4940
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getTcfV1StringFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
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

    .line 4067
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4068
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 4070
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->getTcfV1String()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 4071
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 4072
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 4073
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1String_:Lcom/explorestack/protobuf/StringValue;

    .line 4075
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getTcfV1ZoneFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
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

    .line 4240
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4241
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 4243
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->getTcfV1Zone()Lcom/explorestack/protobuf/BoolValue;

    move-result-object v1

    .line 4244
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 4245
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 4246
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1Zone_:Lcom/explorestack/protobuf/BoolValue;

    .line 4248
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getTcfV2StringFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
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

    .line 4413
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4414
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 4416
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->getTcfV2String()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 4417
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 4418
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 4419
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2String_:Lcom/explorestack/protobuf/StringValue;

    .line 4421
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getTcfV2ZoneFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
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

    .line 4586
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4587
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 4589
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->getTcfV2Zone()Lcom/explorestack/protobuf/BoolValue;

    move-result-object v1

    .line 4590
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 4591
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 4592
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2Zone_:Lcom/explorestack/protobuf/BoolValue;

    .line 4594
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 3693
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->access$2100()Z

    return-void
.end method


# virtual methods
.method public addAllGppSid(Ljava/lang/Iterable;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;"
        }
    .end annotation

    .line 5041
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ensureGppSidIsMutable()V

    .line 5042
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    invoke-static {p1, v0}, Lcom/explorestack/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 5044
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    return-object p0
.end method

.method public addGppSid(I)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 1

    .line 5023
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ensureGppSidIsMutable()V

    .line 5024
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/explorestack/protobuf/Internal$IntList;->addInt(I)V

    .line 5025
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3664
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3664
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 0

    .line 3833
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 3664
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->build()Lio/bidmachine/protobuf/sdk/Regs$CMP;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 3664
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->build()Lio/bidmachine/protobuf/sdk/Regs$CMP;

    move-result-object v0

    return-object v0
.end method

.method public build()Lio/bidmachine/protobuf/sdk/Regs$CMP;
    .locals 2

    .line 3753
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Regs$CMP;

    move-result-object v0

    .line 3754
    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3755
    :cond_0
    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->newUninitializedMessageException(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 3664
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Regs$CMP;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 3664
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Regs$CMP;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lio/bidmachine/protobuf/sdk/Regs$CMP;
    .locals 2

    .line 3762
    new-instance v0, Lio/bidmachine/protobuf/sdk/Regs$CMP;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/sdk/Regs$1;)V

    .line 3764
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    .line 3765
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1String_:Lcom/explorestack/protobuf/StringValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->access$2402(Lio/bidmachine/protobuf/sdk/Regs$CMP;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;

    goto :goto_0

    .line 3767
    :cond_0
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/StringValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->access$2402(Lio/bidmachine/protobuf/sdk/Regs$CMP;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;

    .line 3769
    :goto_0
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_1

    .line 3770
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1Zone_:Lcom/explorestack/protobuf/BoolValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->access$2502(Lio/bidmachine/protobuf/sdk/Regs$CMP;Lcom/explorestack/protobuf/BoolValue;)Lcom/explorestack/protobuf/BoolValue;

    goto :goto_1

    .line 3772
    :cond_1
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/BoolValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->access$2502(Lio/bidmachine/protobuf/sdk/Regs$CMP;Lcom/explorestack/protobuf/BoolValue;)Lcom/explorestack/protobuf/BoolValue;

    .line 3774
    :goto_1
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_2

    .line 3775
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2String_:Lcom/explorestack/protobuf/StringValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->access$2602(Lio/bidmachine/protobuf/sdk/Regs$CMP;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;

    goto :goto_2

    .line 3777
    :cond_2
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/StringValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->access$2602(Lio/bidmachine/protobuf/sdk/Regs$CMP;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;

    .line 3779
    :goto_2
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_3

    .line 3780
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2Zone_:Lcom/explorestack/protobuf/BoolValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->access$2702(Lio/bidmachine/protobuf/sdk/Regs$CMP;Lcom/explorestack/protobuf/BoolValue;)Lcom/explorestack/protobuf/BoolValue;

    goto :goto_3

    .line 3782
    :cond_3
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/BoolValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->access$2702(Lio/bidmachine/protobuf/sdk/Regs$CMP;Lcom/explorestack/protobuf/BoolValue;)Lcom/explorestack/protobuf/BoolValue;

    .line 3784
    :goto_3
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ccpaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_4

    .line 3785
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ccpa_:Lcom/explorestack/protobuf/StringValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->access$2802(Lio/bidmachine/protobuf/sdk/Regs$CMP;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;

    goto :goto_4

    .line 3787
    :cond_4
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/StringValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->access$2802(Lio/bidmachine/protobuf/sdk/Regs$CMP;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;

    .line 3789
    :goto_4
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_5

    .line 3790
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gpp_:Lcom/explorestack/protobuf/StringValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->access$2902(Lio/bidmachine/protobuf/sdk/Regs$CMP;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;

    goto :goto_5

    .line 3792
    :cond_5
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/StringValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->access$2902(Lio/bidmachine/protobuf/sdk/Regs$CMP;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;

    .line 3794
    :goto_5
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    .line 3795
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    invoke-interface {v1}, Lcom/explorestack/protobuf/Internal$IntList;->makeImmutable()V

    .line 3796
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->bitField0_:I

    .line 3798
    :cond_6
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->access$3002(Lio/bidmachine/protobuf/sdk/Regs$CMP;Lcom/explorestack/protobuf/Internal$IntList;)Lcom/explorestack/protobuf/Internal$IntList;

    .line 3799
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 3664
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->clear()Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3664
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->clear()Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3664
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->clear()Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 3664
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->clear()Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 2

    .line 3698
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    .line 3699
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3700
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1String_:Lcom/explorestack/protobuf/StringValue;

    goto :goto_0

    .line 3702
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1String_:Lcom/explorestack/protobuf/StringValue;

    .line 3703
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 3705
    :goto_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 3706
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1Zone_:Lcom/explorestack/protobuf/BoolValue;

    goto :goto_1

    .line 3708
    :cond_1
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1Zone_:Lcom/explorestack/protobuf/BoolValue;

    .line 3709
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 3711
    :goto_1
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_2

    .line 3712
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2String_:Lcom/explorestack/protobuf/StringValue;

    goto :goto_2

    .line 3714
    :cond_2
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2String_:Lcom/explorestack/protobuf/StringValue;

    .line 3715
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 3717
    :goto_2
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_3

    .line 3718
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2Zone_:Lcom/explorestack/protobuf/BoolValue;

    goto :goto_3

    .line 3720
    :cond_3
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2Zone_:Lcom/explorestack/protobuf/BoolValue;

    .line 3721
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 3723
    :goto_3
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ccpaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_4

    .line 3724
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ccpa_:Lcom/explorestack/protobuf/StringValue;

    goto :goto_4

    .line 3726
    :cond_4
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ccpa_:Lcom/explorestack/protobuf/StringValue;

    .line 3727
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ccpaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 3729
    :goto_4
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_5

    .line 3730
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gpp_:Lcom/explorestack/protobuf/StringValue;

    goto :goto_5

    .line 3732
    :cond_5
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gpp_:Lcom/explorestack/protobuf/StringValue;

    .line 3733
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 3735
    :goto_5
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->access$2200()Lcom/explorestack/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    .line 3736
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->bitField0_:I

    return-object p0
.end method

.method public clearCcpa()Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 2

    .line 4706
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ccpaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 4707
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ccpa_:Lcom/explorestack/protobuf/StringValue;

    .line 4708
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    return-object p0

    .line 4710
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ccpa_:Lcom/explorestack/protobuf/StringValue;

    .line 4711
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ccpaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3664
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3664
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 0

    .line 3816
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    return-object p1
.end method

.method public clearGpp()Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 2

    .line 4879
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 4880
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gpp_:Lcom/explorestack/protobuf/StringValue;

    .line 4881
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    return-object p0

    .line 4883
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gpp_:Lcom/explorestack/protobuf/StringValue;

    .line 4884
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public clearGppSid()Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 1

    .line 5058
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->access$3500()Lcom/explorestack/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    .line 5059
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->bitField0_:I

    .line 5060
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 3664
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3664
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3664
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 0

    .line 3821
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    return-object p1
.end method

.method public clearTcfV1String()Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 2

    .line 4014
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 4015
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1String_:Lcom/explorestack/protobuf/StringValue;

    .line 4016
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    return-object p0

    .line 4018
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1String_:Lcom/explorestack/protobuf/StringValue;

    .line 4019
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public clearTcfV1Zone()Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 2

    .line 4187
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 4188
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1Zone_:Lcom/explorestack/protobuf/BoolValue;

    .line 4189
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    return-object p0

    .line 4191
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1Zone_:Lcom/explorestack/protobuf/BoolValue;

    .line 4192
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public clearTcfV2String()Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 2

    .line 4360
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 4361
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2String_:Lcom/explorestack/protobuf/StringValue;

    .line 4362
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    return-object p0

    .line 4364
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2String_:Lcom/explorestack/protobuf/StringValue;

    .line 4365
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public clearTcfV2Zone()Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 2

    .line 4533
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 4534
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2Zone_:Lcom/explorestack/protobuf/BoolValue;

    .line 4535
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    return-object p0

    .line 4537
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2Zone_:Lcom/explorestack/protobuf/BoolValue;

    .line 4538
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 3664
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->clone()Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 3664
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->clone()Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3664
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->clone()Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3664
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->clone()Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 3664
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->clone()Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 1

    .line 3805
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 3664
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->clone()Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getCcpa()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 4624
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ccpaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 4625
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ccpa_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0

    .line 4627
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/StringValue;

    return-object v0
.end method

.method public getCcpaBuilder()Lcom/explorestack/protobuf/StringValue$Builder;
    .locals 1

    .line 4727
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    .line 4728
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->getCcpaFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/StringValue$Builder;

    return-object v0
.end method

.method public getCcpaOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 4740
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ccpaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 4741
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/StringValueOrBuilder;

    return-object v0

    .line 4743
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ccpa_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_1

    .line 4744
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 3664
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Regs$CMP;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 3664
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Regs$CMP;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Regs$CMP;
    .locals 1

    .line 3748
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Regs$CMP;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 3743
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_Regs_CMP_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public getGpp()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 4797
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 4798
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gpp_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0

    .line 4800
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/StringValue;

    return-object v0
.end method

.method public getGppBuilder()Lcom/explorestack/protobuf/StringValue$Builder;
    .locals 1

    .line 4900
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    .line 4901
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->getGppFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/StringValue$Builder;

    return-object v0
.end method

.method public getGppOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 4913
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 4914
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/StringValueOrBuilder;

    return-object v0

    .line 4916
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gpp_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_1

    .line 4917
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getGppSid(I)I
    .locals 1

    .line 4990
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/explorestack/protobuf/Internal$IntList;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getGppSidCount()I
    .locals 1

    .line 4976
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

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

    .line 4962
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    .line 4963
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public getTcfV1String()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 3932
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 3933
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1String_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3935
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/StringValue;

    return-object v0
.end method

.method public getTcfV1StringBuilder()Lcom/explorestack/protobuf/StringValue$Builder;
    .locals 1

    .line 4035
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    .line 4036
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->getTcfV1StringFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/StringValue$Builder;

    return-object v0
.end method

.method public getTcfV1StringOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 4048
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 4049
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/StringValueOrBuilder;

    return-object v0

    .line 4051
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1String_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_1

    .line 4052
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getTcfV1Zone()Lcom/explorestack/protobuf/BoolValue;
    .locals 1

    .line 4105
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 4106
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1Zone_:Lcom/explorestack/protobuf/BoolValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/BoolValue;->getDefaultInstance()Lcom/explorestack/protobuf/BoolValue;

    move-result-object v0

    :cond_0
    return-object v0

    .line 4108
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/BoolValue;

    return-object v0
.end method

.method public getTcfV1ZoneBuilder()Lcom/explorestack/protobuf/BoolValue$Builder;
    .locals 1

    .line 4208
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    .line 4209
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->getTcfV1ZoneFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/BoolValue$Builder;

    return-object v0
.end method

.method public getTcfV1ZoneOrBuilder()Lcom/explorestack/protobuf/BoolValueOrBuilder;
    .locals 1

    .line 4221
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 4222
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/BoolValueOrBuilder;

    return-object v0

    .line 4224
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1Zone_:Lcom/explorestack/protobuf/BoolValue;

    if-nez v0, :cond_1

    .line 4225
    invoke-static {}, Lcom/explorestack/protobuf/BoolValue;->getDefaultInstance()Lcom/explorestack/protobuf/BoolValue;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getTcfV2String()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 4278
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 4279
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2String_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0

    .line 4281
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/StringValue;

    return-object v0
.end method

.method public getTcfV2StringBuilder()Lcom/explorestack/protobuf/StringValue$Builder;
    .locals 1

    .line 4381
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    .line 4382
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->getTcfV2StringFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/StringValue$Builder;

    return-object v0
.end method

.method public getTcfV2StringOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 4394
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 4395
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/StringValueOrBuilder;

    return-object v0

    .line 4397
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2String_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_1

    .line 4398
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getTcfV2Zone()Lcom/explorestack/protobuf/BoolValue;
    .locals 1

    .line 4451
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 4452
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2Zone_:Lcom/explorestack/protobuf/BoolValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/BoolValue;->getDefaultInstance()Lcom/explorestack/protobuf/BoolValue;

    move-result-object v0

    :cond_0
    return-object v0

    .line 4454
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/BoolValue;

    return-object v0
.end method

.method public getTcfV2ZoneBuilder()Lcom/explorestack/protobuf/BoolValue$Builder;
    .locals 1

    .line 4554
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    .line 4555
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->getTcfV2ZoneFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/BoolValue$Builder;

    return-object v0
.end method

.method public getTcfV2ZoneOrBuilder()Lcom/explorestack/protobuf/BoolValueOrBuilder;
    .locals 1

    .line 4567
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 4568
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/BoolValueOrBuilder;

    return-object v0

    .line 4570
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2Zone_:Lcom/explorestack/protobuf/BoolValue;

    if-nez v0, :cond_1

    .line 4571
    invoke-static {}, Lcom/explorestack/protobuf/BoolValue;->getDefaultInstance()Lcom/explorestack/protobuf/BoolValue;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public hasCcpa()Z
    .locals 1

    .line 4611
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ccpaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ccpa_:Lcom/explorestack/protobuf/StringValue;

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

    .line 4784
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gpp_:Lcom/explorestack/protobuf/StringValue;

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

.method public hasTcfV1String()Z
    .locals 1

    .line 3919
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1String_:Lcom/explorestack/protobuf/StringValue;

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

.method public hasTcfV1Zone()Z
    .locals 1

    .line 4092
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1Zone_:Lcom/explorestack/protobuf/BoolValue;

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

.method public hasTcfV2String()Z
    .locals 1

    .line 4265
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2String_:Lcom/explorestack/protobuf/StringValue;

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

.method public hasTcfV2Zone()Z
    .locals 1

    .line 4438
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2Zone_:Lcom/explorestack/protobuf/BoolValue;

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

    .line 3676
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_Regs_CMP_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/sdk/Regs$CMP;

    const-class v2, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    .line 3677
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mergeCcpa(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 1

    .line 4682
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ccpaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 4683
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ccpa_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    .line 4685
    invoke-static {v0}, Lcom/explorestack/protobuf/StringValue;->newBuilder(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ccpa_:Lcom/explorestack/protobuf/StringValue;

    goto :goto_0

    .line 4687
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ccpa_:Lcom/explorestack/protobuf/StringValue;

    .line 4689
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    return-object p0

    .line 4691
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

    .line 3664
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 3664
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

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

    .line 3664
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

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

    .line 3664
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3664
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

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

    .line 3664
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3892
    :try_start_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->access$3200()Lcom/explorestack/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/explorestack/protobuf/Parser;->parsePartialFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Regs$CMP;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 3898
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Regs$CMP;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3894
    :try_start_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/explorestack/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lio/bidmachine/protobuf/sdk/Regs$CMP;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3895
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

    .line 3898
    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Regs$CMP;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    .line 3900
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 1

    .line 3837
    instance-of v0, p1, Lio/bidmachine/protobuf/sdk/Regs$CMP;

    if-eqz v0, :cond_0

    .line 3838
    check-cast p1, Lio/bidmachine/protobuf/sdk/Regs$CMP;

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Regs$CMP;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object p1

    return-object p1

    .line 3840
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lio/bidmachine/protobuf/sdk/Regs$CMP;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 2

    .line 3846
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Regs$CMP;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 3847
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->hasTcfV1String()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3848
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->getTcfV1String()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->mergeTcfV1String(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    .line 3850
    :cond_1
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->hasTcfV1Zone()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3851
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->getTcfV1Zone()Lcom/explorestack/protobuf/BoolValue;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->mergeTcfV1Zone(Lcom/explorestack/protobuf/BoolValue;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    .line 3853
    :cond_2
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->hasTcfV2String()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3854
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->getTcfV2String()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->mergeTcfV2String(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    .line 3856
    :cond_3
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->hasTcfV2Zone()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3857
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->getTcfV2Zone()Lcom/explorestack/protobuf/BoolValue;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->mergeTcfV2Zone(Lcom/explorestack/protobuf/BoolValue;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    .line 3859
    :cond_4
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->hasCcpa()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3860
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->getCcpa()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->mergeCcpa(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    .line 3862
    :cond_5
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->hasGpp()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 3863
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->getGpp()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->mergeGpp(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    .line 3865
    :cond_6
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->access$3000(Lio/bidmachine/protobuf/sdk/Regs$CMP;)Lcom/explorestack/protobuf/Internal$IntList;

    move-result-object v0

    invoke-interface {v0}, Lcom/explorestack/protobuf/Internal$IntList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 3866
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/explorestack/protobuf/Internal$IntList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 3867
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->access$3000(Lio/bidmachine/protobuf/sdk/Regs$CMP;)Lcom/explorestack/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    .line 3868
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->bitField0_:I

    goto :goto_0

    .line 3870
    :cond_7
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ensureGppSidIsMutable()V

    .line 3871
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->access$3000(Lio/bidmachine/protobuf/sdk/Regs$CMP;)Lcom/explorestack/protobuf/Internal$IntList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/explorestack/protobuf/Internal$IntList;->addAll(Ljava/util/Collection;)Z

    .line 3873
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    .line 3875
    :cond_8
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->access$3100(Lio/bidmachine/protobuf/sdk/Regs$CMP;)Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    .line 3876
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeGpp(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 1

    .line 4855
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 4856
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gpp_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    .line 4858
    invoke-static {v0}, Lcom/explorestack/protobuf/StringValue;->newBuilder(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gpp_:Lcom/explorestack/protobuf/StringValue;

    goto :goto_0

    .line 4860
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gpp_:Lcom/explorestack/protobuf/StringValue;

    .line 4862
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    return-object p0

    .line 4864
    :cond_1
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public mergeTcfV1String(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 1

    .line 3990
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 3991
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1String_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    .line 3993
    invoke-static {v0}, Lcom/explorestack/protobuf/StringValue;->newBuilder(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1String_:Lcom/explorestack/protobuf/StringValue;

    goto :goto_0

    .line 3995
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1String_:Lcom/explorestack/protobuf/StringValue;

    .line 3997
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    return-object p0

    .line 3999
    :cond_1
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public mergeTcfV1Zone(Lcom/explorestack/protobuf/BoolValue;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 1

    .line 4163
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 4164
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1Zone_:Lcom/explorestack/protobuf/BoolValue;

    if-eqz v0, :cond_0

    .line 4166
    invoke-static {v0}, Lcom/explorestack/protobuf/BoolValue;->newBuilder(Lcom/explorestack/protobuf/BoolValue;)Lcom/explorestack/protobuf/BoolValue$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/BoolValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/BoolValue;)Lcom/explorestack/protobuf/BoolValue$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/explorestack/protobuf/BoolValue$Builder;->buildPartial()Lcom/explorestack/protobuf/BoolValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1Zone_:Lcom/explorestack/protobuf/BoolValue;

    goto :goto_0

    .line 4168
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1Zone_:Lcom/explorestack/protobuf/BoolValue;

    .line 4170
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    return-object p0

    .line 4172
    :cond_1
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public mergeTcfV2String(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 1

    .line 4336
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 4337
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2String_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    .line 4339
    invoke-static {v0}, Lcom/explorestack/protobuf/StringValue;->newBuilder(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2String_:Lcom/explorestack/protobuf/StringValue;

    goto :goto_0

    .line 4341
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2String_:Lcom/explorestack/protobuf/StringValue;

    .line 4343
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    return-object p0

    .line 4345
    :cond_1
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public mergeTcfV2Zone(Lcom/explorestack/protobuf/BoolValue;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 1

    .line 4509
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 4510
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2Zone_:Lcom/explorestack/protobuf/BoolValue;

    if-eqz v0, :cond_0

    .line 4512
    invoke-static {v0}, Lcom/explorestack/protobuf/BoolValue;->newBuilder(Lcom/explorestack/protobuf/BoolValue;)Lcom/explorestack/protobuf/BoolValue$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/BoolValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/BoolValue;)Lcom/explorestack/protobuf/BoolValue$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/explorestack/protobuf/BoolValue$Builder;->buildPartial()Lcom/explorestack/protobuf/BoolValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2Zone_:Lcom/explorestack/protobuf/BoolValue;

    goto :goto_0

    .line 4514
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2Zone_:Lcom/explorestack/protobuf/BoolValue;

    .line 4516
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    return-object p0

    .line 4518
    :cond_1
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 3664
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3664
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3664
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 0

    .line 5072
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    return-object p1
.end method

.method public setCcpa(Lcom/explorestack/protobuf/StringValue$Builder;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 1

    .line 4663
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ccpaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4664
    invoke-virtual {p1}, Lcom/explorestack/protobuf/StringValue$Builder;->build()Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ccpa_:Lcom/explorestack/protobuf/StringValue;

    .line 4665
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    return-object p0

    .line 4667
    :cond_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/StringValue$Builder;->build()Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setCcpa(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 1

    .line 4640
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ccpaBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4642
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4644
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ccpa_:Lcom/explorestack/protobuf/StringValue;

    .line 4645
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    return-object p0

    .line 4647
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3664
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3664
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 0

    .line 3811
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    return-object p1
.end method

.method public setGpp(Lcom/explorestack/protobuf/StringValue$Builder;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 1

    .line 4836
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4837
    invoke-virtual {p1}, Lcom/explorestack/protobuf/StringValue$Builder;->build()Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gpp_:Lcom/explorestack/protobuf/StringValue;

    .line 4838
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    return-object p0

    .line 4840
    :cond_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/StringValue$Builder;->build()Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setGpp(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 1

    .line 4813
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4815
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4817
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gpp_:Lcom/explorestack/protobuf/StringValue;

    .line 4818
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    return-object p0

    .line 4820
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setGppSid(II)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 1

    .line 5006
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->ensureGppSidIsMutable()V

    .line 5007
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->gppSid_:Lcom/explorestack/protobuf/Internal$IntList;

    invoke-interface {v0, p1, p2}, Lcom/explorestack/protobuf/Internal$IntList;->setInt(II)I

    .line 5008
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3664
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3664
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 0

    .line 3827
    invoke-super {p0, p1, p2, p3}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    return-object p1
.end method

.method public setTcfV1String(Lcom/explorestack/protobuf/StringValue$Builder;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 1

    .line 3971
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 3972
    invoke-virtual {p1}, Lcom/explorestack/protobuf/StringValue$Builder;->build()Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1String_:Lcom/explorestack/protobuf/StringValue;

    .line 3973
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    return-object p0

    .line 3975
    :cond_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/StringValue$Builder;->build()Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setTcfV1String(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 1

    .line 3948
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 3950
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3952
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1String_:Lcom/explorestack/protobuf/StringValue;

    .line 3953
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    return-object p0

    .line 3955
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setTcfV1Zone(Lcom/explorestack/protobuf/BoolValue$Builder;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 1

    .line 4144
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4145
    invoke-virtual {p1}, Lcom/explorestack/protobuf/BoolValue$Builder;->build()Lcom/explorestack/protobuf/BoolValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1Zone_:Lcom/explorestack/protobuf/BoolValue;

    .line 4146
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    return-object p0

    .line 4148
    :cond_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/BoolValue$Builder;->build()Lcom/explorestack/protobuf/BoolValue;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setTcfV1Zone(Lcom/explorestack/protobuf/BoolValue;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 1

    .line 4121
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4125
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV1Zone_:Lcom/explorestack/protobuf/BoolValue;

    .line 4126
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    return-object p0

    .line 4128
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setTcfV2String(Lcom/explorestack/protobuf/StringValue$Builder;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 1

    .line 4317
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4318
    invoke-virtual {p1}, Lcom/explorestack/protobuf/StringValue$Builder;->build()Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2String_:Lcom/explorestack/protobuf/StringValue;

    .line 4319
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    return-object p0

    .line 4321
    :cond_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/StringValue$Builder;->build()Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setTcfV2String(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 1

    .line 4294
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2StringBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4296
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4298
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2String_:Lcom/explorestack/protobuf/StringValue;

    .line 4299
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    return-object p0

    .line 4301
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setTcfV2Zone(Lcom/explorestack/protobuf/BoolValue$Builder;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 1

    .line 4490
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4491
    invoke-virtual {p1}, Lcom/explorestack/protobuf/BoolValue$Builder;->build()Lcom/explorestack/protobuf/BoolValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2Zone_:Lcom/explorestack/protobuf/BoolValue;

    .line 4492
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    return-object p0

    .line 4494
    :cond_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/BoolValue$Builder;->build()Lcom/explorestack/protobuf/BoolValue;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setTcfV2Zone(Lcom/explorestack/protobuf/BoolValue;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 1

    .line 4467
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2ZoneBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4469
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4471
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->tcfV2Zone_:Lcom/explorestack/protobuf/BoolValue;

    .line 4472
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->onChanged()V

    return-object p0

    .line 4474
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3664
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3664
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 0

    .line 5066
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    return-object p1
.end method
