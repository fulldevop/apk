.class public final Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;
.super Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
.source "OverlapMetric.java"

# interfaces
.implements Lio/bidmachine/protobuf/sdk/OverlapMetricOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/OverlapMetric;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/explorestack/protobuf/GeneratedMessageV3$Builder<",
        "Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;",
        ">;",
        "Lio/bidmachine/protobuf/sdk/OverlapMetricOrBuilder;"
    }
.end annotation


# instance fields
.field private maxOverlapPercentage_:D

.field private scope_:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 475
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const/4 v0, 0x0

    .line 607
    iput v0, p0, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->scope_:I

    .line 476
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 481
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    const/4 p1, 0x0

    .line 607
    iput p1, p0, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->scope_:I

    .line 482
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/sdk/OverlapMetric$1;)V
    .locals 0

    .line 457
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/bidmachine/protobuf/sdk/OverlapMetric$1;)V
    .locals 0

    .line 457
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 463
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKViewabilityProto;->internal_static_bidmachine_protobuf_sdk_viewability_OverlapMetric_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 486
    invoke-static {}, Lio/bidmachine/protobuf/sdk/OverlapMetric;->access$200()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 457
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 457
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;
    .locals 0

    .line 558
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 457
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->build()Lio/bidmachine/protobuf/sdk/OverlapMetric;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 457
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->build()Lio/bidmachine/protobuf/sdk/OverlapMetric;

    move-result-object v0

    return-object v0
.end method

.method public build()Lio/bidmachine/protobuf/sdk/OverlapMetric;
    .locals 2

    .line 512
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/OverlapMetric;

    move-result-object v0

    .line 513
    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/OverlapMetric;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 514
    :cond_0
    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->newUninitializedMessageException(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 457
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/OverlapMetric;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 457
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/OverlapMetric;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lio/bidmachine/protobuf/sdk/OverlapMetric;
    .locals 3

    .line 521
    new-instance v0, Lio/bidmachine/protobuf/sdk/OverlapMetric;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/bidmachine/protobuf/sdk/OverlapMetric;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/sdk/OverlapMetric$1;)V

    .line 522
    iget v1, p0, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->scope_:I

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/OverlapMetric;->access$402(Lio/bidmachine/protobuf/sdk/OverlapMetric;I)I

    .line 523
    iget-wide v1, p0, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->maxOverlapPercentage_:D

    invoke-static {v0, v1, v2}, Lio/bidmachine/protobuf/sdk/OverlapMetric;->access$502(Lio/bidmachine/protobuf/sdk/OverlapMetric;D)D

    .line 524
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 457
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->clear()Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 457
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->clear()Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 457
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->clear()Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 457
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->clear()Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;
    .locals 2

    .line 491
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 492
    iput v0, p0, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->scope_:I

    const-wide/16 v0, 0x0

    .line 494
    iput-wide v0, p0, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->maxOverlapPercentage_:D

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 457
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 457
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;
    .locals 0

    .line 541
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    return-object p1
.end method

.method public clearMaxOverlapPercentage()Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    .line 722
    iput-wide v0, p0, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->maxOverlapPercentage_:D

    .line 723
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 457
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 457
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 457
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;
    .locals 0

    .line 546
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    return-object p1
.end method

.method public clearScope()Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 676
    iput v0, p0, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->scope_:I

    .line 677
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 457
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->clone()Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 457
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->clone()Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 457
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->clone()Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 457
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->clone()Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 457
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->clone()Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;
    .locals 1

    .line 530
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 457
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->clone()Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 457
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/OverlapMetric;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 457
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/OverlapMetric;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/OverlapMetric;
    .locals 1

    .line 507
    invoke-static {}, Lio/bidmachine/protobuf/sdk/OverlapMetric;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/OverlapMetric;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 502
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKViewabilityProto;->internal_static_bidmachine_protobuf_sdk_viewability_OverlapMetric_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public getMaxOverlapPercentage()D
    .locals 2

    .line 693
    iget-wide v0, p0, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->maxOverlapPercentage_:D

    return-wide v0
.end method

.method public getScope()Lio/bidmachine/protobuf/sdk/OverlapMetric$OverlapScope;
    .locals 1

    .line 645
    iget v0, p0, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->scope_:I

    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$OverlapScope;->valueOf(I)Lio/bidmachine/protobuf/sdk/OverlapMetric$OverlapScope;

    move-result-object v0

    if-nez v0, :cond_0

    .line 646
    sget-object v0, Lio/bidmachine/protobuf/sdk/OverlapMetric$OverlapScope;->UNRECOGNIZED:Lio/bidmachine/protobuf/sdk/OverlapMetric$OverlapScope;

    :cond_0
    return-object v0
.end method

.method public getScopeValue()I
    .locals 1

    .line 617
    iget v0, p0, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->scope_:I

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 469
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKViewabilityProto;->internal_static_bidmachine_protobuf_sdk_viewability_OverlapMetric_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/sdk/OverlapMetric;

    const-class v2, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    .line 470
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

    .line 457
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 457
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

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

    .line 457
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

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

    .line 457
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 457
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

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

    .line 457
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 595
    :try_start_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/OverlapMetric;->access$700()Lcom/explorestack/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/explorestack/protobuf/Parser;->parsePartialFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/OverlapMetric;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 601
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/OverlapMetric;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 597
    :try_start_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/explorestack/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lio/bidmachine/protobuf/sdk/OverlapMetric;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 598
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

    .line 601
    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/OverlapMetric;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    .line 603
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;
    .locals 1

    .line 562
    instance-of v0, p1, Lio/bidmachine/protobuf/sdk/OverlapMetric;

    if-eqz v0, :cond_0

    .line 563
    check-cast p1, Lio/bidmachine/protobuf/sdk/OverlapMetric;

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/OverlapMetric;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object p1

    return-object p1

    .line 565
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lio/bidmachine/protobuf/sdk/OverlapMetric;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;
    .locals 4

    .line 571
    invoke-static {}, Lio/bidmachine/protobuf/sdk/OverlapMetric;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/OverlapMetric;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 572
    :cond_0
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/OverlapMetric;->access$400(Lio/bidmachine/protobuf/sdk/OverlapMetric;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 573
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/OverlapMetric;->getScopeValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->setScopeValue(I)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    .line 575
    :cond_1
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/OverlapMetric;->getMaxOverlapPercentage()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_2

    .line 576
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/OverlapMetric;->getMaxOverlapPercentage()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->setMaxOverlapPercentage(D)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    .line 578
    :cond_2
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/OverlapMetric;->access$600(Lio/bidmachine/protobuf/sdk/OverlapMetric;)Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    .line 579
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 457
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 457
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 457
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;
    .locals 0

    .line 735
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 457
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 457
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;
    .locals 0

    .line 536
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    return-object p1
.end method

.method public setMaxOverlapPercentage(D)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;
    .locals 0

    .line 707
    iput-wide p1, p0, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->maxOverlapPercentage_:D

    .line 708
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 457
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 457
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;
    .locals 0

    .line 552
    invoke-super {p0, p1, p2, p3}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    return-object p1
.end method

.method public setScope(Lio/bidmachine/protobuf/sdk/OverlapMetric$OverlapScope;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;
    .locals 0

    .line 659
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/OverlapMetric$OverlapScope;->getNumber()I

    move-result p1

    iput p1, p0, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->scope_:I

    .line 663
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->onChanged()V

    return-object p0
.end method

.method public setScopeValue(I)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;
    .locals 0

    .line 630
    iput p1, p0, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->scope_:I

    .line 631
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 457
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 457
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;
    .locals 0

    .line 729
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/OverlapMetric$Builder;

    return-object p1
.end method
