.class public final Lio/bidmachine/protobuf/sdk/Regs$Builder;
.super Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
.source "Regs.java"

# interfaces
.implements Lio/bidmachine/protobuf/sdk/RegsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/Regs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/explorestack/protobuf/GeneratedMessageV3$Builder<",
        "Lio/bidmachine/protobuf/sdk/Regs$Builder;",
        ">;",
        "Lio/bidmachine/protobuf/sdk/RegsOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private cmpBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/Regs$CMP;",
            "Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;",
            "Lio/bidmachine/protobuf/sdk/Regs$CMPOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private cmp_:Lio/bidmachine/protobuf/sdk/Regs$CMP;

.field private maskedSignalsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/MaskedSignals;",
            "Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;",
            "Lio/bidmachine/protobuf/sdk/MaskedSignalsOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private maskedSignals_:Lio/bidmachine/protobuf/sdk/MaskedSignals;

.field private persistedMode_:I

.field private pubBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/Regs$Pub;",
            "Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;",
            "Lio/bidmachine/protobuf/sdk/Regs$PubOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private pub_:Lio/bidmachine/protobuf/sdk/Regs$Pub;

.field private restrictionKinds_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 5583
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 6081
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->restrictionKinds_:Ljava/util/List;

    const/4 v0, 0x0

    .line 6268
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->persistedMode_:I

    .line 5584
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 5589
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 6081
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->restrictionKinds_:Ljava/util/List;

    const/4 p1, 0x0

    .line 6268
    iput p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->persistedMode_:I

    .line 5590
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/sdk/Regs$1;)V
    .locals 0

    .line 5565
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/bidmachine/protobuf/sdk/Regs$1;)V
    .locals 0

    .line 5565
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;-><init>()V

    return-void
.end method

.method private ensureRestrictionKindsIsMutable()V
    .locals 2

    .line 6083
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 6084
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->restrictionKinds_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->restrictionKinds_:Ljava/util/List;

    .line 6085
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private getCmpFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/Regs$CMP;",
            "Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;",
            "Lio/bidmachine/protobuf/sdk/Regs$CMPOrBuilder;",
            ">;"
        }
    .end annotation

    .line 6069
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->cmpBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6070
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 6072
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->getCmp()Lio/bidmachine/protobuf/sdk/Regs$CMP;

    move-result-object v1

    .line 6073
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 6074
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->cmpBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6075
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->cmp_:Lio/bidmachine/protobuf/sdk/Regs$CMP;

    .line 6077
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->cmpBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 5571
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_Regs_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method private getMaskedSignalsFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/MaskedSignals;",
            "Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;",
            "Lio/bidmachine/protobuf/sdk/MaskedSignalsOrBuilder;",
            ">;"
        }
    .end annotation

    .line 6486
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maskedSignalsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6487
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 6489
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->getMaskedSignals()Lio/bidmachine/protobuf/sdk/MaskedSignals;

    move-result-object v1

    .line 6490
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 6491
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maskedSignalsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6492
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maskedSignals_:Lio/bidmachine/protobuf/sdk/MaskedSignals;

    .line 6494
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maskedSignalsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getPubFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/Regs$Pub;",
            "Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;",
            "Lio/bidmachine/protobuf/sdk/Regs$PubOrBuilder;",
            ">;"
        }
    .end annotation

    .line 5914
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->pubBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5915
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 5917
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->getPub()Lio/bidmachine/protobuf/sdk/Regs$Pub;

    move-result-object v1

    .line 5918
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5919
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->pubBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 5920
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->pub_:Lio/bidmachine/protobuf/sdk/Regs$Pub;

    .line 5922
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->pubBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 5594
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Regs;->access$3900()Z

    return-void
.end method


# virtual methods
.method public addAllRestrictionKinds(Ljava/lang/Iterable;)Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/bidmachine/protobuf/sdk/RestrictionKind;",
            ">;)",
            "Lio/bidmachine/protobuf/sdk/Regs$Builder;"
        }
    .end annotation

    .line 6172
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->ensureRestrictionKindsIsMutable()V

    .line 6173
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/RestrictionKind;

    .line 6174
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->restrictionKinds_:Ljava/util/List;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/RestrictionKind;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6176
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->onChanged()V

    return-object p0
.end method

.method public addAllRestrictionKindsValue(Ljava/lang/Iterable;)Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lio/bidmachine/protobuf/sdk/Regs$Builder;"
        }
    .end annotation

    .line 6260
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->ensureRestrictionKindsIsMutable()V

    .line 6261
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 6262
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->restrictionKinds_:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6264
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 5565
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5565
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 0

    .line 5704
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Regs$Builder;

    return-object p1
.end method

.method public addRestrictionKinds(Lio/bidmachine/protobuf/sdk/RestrictionKind;)Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 1

    .line 6154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6156
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->ensureRestrictionKindsIsMutable()V

    .line 6157
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->restrictionKinds_:Ljava/util/List;

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/RestrictionKind;->getNumber()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6158
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->onChanged()V

    return-object p0
.end method

.method public addRestrictionKindsValue(I)Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 1

    .line 6244
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->ensureRestrictionKindsIsMutable()V

    .line 6245
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->restrictionKinds_:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6246
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 5565
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->build()Lio/bidmachine/protobuf/sdk/Regs;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 5565
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->build()Lio/bidmachine/protobuf/sdk/Regs;

    move-result-object v0

    return-object v0
.end method

.method public build()Lio/bidmachine/protobuf/sdk/Regs;
    .locals 2

    .line 5638
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Regs;

    move-result-object v0

    .line 5639
    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/Regs;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 5640
    :cond_0
    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->newUninitializedMessageException(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 5565
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Regs;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 5565
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Regs;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lio/bidmachine/protobuf/sdk/Regs;
    .locals 2

    .line 5647
    new-instance v0, Lio/bidmachine/protobuf/sdk/Regs;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/bidmachine/protobuf/sdk/Regs;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/sdk/Regs$1;)V

    .line 5649
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->pubBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    .line 5650
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->pub_:Lio/bidmachine/protobuf/sdk/Regs$Pub;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs;->access$4102(Lio/bidmachine/protobuf/sdk/Regs;Lio/bidmachine/protobuf/sdk/Regs$Pub;)Lio/bidmachine/protobuf/sdk/Regs$Pub;

    goto :goto_0

    .line 5652
    :cond_0
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lio/bidmachine/protobuf/sdk/Regs$Pub;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs;->access$4102(Lio/bidmachine/protobuf/sdk/Regs;Lio/bidmachine/protobuf/sdk/Regs$Pub;)Lio/bidmachine/protobuf/sdk/Regs$Pub;

    .line 5654
    :goto_0
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->cmpBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_1

    .line 5655
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->cmp_:Lio/bidmachine/protobuf/sdk/Regs$CMP;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs;->access$4202(Lio/bidmachine/protobuf/sdk/Regs;Lio/bidmachine/protobuf/sdk/Regs$CMP;)Lio/bidmachine/protobuf/sdk/Regs$CMP;

    goto :goto_1

    .line 5657
    :cond_1
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lio/bidmachine/protobuf/sdk/Regs$CMP;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs;->access$4202(Lio/bidmachine/protobuf/sdk/Regs;Lio/bidmachine/protobuf/sdk/Regs$CMP;)Lio/bidmachine/protobuf/sdk/Regs$CMP;

    .line 5659
    :goto_1
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    .line 5660
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->restrictionKinds_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->restrictionKinds_:Ljava/util/List;

    .line 5661
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->bitField0_:I

    .line 5663
    :cond_2
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->restrictionKinds_:Ljava/util/List;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs;->access$4302(Lio/bidmachine/protobuf/sdk/Regs;Ljava/util/List;)Ljava/util/List;

    .line 5664
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->persistedMode_:I

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs;->access$4402(Lio/bidmachine/protobuf/sdk/Regs;I)I

    .line 5665
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maskedSignalsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_3

    .line 5666
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maskedSignals_:Lio/bidmachine/protobuf/sdk/MaskedSignals;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs;->access$4502(Lio/bidmachine/protobuf/sdk/Regs;Lio/bidmachine/protobuf/sdk/MaskedSignals;)Lio/bidmachine/protobuf/sdk/MaskedSignals;

    goto :goto_2

    .line 5668
    :cond_3
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lio/bidmachine/protobuf/sdk/MaskedSignals;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Regs;->access$4502(Lio/bidmachine/protobuf/sdk/Regs;Lio/bidmachine/protobuf/sdk/MaskedSignals;)Lio/bidmachine/protobuf/sdk/MaskedSignals;

    .line 5670
    :goto_2
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 5565
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->clear()Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 5565
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->clear()Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 5565
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->clear()Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 5565
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->clear()Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 2

    .line 5599
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    .line 5600
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->pubBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 5601
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->pub_:Lio/bidmachine/protobuf/sdk/Regs$Pub;

    goto :goto_0

    .line 5603
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->pub_:Lio/bidmachine/protobuf/sdk/Regs$Pub;

    .line 5604
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->pubBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 5606
    :goto_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->cmpBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 5607
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->cmp_:Lio/bidmachine/protobuf/sdk/Regs$CMP;

    goto :goto_1

    .line 5609
    :cond_1
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->cmp_:Lio/bidmachine/protobuf/sdk/Regs$CMP;

    .line 5610
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->cmpBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 5612
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->restrictionKinds_:Ljava/util/List;

    .line 5613
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 5614
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->persistedMode_:I

    .line 5616
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maskedSignalsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_2

    .line 5617
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maskedSignals_:Lio/bidmachine/protobuf/sdk/MaskedSignals;

    return-object p0

    .line 5619
    :cond_2
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maskedSignals_:Lio/bidmachine/protobuf/sdk/MaskedSignals;

    .line 5620
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maskedSignalsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public clearCmp()Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 2

    .line 6022
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->cmpBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 6023
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->cmp_:Lio/bidmachine/protobuf/sdk/Regs$CMP;

    .line 6024
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->onChanged()V

    return-object p0

    .line 6026
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->cmp_:Lio/bidmachine/protobuf/sdk/Regs$CMP;

    .line 6027
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->cmpBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 5565
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5565
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 0

    .line 5687
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Regs$Builder;

    return-object p1
.end method

.method public clearMaskedSignals()Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 2

    .line 6439
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maskedSignalsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 6440
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maskedSignals_:Lio/bidmachine/protobuf/sdk/MaskedSignals;

    .line 6441
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->onChanged()V

    return-object p0

    .line 6443
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maskedSignals_:Lio/bidmachine/protobuf/sdk/MaskedSignals;

    .line 6444
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maskedSignalsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 5565
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 5565
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5565
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 0

    .line 5692
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Regs$Builder;

    return-object p1
.end method

.method public clearPersistedMode()Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 6337
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->persistedMode_:I

    .line 6338
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPub()Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 2

    .line 5867
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->pubBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 5868
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->pub_:Lio/bidmachine/protobuf/sdk/Regs$Pub;

    .line 5869
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->onChanged()V

    return-object p0

    .line 5871
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->pub_:Lio/bidmachine/protobuf/sdk/Regs$Pub;

    .line 5872
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->pubBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public clearRestrictionKinds()Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 1

    .line 6188
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->restrictionKinds_:Ljava/util/List;

    .line 6189
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->bitField0_:I

    .line 6190
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 5565
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->clone()Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 5565
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->clone()Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 5565
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->clone()Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 5565
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->clone()Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 5565
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->clone()Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 1

    .line 5676
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Regs$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 5565
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->clone()Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getCmp()Lio/bidmachine/protobuf/sdk/Regs$CMP;
    .locals 1

    .line 5948
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->cmpBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 5949
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->cmp_:Lio/bidmachine/protobuf/sdk/Regs$CMP;

    if-nez v0, :cond_0

    invoke-static {}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Regs$CMP;

    move-result-object v0

    :cond_0
    return-object v0

    .line 5951
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Regs$CMP;

    return-object v0
.end method

.method public getCmpBuilder()Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;
    .locals 1

    .line 6041
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->onChanged()V

    .line 6042
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->getCmpFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    return-object v0
.end method

.method public getCmpOrBuilder()Lio/bidmachine/protobuf/sdk/Regs$CMPOrBuilder;
    .locals 1

    .line 6052
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->cmpBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 6053
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Regs$CMPOrBuilder;

    return-object v0

    .line 6055
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->cmp_:Lio/bidmachine/protobuf/sdk/Regs$CMP;

    if-nez v0, :cond_1

    .line 6056
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Regs$CMP;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 5565
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Regs;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 5565
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Regs;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Regs;
    .locals 1

    .line 5633
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Regs;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Regs;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 5628
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_Regs_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public getMaskedSignals()Lio/bidmachine/protobuf/sdk/MaskedSignals;
    .locals 1

    .line 6365
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maskedSignalsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 6366
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maskedSignals_:Lio/bidmachine/protobuf/sdk/MaskedSignals;

    if-nez v0, :cond_0

    invoke-static {}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/MaskedSignals;

    move-result-object v0

    :cond_0
    return-object v0

    .line 6368
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/MaskedSignals;

    return-object v0
.end method

.method public getMaskedSignalsBuilder()Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;
    .locals 1

    .line 6458
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->onChanged()V

    .line 6459
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->getMaskedSignalsFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    return-object v0
.end method

.method public getMaskedSignalsOrBuilder()Lio/bidmachine/protobuf/sdk/MaskedSignalsOrBuilder;
    .locals 1

    .line 6469
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maskedSignalsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 6470
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/MaskedSignalsOrBuilder;

    return-object v0

    .line 6472
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maskedSignals_:Lio/bidmachine/protobuf/sdk/MaskedSignals;

    if-nez v0, :cond_1

    .line 6473
    invoke-static {}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/MaskedSignals;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getPersistedMode()Lio/bidmachine/protobuf/sdk/RestrictionMode;
    .locals 1

    .line 6306
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->persistedMode_:I

    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/RestrictionMode;->valueOf(I)Lio/bidmachine/protobuf/sdk/RestrictionMode;

    move-result-object v0

    if-nez v0, :cond_0

    .line 6307
    sget-object v0, Lio/bidmachine/protobuf/sdk/RestrictionMode;->UNRECOGNIZED:Lio/bidmachine/protobuf/sdk/RestrictionMode;

    :cond_0
    return-object v0
.end method

.method public getPersistedModeValue()I
    .locals 1

    .line 6278
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->persistedMode_:I

    return v0
.end method

.method public getPub()Lio/bidmachine/protobuf/sdk/Regs$Pub;
    .locals 1

    .line 5793
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->pubBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 5794
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->pub_:Lio/bidmachine/protobuf/sdk/Regs$Pub;

    if-nez v0, :cond_0

    invoke-static {}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Regs$Pub;

    move-result-object v0

    :cond_0
    return-object v0

    .line 5796
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Regs$Pub;

    return-object v0
.end method

.method public getPubBuilder()Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;
    .locals 1

    .line 5886
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->onChanged()V

    .line 5887
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->getPubFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    return-object v0
.end method

.method public getPubOrBuilder()Lio/bidmachine/protobuf/sdk/Regs$PubOrBuilder;
    .locals 1

    .line 5897
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->pubBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 5898
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Regs$PubOrBuilder;

    return-object v0

    .line 5900
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->pub_:Lio/bidmachine/protobuf/sdk/Regs$Pub;

    if-nez v0, :cond_1

    .line 5901
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Regs$Pub;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getRestrictionKinds(I)Lio/bidmachine/protobuf/sdk/RestrictionKind;
    .locals 2

    .line 6121
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Regs;->access$4800()Lcom/explorestack/protobuf/Internal$ListAdapter$Converter;

    move-result-object v0

    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->restrictionKinds_:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/explorestack/protobuf/Internal$ListAdapter$Converter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/RestrictionKind;

    return-object p1
.end method

.method public getRestrictionKindsCount()I
    .locals 1

    .line 6109
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->restrictionKinds_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getRestrictionKindsList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/bidmachine/protobuf/sdk/RestrictionKind;",
            ">;"
        }
    .end annotation

    .line 6097
    new-instance v0, Lcom/explorestack/protobuf/Internal$ListAdapter;

    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->restrictionKinds_:Ljava/util/List;

    .line 6098
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Regs;->access$4800()Lcom/explorestack/protobuf/Internal$ListAdapter$Converter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/explorestack/protobuf/Internal$ListAdapter;-><init>(Ljava/util/List;Lcom/explorestack/protobuf/Internal$ListAdapter$Converter;)V

    return-object v0
.end method

.method public getRestrictionKindsValue(I)I
    .locals 1

    .line 6215
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->restrictionKinds_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public getRestrictionKindsValueList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 6203
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->restrictionKinds_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hasCmp()Z
    .locals 1

    .line 5937
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->cmpBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->cmp_:Lio/bidmachine/protobuf/sdk/Regs$CMP;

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

.method public hasMaskedSignals()Z
    .locals 1

    .line 6354
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maskedSignalsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maskedSignals_:Lio/bidmachine/protobuf/sdk/MaskedSignals;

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

.method public hasPub()Z
    .locals 1

    .line 5782
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->pubBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->pub_:Lio/bidmachine/protobuf/sdk/Regs$Pub;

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

    .line 5577
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_Regs_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/sdk/Regs;

    const-class v2, Lio/bidmachine/protobuf/sdk/Regs$Builder;

    .line 5578
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mergeCmp(Lio/bidmachine/protobuf/sdk/Regs$CMP;)Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 1

    .line 6000
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->cmpBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 6001
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->cmp_:Lio/bidmachine/protobuf/sdk/Regs$CMP;

    if-eqz v0, :cond_0

    .line 6003
    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/Regs$CMP;->newBuilder(Lio/bidmachine/protobuf/sdk/Regs$CMP;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Regs$CMP;)Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Regs$CMP;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->cmp_:Lio/bidmachine/protobuf/sdk/Regs$CMP;

    goto :goto_0

    .line 6005
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->cmp_:Lio/bidmachine/protobuf/sdk/Regs$CMP;

    .line 6007
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->onChanged()V

    return-object p0

    .line 6009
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

    .line 5565
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 5565
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/Regs$Builder;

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

    .line 5565
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Regs$Builder;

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

    .line 5565
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5565
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/Regs$Builder;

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

    .line 5565
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 5757
    :try_start_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Regs;->access$4700()Lcom/explorestack/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/explorestack/protobuf/Parser;->parsePartialFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Regs;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 5763
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Regs;)Lio/bidmachine/protobuf/sdk/Regs$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5759
    :try_start_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/explorestack/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lio/bidmachine/protobuf/sdk/Regs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5760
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

    .line 5763
    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Regs;)Lio/bidmachine/protobuf/sdk/Regs$Builder;

    .line 5765
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 1

    .line 5708
    instance-of v0, p1, Lio/bidmachine/protobuf/sdk/Regs;

    if-eqz v0, :cond_0

    .line 5709
    check-cast p1, Lio/bidmachine/protobuf/sdk/Regs;

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Regs;)Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object p1

    return-object p1

    .line 5711
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lio/bidmachine/protobuf/sdk/Regs;)Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 2

    .line 5717
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Regs;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Regs;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 5718
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs;->hasPub()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5719
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs;->getPub()Lio/bidmachine/protobuf/sdk/Regs$Pub;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->mergePub(Lio/bidmachine/protobuf/sdk/Regs$Pub;)Lio/bidmachine/protobuf/sdk/Regs$Builder;

    .line 5721
    :cond_1
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs;->hasCmp()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5722
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs;->getCmp()Lio/bidmachine/protobuf/sdk/Regs$CMP;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->mergeCmp(Lio/bidmachine/protobuf/sdk/Regs$CMP;)Lio/bidmachine/protobuf/sdk/Regs$Builder;

    .line 5724
    :cond_2
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Regs;->access$4300(Lio/bidmachine/protobuf/sdk/Regs;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 5725
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->restrictionKinds_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5726
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Regs;->access$4300(Lio/bidmachine/protobuf/sdk/Regs;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->restrictionKinds_:Ljava/util/List;

    .line 5727
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->bitField0_:I

    goto :goto_0

    .line 5729
    :cond_3
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->ensureRestrictionKindsIsMutable()V

    .line 5730
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->restrictionKinds_:Ljava/util/List;

    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Regs;->access$4300(Lio/bidmachine/protobuf/sdk/Regs;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5732
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->onChanged()V

    .line 5734
    :cond_4
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Regs;->access$4400(Lio/bidmachine/protobuf/sdk/Regs;)I

    move-result v0

    if-eqz v0, :cond_5

    .line 5735
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs;->getPersistedModeValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->setPersistedModeValue(I)Lio/bidmachine/protobuf/sdk/Regs$Builder;

    .line 5737
    :cond_5
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs;->hasMaskedSignals()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 5738
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs;->getMaskedSignals()Lio/bidmachine/protobuf/sdk/MaskedSignals;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->mergeMaskedSignals(Lio/bidmachine/protobuf/sdk/MaskedSignals;)Lio/bidmachine/protobuf/sdk/Regs$Builder;

    .line 5740
    :cond_6
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Regs;->access$4600(Lio/bidmachine/protobuf/sdk/Regs;)Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Regs$Builder;

    .line 5741
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeMaskedSignals(Lio/bidmachine/protobuf/sdk/MaskedSignals;)Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 1

    .line 6417
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maskedSignalsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 6418
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maskedSignals_:Lio/bidmachine/protobuf/sdk/MaskedSignals;

    if-eqz v0, :cond_0

    .line 6420
    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->newBuilder(Lio/bidmachine/protobuf/sdk/MaskedSignals;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/MaskedSignals;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/MaskedSignals;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maskedSignals_:Lio/bidmachine/protobuf/sdk/MaskedSignals;

    goto :goto_0

    .line 6422
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maskedSignals_:Lio/bidmachine/protobuf/sdk/MaskedSignals;

    .line 6424
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->onChanged()V

    return-object p0

    .line 6426
    :cond_1
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public mergePub(Lio/bidmachine/protobuf/sdk/Regs$Pub;)Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 1

    .line 5845
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->pubBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 5846
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->pub_:Lio/bidmachine/protobuf/sdk/Regs$Pub;

    if-eqz v0, :cond_0

    .line 5848
    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/Regs$Pub;->newBuilder(Lio/bidmachine/protobuf/sdk/Regs$Pub;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Regs$Pub;)Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Regs$Pub;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->pub_:Lio/bidmachine/protobuf/sdk/Regs$Pub;

    goto :goto_0

    .line 5850
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->pub_:Lio/bidmachine/protobuf/sdk/Regs$Pub;

    .line 5852
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->onChanged()V

    return-object p0

    .line 5854
    :cond_1
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 5565
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 5565
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5565
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 0

    .line 6505
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Regs$Builder;

    return-object p1
.end method

.method public setCmp(Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;)Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 1

    .line 5983
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->cmpBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5984
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->build()Lio/bidmachine/protobuf/sdk/Regs$CMP;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->cmp_:Lio/bidmachine/protobuf/sdk/Regs$CMP;

    .line 5985
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->onChanged()V

    return-object p0

    .line 5987
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$CMP$Builder;->build()Lio/bidmachine/protobuf/sdk/Regs$CMP;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setCmp(Lio/bidmachine/protobuf/sdk/Regs$CMP;)Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 1

    .line 5962
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->cmpBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5964
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5966
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->cmp_:Lio/bidmachine/protobuf/sdk/Regs$CMP;

    .line 5967
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->onChanged()V

    return-object p0

    .line 5969
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 5565
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5565
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 0

    .line 5682
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Regs$Builder;

    return-object p1
.end method

.method public setMaskedSignals(Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;)Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 1

    .line 6400
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maskedSignalsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6401
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->build()Lio/bidmachine/protobuf/sdk/MaskedSignals;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maskedSignals_:Lio/bidmachine/protobuf/sdk/MaskedSignals;

    .line 6402
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->onChanged()V

    return-object p0

    .line 6404
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->build()Lio/bidmachine/protobuf/sdk/MaskedSignals;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setMaskedSignals(Lio/bidmachine/protobuf/sdk/MaskedSignals;)Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 1

    .line 6379
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maskedSignalsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6381
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6383
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->maskedSignals_:Lio/bidmachine/protobuf/sdk/MaskedSignals;

    .line 6384
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->onChanged()V

    return-object p0

    .line 6386
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setPersistedMode(Lio/bidmachine/protobuf/sdk/RestrictionMode;)Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 0

    .line 6320
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6323
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/RestrictionMode;->getNumber()I

    move-result p1

    iput p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->persistedMode_:I

    .line 6324
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->onChanged()V

    return-object p0
.end method

.method public setPersistedModeValue(I)Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 0

    .line 6291
    iput p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->persistedMode_:I

    .line 6292
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->onChanged()V

    return-object p0
.end method

.method public setPub(Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;)Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 1

    .line 5828
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->pubBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5829
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->build()Lio/bidmachine/protobuf/sdk/Regs$Pub;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->pub_:Lio/bidmachine/protobuf/sdk/Regs$Pub;

    .line 5830
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->onChanged()V

    return-object p0

    .line 5832
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Regs$Pub$Builder;->build()Lio/bidmachine/protobuf/sdk/Regs$Pub;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setPub(Lio/bidmachine/protobuf/sdk/Regs$Pub;)Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 1

    .line 5807
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->pubBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 5809
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5811
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->pub_:Lio/bidmachine/protobuf/sdk/Regs$Pub;

    .line 5812
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->onChanged()V

    return-object p0

    .line 5814
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 5565
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5565
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 0

    .line 5698
    invoke-super {p0, p1, p2, p3}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Regs$Builder;

    return-object p1
.end method

.method public setRestrictionKinds(ILio/bidmachine/protobuf/sdk/RestrictionKind;)Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 1

    .line 6136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6138
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->ensureRestrictionKindsIsMutable()V

    .line 6139
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->restrictionKinds_:Ljava/util/List;

    invoke-virtual {p2}, Lio/bidmachine/protobuf/sdk/RestrictionKind;->getNumber()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 6140
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->onChanged()V

    return-object p0
.end method

.method public setRestrictionKindsValue(II)Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 1

    .line 6229
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->ensureRestrictionKindsIsMutable()V

    .line 6230
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Regs$Builder;->restrictionKinds_:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 6231
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 5565
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5565
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Regs$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Regs$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Regs$Builder;
    .locals 0

    .line 6499
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Regs$Builder;

    return-object p1
.end method
