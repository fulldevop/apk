.class public final Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;
.super Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
.source "LifecycleMetric.java"

# interfaces
.implements Lio/bidmachine/protobuf/sdk/LifecycleMetricOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/LifecycleMetric;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/explorestack/protobuf/GeneratedMessageV3$Builder<",
        "Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;",
        ">;",
        "Lio/bidmachine/protobuf/sdk/LifecycleMetricOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private requiredStates_:Ljava/util/List;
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

    .line 508
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 648
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->requiredStates_:Ljava/util/List;

    .line 509
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 514
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 648
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->requiredStates_:Ljava/util/List;

    .line 515
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/sdk/LifecycleMetric$1;)V
    .locals 0

    .line 490
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/bidmachine/protobuf/sdk/LifecycleMetric$1;)V
    .locals 0

    .line 490
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;-><init>()V

    return-void
.end method

.method private ensureRequiredStatesIsMutable()V
    .locals 2

    .line 650
    iget v0, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 651
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->requiredStates_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->requiredStates_:Ljava/util/List;

    .line 652
    iget v0, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 496
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKViewabilityProto;->internal_static_bidmachine_protobuf_sdk_viewability_LifecycleMetric_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 519
    invoke-static {}, Lio/bidmachine/protobuf/sdk/LifecycleMetric;->access$200()Z

    return-void
.end method


# virtual methods
.method public addAllRequiredStates(Ljava/lang/Iterable;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/bidmachine/protobuf/sdk/LifecycleMetric$LifecycleState;",
            ">;)",
            "Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;"
        }
    .end annotation

    .line 715
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->ensureRequiredStatesIsMutable()V

    .line 716
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$LifecycleState;

    .line 717
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->requiredStates_:Ljava/util/List;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$LifecycleState;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 719
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->onChanged()V

    return-object p0
.end method

.method public addAllRequiredStatesValue(Ljava/lang/Iterable;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;"
        }
    .end annotation

    .line 779
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->ensureRequiredStatesIsMutable()V

    .line 780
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

    .line 781
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->requiredStates_:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 783
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 490
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 490
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;
    .locals 0

    .line 593
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    return-object p1
.end method

.method public addRequiredStates(Lio/bidmachine/protobuf/sdk/LifecycleMetric$LifecycleState;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;
    .locals 1

    .line 701
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->ensureRequiredStatesIsMutable()V

    .line 704
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->requiredStates_:Ljava/util/List;

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$LifecycleState;->getNumber()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 705
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->onChanged()V

    return-object p0
.end method

.method public addRequiredStatesValue(I)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;
    .locals 1

    .line 767
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->ensureRequiredStatesIsMutable()V

    .line 768
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->requiredStates_:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 769
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 490
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->build()Lio/bidmachine/protobuf/sdk/LifecycleMetric;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 490
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->build()Lio/bidmachine/protobuf/sdk/LifecycleMetric;

    move-result-object v0

    return-object v0
.end method

.method public build()Lio/bidmachine/protobuf/sdk/LifecycleMetric;
    .locals 2

    .line 543
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/LifecycleMetric;

    move-result-object v0

    .line 544
    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 545
    :cond_0
    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->newUninitializedMessageException(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 490
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/LifecycleMetric;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 490
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/LifecycleMetric;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lio/bidmachine/protobuf/sdk/LifecycleMetric;
    .locals 2

    .line 552
    new-instance v0, Lio/bidmachine/protobuf/sdk/LifecycleMetric;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/bidmachine/protobuf/sdk/LifecycleMetric;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/sdk/LifecycleMetric$1;)V

    .line 553
    iget v1, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 555
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->requiredStates_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->requiredStates_:Ljava/util/List;

    .line 556
    iget v1, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->bitField0_:I

    .line 558
    :cond_0
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->requiredStates_:Ljava/util/List;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/LifecycleMetric;->access$402(Lio/bidmachine/protobuf/sdk/LifecycleMetric;Ljava/util/List;)Ljava/util/List;

    .line 559
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 490
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->clear()Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 490
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->clear()Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 490
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->clear()Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 490
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->clear()Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;
    .locals 1

    .line 524
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    .line 525
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->requiredStates_:Ljava/util/List;

    .line 526
    iget v0, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 490
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 490
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;
    .locals 0

    .line 576
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 490
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 490
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 490
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;
    .locals 0

    .line 581
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    return-object p1
.end method

.method public clearRequiredStates()Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;
    .locals 1

    .line 727
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->requiredStates_:Ljava/util/List;

    .line 728
    iget v0, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->bitField0_:I

    .line 729
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 490
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->clone()Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 490
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->clone()Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 490
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->clone()Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 490
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->clone()Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 490
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->clone()Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;
    .locals 1

    .line 565
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 490
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->clone()Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 490
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/LifecycleMetric;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 490
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/LifecycleMetric;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/LifecycleMetric;
    .locals 1

    .line 538
    invoke-static {}, Lio/bidmachine/protobuf/sdk/LifecycleMetric;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/LifecycleMetric;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 533
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKViewabilityProto;->internal_static_bidmachine_protobuf_sdk_viewability_LifecycleMetric_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public getRequiredStates(I)Lio/bidmachine/protobuf/sdk/LifecycleMetric$LifecycleState;
    .locals 2

    .line 676
    invoke-static {}, Lio/bidmachine/protobuf/sdk/LifecycleMetric;->access$700()Lcom/explorestack/protobuf/Internal$ListAdapter$Converter;

    move-result-object v0

    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->requiredStates_:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/explorestack/protobuf/Internal$ListAdapter$Converter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/LifecycleMetric$LifecycleState;

    return-object p1
.end method

.method public getRequiredStatesCount()I
    .locals 1

    .line 668
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->requiredStates_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getRequiredStatesList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/bidmachine/protobuf/sdk/LifecycleMetric$LifecycleState;",
            ">;"
        }
    .end annotation

    .line 660
    new-instance v0, Lcom/explorestack/protobuf/Internal$ListAdapter;

    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->requiredStates_:Ljava/util/List;

    .line 661
    invoke-static {}, Lio/bidmachine/protobuf/sdk/LifecycleMetric;->access$700()Lcom/explorestack/protobuf/Internal$ListAdapter$Converter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/explorestack/protobuf/Internal$ListAdapter;-><init>(Ljava/util/List;Lcom/explorestack/protobuf/Internal$ListAdapter$Converter;)V

    return-object v0
.end method

.method public getRequiredStatesValue(I)I
    .locals 1

    .line 746
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->requiredStates_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public getRequiredStatesValueList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 738
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->requiredStates_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 502
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKViewabilityProto;->internal_static_bidmachine_protobuf_sdk_viewability_LifecycleMetric_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/sdk/LifecycleMetric;

    const-class v2, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    .line 503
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

    .line 490
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 490
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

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

    .line 490
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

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

    .line 490
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 490
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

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

    .line 490
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 634
    :try_start_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/LifecycleMetric;->access$600()Lcom/explorestack/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/explorestack/protobuf/Parser;->parsePartialFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/LifecycleMetric;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 640
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/LifecycleMetric;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 636
    :try_start_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/explorestack/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lio/bidmachine/protobuf/sdk/LifecycleMetric;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 637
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

    .line 640
    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/LifecycleMetric;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    .line 642
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;
    .locals 1

    .line 597
    instance-of v0, p1, Lio/bidmachine/protobuf/sdk/LifecycleMetric;

    if-eqz v0, :cond_0

    .line 598
    check-cast p1, Lio/bidmachine/protobuf/sdk/LifecycleMetric;

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/LifecycleMetric;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object p1

    return-object p1

    .line 600
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lio/bidmachine/protobuf/sdk/LifecycleMetric;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;
    .locals 2

    .line 606
    invoke-static {}, Lio/bidmachine/protobuf/sdk/LifecycleMetric;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/LifecycleMetric;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 607
    :cond_0
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/LifecycleMetric;->access$400(Lio/bidmachine/protobuf/sdk/LifecycleMetric;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 608
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->requiredStates_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 609
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/LifecycleMetric;->access$400(Lio/bidmachine/protobuf/sdk/LifecycleMetric;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->requiredStates_:Ljava/util/List;

    .line 610
    iget v0, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->bitField0_:I

    goto :goto_0

    .line 612
    :cond_1
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->ensureRequiredStatesIsMutable()V

    .line 613
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->requiredStates_:Ljava/util/List;

    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/LifecycleMetric;->access$400(Lio/bidmachine/protobuf/sdk/LifecycleMetric;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 615
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->onChanged()V

    .line 617
    :cond_2
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/LifecycleMetric;->access$500(Lio/bidmachine/protobuf/sdk/LifecycleMetric;)Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    .line 618
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 490
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 490
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 490
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;
    .locals 0

    .line 795
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 490
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 490
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;
    .locals 0

    .line 571
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 490
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 490
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;
    .locals 0

    .line 587
    invoke-super {p0, p1, p2, p3}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    return-object p1
.end method

.method public setRequiredStates(ILio/bidmachine/protobuf/sdk/LifecycleMetric$LifecycleState;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;
    .locals 1

    .line 687
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->ensureRequiredStatesIsMutable()V

    .line 690
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->requiredStates_:Ljava/util/List;

    invoke-virtual {p2}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$LifecycleState;->getNumber()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 691
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->onChanged()V

    return-object p0
.end method

.method public setRequiredStatesValue(II)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;
    .locals 1

    .line 756
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->ensureRequiredStatesIsMutable()V

    .line 757
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->requiredStates_:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 758
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 490
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 490
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;
    .locals 0

    .line 789
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/LifecycleMetric$Builder;

    return-object p1
.end method
