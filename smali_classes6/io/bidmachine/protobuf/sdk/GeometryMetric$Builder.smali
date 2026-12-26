.class public final Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;
.super Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
.source "GeometryMetric.java"

# interfaces
.implements Lio/bidmachine/protobuf/sdk/GeometryMetricOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/GeometryMetric;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/explorestack/protobuf/GeneratedMessageV3$Builder<",
        "Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;",
        ">;",
        "Lio/bidmachine/protobuf/sdk/GeometryMetricOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private minAlpha_:D

.field private minHeight_:I

.field private minWidth_:I

.field private visible_:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 438
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 439
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 444
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 445
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/sdk/GeometryMetric$1;)V
    .locals 0

    .line 420
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/bidmachine/protobuf/sdk/GeometryMetric$1;)V
    .locals 0

    .line 420
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 426
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKViewabilityProto;->internal_static_bidmachine_protobuf_sdk_viewability_GeometryMetric_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 449
    invoke-static {}, Lio/bidmachine/protobuf/sdk/GeometryMetric;->access$200()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 420
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 420
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;
    .locals 0

    .line 539
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 420
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->build()Lio/bidmachine/protobuf/sdk/GeometryMetric;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 420
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->build()Lio/bidmachine/protobuf/sdk/GeometryMetric;

    move-result-object v0

    return-object v0
.end method

.method public build()Lio/bidmachine/protobuf/sdk/GeometryMetric;
    .locals 2

    .line 479
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/GeometryMetric;

    move-result-object v0

    .line 480
    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/GeometryMetric;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 481
    :cond_0
    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->newUninitializedMessageException(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 420
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/GeometryMetric;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 420
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/GeometryMetric;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lio/bidmachine/protobuf/sdk/GeometryMetric;
    .locals 5

    .line 488
    new-instance v0, Lio/bidmachine/protobuf/sdk/GeometryMetric;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/bidmachine/protobuf/sdk/GeometryMetric;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/sdk/GeometryMetric$1;)V

    .line 489
    iget v1, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->bitField0_:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 492
    iget v2, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->minWidth_:I

    invoke-static {v0, v2}, Lio/bidmachine/protobuf/sdk/GeometryMetric;->access$402(Lio/bidmachine/protobuf/sdk/GeometryMetric;I)I

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    .line 496
    iget v3, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->minHeight_:I

    invoke-static {v0, v3}, Lio/bidmachine/protobuf/sdk/GeometryMetric;->access$502(Lio/bidmachine/protobuf/sdk/GeometryMetric;I)I

    or-int/lit8 v2, v2, 0x2

    .line 499
    :cond_1
    iget-boolean v3, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->visible_:Z

    invoke-static {v0, v3}, Lio/bidmachine/protobuf/sdk/GeometryMetric;->access$602(Lio/bidmachine/protobuf/sdk/GeometryMetric;Z)Z

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2

    .line 501
    iget-wide v3, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->minAlpha_:D

    invoke-static {v0, v3, v4}, Lio/bidmachine/protobuf/sdk/GeometryMetric;->access$702(Lio/bidmachine/protobuf/sdk/GeometryMetric;D)D

    or-int/lit8 v2, v2, 0x4

    .line 504
    :cond_2
    invoke-static {v0, v2}, Lio/bidmachine/protobuf/sdk/GeometryMetric;->access$802(Lio/bidmachine/protobuf/sdk/GeometryMetric;I)I

    .line 505
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 420
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->clear()Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 420
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->clear()Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 420
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->clear()Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 420
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->clear()Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;
    .locals 4

    .line 454
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 455
    iput v0, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->minWidth_:I

    .line 456
    iget v1, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->bitField0_:I

    .line 457
    iput v0, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->minHeight_:I

    .line 459
    iput-boolean v0, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->visible_:Z

    const-wide/16 v2, 0x0

    .line 461
    iput-wide v2, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->minAlpha_:D

    and-int/lit8 v0, v1, -0x8

    .line 462
    iput v0, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 420
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 420
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;
    .locals 0

    .line 522
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    return-object p1
.end method

.method public clearMinAlpha()Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;
    .locals 2

    .line 801
    iget v0, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    .line 802
    iput-wide v0, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->minAlpha_:D

    .line 803
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMinHeight()Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;
    .locals 1

    .line 699
    iget v0, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 700
    iput v0, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->minHeight_:I

    .line 701
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMinWidth()Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;
    .locals 1

    .line 644
    iget v0, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 645
    iput v0, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->minWidth_:I

    .line 646
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 420
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 420
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 420
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;
    .locals 0

    .line 527
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    return-object p1
.end method

.method public clearVisible()Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 743
    iput-boolean v0, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->visible_:Z

    .line 744
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 420
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->clone()Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 420
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->clone()Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 420
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->clone()Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 420
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->clone()Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 420
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->clone()Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;
    .locals 1

    .line 511
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 420
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->clone()Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 420
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/GeometryMetric;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 420
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/GeometryMetric;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/GeometryMetric;
    .locals 1

    .line 474
    invoke-static {}, Lio/bidmachine/protobuf/sdk/GeometryMetric;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/GeometryMetric;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 469
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKViewabilityProto;->internal_static_bidmachine_protobuf_sdk_viewability_GeometryMetric_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public getMinAlpha()D
    .locals 2

    .line 773
    iget-wide v0, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->minAlpha_:D

    return-wide v0
.end method

.method public getMinHeight()I
    .locals 1

    .line 673
    iget v0, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->minHeight_:I

    return v0
.end method

.method public getMinWidth()I
    .locals 1

    .line 618
    iget v0, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->minWidth_:I

    return v0
.end method

.method public getVisible()Z
    .locals 1

    .line 716
    iget-boolean v0, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->visible_:Z

    return v0
.end method

.method public hasMinAlpha()Z
    .locals 1

    .line 760
    iget v0, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasMinHeight()Z
    .locals 1

    .line 661
    iget v0, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasMinWidth()Z
    .locals 2

    .line 606
    iget v0, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 432
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKViewabilityProto;->internal_static_bidmachine_protobuf_sdk_viewability_GeometryMetric_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/sdk/GeometryMetric;

    const-class v2, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    .line 433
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

    .line 420
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 420
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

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

    .line 420
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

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

    .line 420
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 420
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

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

    .line 420
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 582
    :try_start_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/GeometryMetric;->access$1000()Lcom/explorestack/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/explorestack/protobuf/Parser;->parsePartialFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/GeometryMetric;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 588
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/GeometryMetric;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 584
    :try_start_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/explorestack/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lio/bidmachine/protobuf/sdk/GeometryMetric;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 585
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

    .line 588
    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/GeometryMetric;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    .line 590
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;
    .locals 1

    .line 543
    instance-of v0, p1, Lio/bidmachine/protobuf/sdk/GeometryMetric;

    if-eqz v0, :cond_0

    .line 544
    check-cast p1, Lio/bidmachine/protobuf/sdk/GeometryMetric;

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/GeometryMetric;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object p1

    return-object p1

    .line 546
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lio/bidmachine/protobuf/sdk/GeometryMetric;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;
    .locals 2

    .line 552
    invoke-static {}, Lio/bidmachine/protobuf/sdk/GeometryMetric;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/GeometryMetric;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 553
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/GeometryMetric;->hasMinWidth()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 554
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/GeometryMetric;->getMinWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->setMinWidth(I)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    .line 556
    :cond_1
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/GeometryMetric;->hasMinHeight()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 557
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/GeometryMetric;->getMinHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->setMinHeight(I)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    .line 559
    :cond_2
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/GeometryMetric;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 560
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/GeometryMetric;->getVisible()Z

    move-result v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->setVisible(Z)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    .line 562
    :cond_3
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/GeometryMetric;->hasMinAlpha()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 563
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/GeometryMetric;->getMinAlpha()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->setMinAlpha(D)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    .line 565
    :cond_4
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/GeometryMetric;->access$900(Lio/bidmachine/protobuf/sdk/GeometryMetric;)Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    .line 566
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 420
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 420
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 420
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;
    .locals 0

    .line 815
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 420
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 420
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;
    .locals 0

    .line 517
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    return-object p1
.end method

.method public setMinAlpha(D)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;
    .locals 1

    .line 786
    iget v0, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->bitField0_:I

    .line 787
    iput-wide p1, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->minAlpha_:D

    .line 788
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->onChanged()V

    return-object p0
.end method

.method public setMinHeight(I)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;
    .locals 1

    .line 685
    iget v0, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->bitField0_:I

    .line 686
    iput p1, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->minHeight_:I

    .line 687
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->onChanged()V

    return-object p0
.end method

.method public setMinWidth(I)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;
    .locals 1

    .line 630
    iget v0, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->bitField0_:I

    .line 631
    iput p1, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->minWidth_:I

    .line 632
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 420
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 420
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;
    .locals 0

    .line 533
    invoke-super {p0, p1, p2, p3}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 420
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 420
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;
    .locals 0

    .line 809
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;

    return-object p1
.end method

.method public setVisible(Z)Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;
    .locals 0

    .line 729
    iput-boolean p1, p0, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->visible_:Z

    .line 730
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/GeometryMetric$Builder;->onChanged()V

    return-object p0
.end method
