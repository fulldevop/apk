.class public final Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;
.super Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
.source "VisibilityMetric.java"

# interfaces
.implements Lio/bidmachine/protobuf/sdk/VisibilityMetricOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/VisibilityMetric;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/explorestack/protobuf/GeneratedMessageV3$Builder<",
        "Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;",
        ">;",
        "Lio/bidmachine/protobuf/sdk/VisibilityMetricOrBuilder;"
    }
.end annotation


# instance fields
.field private minVisiblePercentage_:D

.field private scope_:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 471
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const/4 v0, 0x0

    .line 603
    iput v0, p0, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->scope_:I

    .line 472
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 477
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    const/4 p1, 0x0

    .line 603
    iput p1, p0, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->scope_:I

    .line 478
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/sdk/VisibilityMetric$1;)V
    .locals 0

    .line 453
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/bidmachine/protobuf/sdk/VisibilityMetric$1;)V
    .locals 0

    .line 453
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 459
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKViewabilityProto;->internal_static_bidmachine_protobuf_sdk_viewability_VisibilityMetric_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 482
    invoke-static {}, Lio/bidmachine/protobuf/sdk/VisibilityMetric;->access$200()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 453
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 453
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;
    .locals 0

    .line 554
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 453
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->build()Lio/bidmachine/protobuf/sdk/VisibilityMetric;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 453
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->build()Lio/bidmachine/protobuf/sdk/VisibilityMetric;

    move-result-object v0

    return-object v0
.end method

.method public build()Lio/bidmachine/protobuf/sdk/VisibilityMetric;
    .locals 2

    .line 508
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/VisibilityMetric;

    move-result-object v0

    .line 509
    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 510
    :cond_0
    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->newUninitializedMessageException(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 453
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/VisibilityMetric;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 453
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/VisibilityMetric;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lio/bidmachine/protobuf/sdk/VisibilityMetric;
    .locals 3

    .line 517
    new-instance v0, Lio/bidmachine/protobuf/sdk/VisibilityMetric;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/bidmachine/protobuf/sdk/VisibilityMetric;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/sdk/VisibilityMetric$1;)V

    .line 518
    iget v1, p0, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->scope_:I

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/VisibilityMetric;->access$402(Lio/bidmachine/protobuf/sdk/VisibilityMetric;I)I

    .line 519
    iget-wide v1, p0, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->minVisiblePercentage_:D

    invoke-static {v0, v1, v2}, Lio/bidmachine/protobuf/sdk/VisibilityMetric;->access$502(Lio/bidmachine/protobuf/sdk/VisibilityMetric;D)D

    .line 520
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 453
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->clear()Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 453
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->clear()Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 453
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->clear()Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 453
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->clear()Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;
    .locals 2

    .line 487
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 488
    iput v0, p0, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->scope_:I

    const-wide/16 v0, 0x0

    .line 490
    iput-wide v0, p0, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->minVisiblePercentage_:D

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 453
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 453
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;
    .locals 0

    .line 537
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    return-object p1
.end method

.method public clearMinVisiblePercentage()Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    .line 698
    iput-wide v0, p0, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->minVisiblePercentage_:D

    .line 699
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 453
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 453
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 453
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;
    .locals 0

    .line 542
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    return-object p1
.end method

.method public clearScope()Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 652
    iput v0, p0, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->scope_:I

    .line 653
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 453
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->clone()Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 453
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->clone()Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 453
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->clone()Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 453
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->clone()Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 453
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->clone()Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;
    .locals 1

    .line 526
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 453
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->clone()Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 453
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/VisibilityMetric;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 453
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/VisibilityMetric;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/VisibilityMetric;
    .locals 1

    .line 503
    invoke-static {}, Lio/bidmachine/protobuf/sdk/VisibilityMetric;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/VisibilityMetric;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 498
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKViewabilityProto;->internal_static_bidmachine_protobuf_sdk_viewability_VisibilityMetric_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public getMinVisiblePercentage()D
    .locals 2

    .line 669
    iget-wide v0, p0, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->minVisiblePercentage_:D

    return-wide v0
.end method

.method public getScope()Lio/bidmachine/protobuf/sdk/VisibilityMetric$VisibilityScope;
    .locals 1

    .line 629
    iget v0, p0, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->scope_:I

    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$VisibilityScope;->valueOf(I)Lio/bidmachine/protobuf/sdk/VisibilityMetric$VisibilityScope;

    move-result-object v0

    if-nez v0, :cond_0

    .line 630
    sget-object v0, Lio/bidmachine/protobuf/sdk/VisibilityMetric$VisibilityScope;->UNRECOGNIZED:Lio/bidmachine/protobuf/sdk/VisibilityMetric$VisibilityScope;

    :cond_0
    return-object v0
.end method

.method public getScopeValue()I
    .locals 1

    .line 609
    iget v0, p0, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->scope_:I

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 465
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKViewabilityProto;->internal_static_bidmachine_protobuf_sdk_viewability_VisibilityMetric_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/sdk/VisibilityMetric;

    const-class v2, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    .line 466
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 453
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 453
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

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

    .line 453
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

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

    .line 453
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 453
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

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

    .line 453
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 591
    :try_start_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/VisibilityMetric;->access$700()Lcom/explorestack/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/explorestack/protobuf/Parser;->parsePartialFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/VisibilityMetric;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 597
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/VisibilityMetric;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 593
    :try_start_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/explorestack/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lio/bidmachine/protobuf/sdk/VisibilityMetric;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 594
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

    .line 597
    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/VisibilityMetric;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    .line 599
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;
    .locals 1

    .line 558
    instance-of v0, p1, Lio/bidmachine/protobuf/sdk/VisibilityMetric;

    if-eqz v0, :cond_0

    .line 559
    check-cast p1, Lio/bidmachine/protobuf/sdk/VisibilityMetric;

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/VisibilityMetric;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object p1

    return-object p1

    .line 561
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lio/bidmachine/protobuf/sdk/VisibilityMetric;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;
    .locals 4

    .line 567
    invoke-static {}, Lio/bidmachine/protobuf/sdk/VisibilityMetric;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/VisibilityMetric;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 568
    :cond_0
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/VisibilityMetric;->access$400(Lio/bidmachine/protobuf/sdk/VisibilityMetric;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 569
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/VisibilityMetric;->getScopeValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->setScopeValue(I)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    .line 571
    :cond_1
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/VisibilityMetric;->getMinVisiblePercentage()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_2

    .line 572
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/VisibilityMetric;->getMinVisiblePercentage()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->setMinVisiblePercentage(D)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    .line 574
    :cond_2
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/VisibilityMetric;->access$600(Lio/bidmachine/protobuf/sdk/VisibilityMetric;)Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    .line 575
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 453
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 453
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 453
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;
    .locals 0

    .line 711
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 453
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 453
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;
    .locals 0

    .line 532
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    return-object p1
.end method

.method public setMinVisiblePercentage(D)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;
    .locals 0

    .line 683
    iput-wide p1, p0, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->minVisiblePercentage_:D

    .line 684
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 453
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 453
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;
    .locals 0

    .line 548
    invoke-super {p0, p1, p2, p3}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    return-object p1
.end method

.method public setScope(Lio/bidmachine/protobuf/sdk/VisibilityMetric$VisibilityScope;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;
    .locals 0

    .line 639
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$VisibilityScope;->getNumber()I

    move-result p1

    iput p1, p0, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->scope_:I

    .line 643
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->onChanged()V

    return-object p0
.end method

.method public setScopeValue(I)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;
    .locals 0

    .line 618
    iput p1, p0, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->scope_:I

    .line 619
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 453
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 453
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;
    .locals 0

    .line 705
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/VisibilityMetric$Builder;

    return-object p1
.end method
