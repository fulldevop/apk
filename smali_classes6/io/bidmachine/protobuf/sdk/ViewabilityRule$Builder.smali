.class public final Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
.super Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
.source "ViewabilityRule.java"

# interfaces
.implements Lio/bidmachine/protobuf/sdk/ViewabilityRuleOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/ViewabilityRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/explorestack/protobuf/GeneratedMessageV3$Builder<",
        "Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;",
        ">;",
        "Lio/bidmachine/protobuf/sdk/ViewabilityRuleOrBuilder;"
    }
.end annotation


# instance fields
.field private billable_:Z

.field private bitField0_:I

.field private event_:I

.field private measurementBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/Measurement;",
            "Lio/bidmachine/protobuf/sdk/Measurement$Builder;",
            "Lio/bidmachine/protobuf/sdk/MeasurementOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private measurement_:Lio/bidmachine/protobuf/sdk/Measurement;

.field private requiredMetricsBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/RepeatedFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/MetricRequirement;",
            "Lio/bidmachine/protobuf/sdk/MetricRequirement$Builder;",
            "Lio/bidmachine/protobuf/sdk/MetricRequirementOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private requiredMetrics_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/bidmachine/protobuf/sdk/MetricRequirement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 467
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 905
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetrics_:Ljava/util/List;

    .line 468
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 473
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 905
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetrics_:Ljava/util/List;

    .line 474
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/sdk/ViewabilityRule$1;)V
    .locals 0

    .line 449
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/bidmachine/protobuf/sdk/ViewabilityRule$1;)V
    .locals 0

    .line 449
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;-><init>()V

    return-void
.end method

.method private ensureRequiredMetricsIsMutable()V
    .locals 2

    .line 907
    iget v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 908
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetrics_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetrics_:Ljava/util/List;

    .line 909
    iget v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 455
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKViewabilityProto;->internal_static_bidmachine_protobuf_sdk_viewability_ViewabilityRule_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method private getMeasurementFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/Measurement;",
            "Lio/bidmachine/protobuf/sdk/Measurement$Builder;",
            "Lio/bidmachine/protobuf/sdk/MeasurementOrBuilder;",
            ">;"
        }
    .end annotation

    .line 893
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->measurementBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 894
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 896
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->getMeasurement()Lio/bidmachine/protobuf/sdk/Measurement;

    move-result-object v1

    .line 897
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 898
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->measurementBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 899
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->measurement_:Lio/bidmachine/protobuf/sdk/Measurement;

    .line 901
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->measurementBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getRequiredMetricsFieldBuilder()Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/RepeatedFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/MetricRequirement;",
            "Lio/bidmachine/protobuf/sdk/MetricRequirement$Builder;",
            "Lio/bidmachine/protobuf/sdk/MetricRequirementOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1204
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetricsBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 1205
    new-instance v0, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetrics_:Ljava/util/List;

    iget v2, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->bitField0_:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 1209
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 1210
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetricsBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 1211
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetrics_:Ljava/util/List;

    .line 1213
    :cond_1
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetricsBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 478
    invoke-static {}, Lio/bidmachine/protobuf/sdk/ViewabilityRule;->access$200()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 479
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->getRequiredMetricsFieldBuilder()Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    :cond_0
    return-void
.end method


# virtual methods
.method public addAllRequiredMetrics(Ljava/lang/Iterable;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/bidmachine/protobuf/sdk/MetricRequirement;",
            ">;)",
            "Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;"
        }
    .end annotation

    .line 1083
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetricsBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 1084
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->ensureRequiredMetricsIsMutable()V

    .line 1085
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetrics_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/explorestack/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1087
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->onChanged()V

    return-object p0

    .line 1089
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 449
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 449
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
    .locals 0

    .line 578
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    return-object p1
.end method

.method public addRequiredMetrics(ILio/bidmachine/protobuf/sdk/MetricRequirement$Builder;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
    .locals 1

    .line 1065
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetricsBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 1066
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->ensureRequiredMetricsIsMutable()V

    .line 1067
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetrics_:Ljava/util/List;

    invoke-virtual {p2}, Lio/bidmachine/protobuf/sdk/MetricRequirement$Builder;->build()Lio/bidmachine/protobuf/sdk/MetricRequirement;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1068
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->onChanged()V

    return-object p0

    .line 1070
    :cond_0
    invoke-virtual {p2}, Lio/bidmachine/protobuf/sdk/MetricRequirement$Builder;->build()Lio/bidmachine/protobuf/sdk/MetricRequirement;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addRequiredMetrics(ILio/bidmachine/protobuf/sdk/MetricRequirement;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
    .locals 1

    .line 1026
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetricsBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 1028
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->ensureRequiredMetricsIsMutable()V

    .line 1031
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetrics_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1032
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->onChanged()V

    return-object p0

    .line 1034
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addRequiredMetrics(Lio/bidmachine/protobuf/sdk/MetricRequirement$Builder;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
    .locals 1

    .line 1047
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetricsBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 1048
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->ensureRequiredMetricsIsMutable()V

    .line 1049
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetrics_:Ljava/util/List;

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MetricRequirement$Builder;->build()Lio/bidmachine/protobuf/sdk/MetricRequirement;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1050
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->onChanged()V

    return-object p0

    .line 1052
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MetricRequirement$Builder;->build()Lio/bidmachine/protobuf/sdk/MetricRequirement;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addRequiredMetrics(Lio/bidmachine/protobuf/sdk/MetricRequirement;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
    .locals 1

    .line 1005
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetricsBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 1007
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->ensureRequiredMetricsIsMutable()V

    .line 1010
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetrics_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1011
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->onChanged()V

    return-object p0

    .line 1013
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addRequiredMetricsBuilder()Lio/bidmachine/protobuf/sdk/MetricRequirement$Builder;
    .locals 2

    .line 1175
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->getRequiredMetricsFieldBuilder()Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 1176
    invoke-static {}, Lio/bidmachine/protobuf/sdk/MetricRequirement;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/MetricRequirement;

    move-result-object v1

    .line 1175
    invoke-virtual {v0, v1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/MetricRequirement$Builder;

    return-object v0
.end method

.method public addRequiredMetricsBuilder(I)Lio/bidmachine/protobuf/sdk/MetricRequirement$Builder;
    .locals 2

    .line 1187
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->getRequiredMetricsFieldBuilder()Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 1188
    invoke-static {}, Lio/bidmachine/protobuf/sdk/MetricRequirement;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/MetricRequirement;

    move-result-object v1

    .line 1187
    invoke-virtual {v0, p1, v1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/MetricRequirement$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 449
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->build()Lio/bidmachine/protobuf/sdk/ViewabilityRule;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 449
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->build()Lio/bidmachine/protobuf/sdk/ViewabilityRule;

    move-result-object v0

    return-object v0
.end method

.method public build()Lio/bidmachine/protobuf/sdk/ViewabilityRule;
    .locals 2

    .line 517
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/ViewabilityRule;

    move-result-object v0

    .line 518
    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 519
    :cond_0
    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->newUninitializedMessageException(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 449
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/ViewabilityRule;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 449
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/ViewabilityRule;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lio/bidmachine/protobuf/sdk/ViewabilityRule;
    .locals 2

    .line 526
    new-instance v0, Lio/bidmachine/protobuf/sdk/ViewabilityRule;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/sdk/ViewabilityRule$1;)V

    .line 528
    iget v1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->event_:I

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule;->access$402(Lio/bidmachine/protobuf/sdk/ViewabilityRule;I)I

    .line 529
    iget-boolean v1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->billable_:Z

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule;->access$502(Lio/bidmachine/protobuf/sdk/ViewabilityRule;Z)Z

    .line 530
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->measurementBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    .line 531
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->measurement_:Lio/bidmachine/protobuf/sdk/Measurement;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule;->access$602(Lio/bidmachine/protobuf/sdk/ViewabilityRule;Lio/bidmachine/protobuf/sdk/Measurement;)Lio/bidmachine/protobuf/sdk/Measurement;

    goto :goto_0

    .line 533
    :cond_0
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lio/bidmachine/protobuf/sdk/Measurement;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule;->access$602(Lio/bidmachine/protobuf/sdk/ViewabilityRule;Lio/bidmachine/protobuf/sdk/Measurement;)Lio/bidmachine/protobuf/sdk/Measurement;

    .line 535
    :goto_0
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetricsBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_2

    .line 536
    iget v1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    .line 537
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetrics_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetrics_:Ljava/util/List;

    .line 538
    iget v1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->bitField0_:I

    .line 540
    :cond_1
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetrics_:Ljava/util/List;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule;->access$702(Lio/bidmachine/protobuf/sdk/ViewabilityRule;Ljava/util/List;)Ljava/util/List;

    goto :goto_1

    .line 542
    :cond_2
    invoke-virtual {v1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule;->access$702(Lio/bidmachine/protobuf/sdk/ViewabilityRule;Ljava/util/List;)Ljava/util/List;

    .line 544
    :goto_1
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 449
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->clear()Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 449
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->clear()Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 449
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->clear()Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 449
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->clear()Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
    .locals 2

    .line 484
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 485
    iput v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->event_:I

    .line 487
    iput-boolean v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->billable_:Z

    .line 489
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->measurementBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 490
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->measurement_:Lio/bidmachine/protobuf/sdk/Measurement;

    goto :goto_0

    .line 492
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->measurement_:Lio/bidmachine/protobuf/sdk/Measurement;

    .line 493
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->measurementBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 495
    :goto_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetricsBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 496
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetrics_:Ljava/util/List;

    .line 497
    iget v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->bitField0_:I

    return-object p0

    .line 499
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->clear()V

    return-object p0
.end method

.method public clearBillable()Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 744
    iput-boolean v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->billable_:Z

    .line 745
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->onChanged()V

    return-object p0
.end method

.method public clearEvent()Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 701
    iput v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->event_:I

    .line 702
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 449
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 449
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
    .locals 0

    .line 561
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    return-object p1
.end method

.method public clearMeasurement()Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
    .locals 2

    .line 846
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->measurementBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 847
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->measurement_:Lio/bidmachine/protobuf/sdk/Measurement;

    .line 848
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->onChanged()V

    return-object p0

    .line 850
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->measurement_:Lio/bidmachine/protobuf/sdk/Measurement;

    .line 851
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->measurementBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 449
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 449
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 449
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
    .locals 0

    .line 566
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    return-object p1
.end method

.method public clearRequiredMetrics()Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
    .locals 1

    .line 1101
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetricsBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 1102
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetrics_:Ljava/util/List;

    .line 1103
    iget v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->bitField0_:I

    .line 1104
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->onChanged()V

    return-object p0

    .line 1106
    :cond_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->clear()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 449
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->clone()Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 449
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->clone()Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 449
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->clone()Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 449
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->clone()Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 449
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->clone()Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
    .locals 1

    .line 550
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 449
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->clone()Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getBillable()Z
    .locals 1

    .line 717
    iget-boolean v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->billable_:Z

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 449
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/ViewabilityRule;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 449
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/ViewabilityRule;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/ViewabilityRule;
    .locals 1

    .line 512
    invoke-static {}, Lio/bidmachine/protobuf/sdk/ViewabilityRule;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/ViewabilityRule;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 507
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKViewabilityProto;->internal_static_bidmachine_protobuf_sdk_viewability_ViewabilityRule_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public getEvent()I
    .locals 1

    .line 670
    iget v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->event_:I

    return v0
.end method

.method public getMeasurement()Lio/bidmachine/protobuf/sdk/Measurement;
    .locals 1

    .line 772
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->measurementBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 773
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->measurement_:Lio/bidmachine/protobuf/sdk/Measurement;

    if-nez v0, :cond_0

    invoke-static {}, Lio/bidmachine/protobuf/sdk/Measurement;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Measurement;

    move-result-object v0

    :cond_0
    return-object v0

    .line 775
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Measurement;

    return-object v0
.end method

.method public getMeasurementBuilder()Lio/bidmachine/protobuf/sdk/Measurement$Builder;
    .locals 1

    .line 865
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->onChanged()V

    .line 866
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->getMeasurementFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Measurement$Builder;

    return-object v0
.end method

.method public getMeasurementOrBuilder()Lio/bidmachine/protobuf/sdk/MeasurementOrBuilder;
    .locals 1

    .line 876
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->measurementBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 877
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/MeasurementOrBuilder;

    return-object v0

    .line 879
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->measurement_:Lio/bidmachine/protobuf/sdk/Measurement;

    if-nez v0, :cond_1

    .line 880
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Measurement;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Measurement;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getRequiredMetrics(I)Lio/bidmachine/protobuf/sdk/MetricRequirement;
    .locals 1

    .line 952
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetricsBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 953
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetrics_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/MetricRequirement;

    return-object p1

    .line 955
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/MetricRequirement;

    return-object p1
.end method

.method public getRequiredMetricsBuilder(I)Lio/bidmachine/protobuf/sdk/MetricRequirement$Builder;
    .locals 1

    .line 1136
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->getRequiredMetricsFieldBuilder()Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/MetricRequirement$Builder;

    return-object p1
.end method

.method public getRequiredMetricsBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/bidmachine/protobuf/sdk/MetricRequirement$Builder;",
            ">;"
        }
    .end annotation

    .line 1199
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->getRequiredMetricsFieldBuilder()Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getRequiredMetricsCount()I
    .locals 1

    .line 938
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetricsBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 939
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetrics_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 941
    :cond_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public getRequiredMetricsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/bidmachine/protobuf/sdk/MetricRequirement;",
            ">;"
        }
    .end annotation

    .line 924
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetricsBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 925
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetrics_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 927
    :cond_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getRequiredMetricsOrBuilder(I)Lio/bidmachine/protobuf/sdk/MetricRequirementOrBuilder;
    .locals 1

    .line 1147
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetricsBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 1148
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetrics_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/MetricRequirementOrBuilder;

    return-object p1

    .line 1149
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/MetricRequirementOrBuilder;

    return-object p1
.end method

.method public getRequiredMetricsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lio/bidmachine/protobuf/sdk/MetricRequirementOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1161
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetricsBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 1162
    invoke-virtual {v0}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 1164
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetrics_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hasMeasurement()Z
    .locals 1

    .line 761
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->measurementBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->measurement_:Lio/bidmachine/protobuf/sdk/Measurement;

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

    .line 461
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKViewabilityProto;->internal_static_bidmachine_protobuf_sdk_viewability_ViewabilityRule_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/sdk/ViewabilityRule;

    const-class v2, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    .line 462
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

    .line 449
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 449
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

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

    .line 449
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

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

    .line 449
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 449
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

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

    .line 449
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 644
    :try_start_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/ViewabilityRule;->access$1000()Lcom/explorestack/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/explorestack/protobuf/Parser;->parsePartialFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/ViewabilityRule;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 650
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/ViewabilityRule;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 646
    :try_start_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/explorestack/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lio/bidmachine/protobuf/sdk/ViewabilityRule;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 647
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

    .line 650
    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/ViewabilityRule;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    .line 652
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
    .locals 1

    .line 582
    instance-of v0, p1, Lio/bidmachine/protobuf/sdk/ViewabilityRule;

    if-eqz v0, :cond_0

    .line 583
    check-cast p1, Lio/bidmachine/protobuf/sdk/ViewabilityRule;

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/ViewabilityRule;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object p1

    return-object p1

    .line 585
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lio/bidmachine/protobuf/sdk/ViewabilityRule;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
    .locals 2

    .line 591
    invoke-static {}, Lio/bidmachine/protobuf/sdk/ViewabilityRule;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/ViewabilityRule;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 592
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule;->getEvent()I

    move-result v0

    if-eqz v0, :cond_1

    .line 593
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule;->getEvent()I

    move-result v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->setEvent(I)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    .line 595
    :cond_1
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule;->getBillable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 596
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule;->getBillable()Z

    move-result v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->setBillable(Z)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    .line 598
    :cond_2
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule;->hasMeasurement()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 599
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule;->getMeasurement()Lio/bidmachine/protobuf/sdk/Measurement;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->mergeMeasurement(Lio/bidmachine/protobuf/sdk/Measurement;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    .line 601
    :cond_3
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetricsBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_5

    .line 602
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule;->access$700(Lio/bidmachine/protobuf/sdk/ViewabilityRule;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 603
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetrics_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 604
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule;->access$700(Lio/bidmachine/protobuf/sdk/ViewabilityRule;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetrics_:Ljava/util/List;

    .line 605
    iget v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->bitField0_:I

    goto :goto_0

    .line 607
    :cond_4
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->ensureRequiredMetricsIsMutable()V

    .line 608
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetrics_:Ljava/util/List;

    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule;->access$700(Lio/bidmachine/protobuf/sdk/ViewabilityRule;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 610
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->onChanged()V

    goto :goto_1

    .line 613
    :cond_5
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule;->access$700(Lio/bidmachine/protobuf/sdk/ViewabilityRule;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 614
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetricsBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    .line 623
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetricsBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_7

    .line 615
    invoke-virtual {v1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->dispose()V

    const/4 v0, 0x0

    .line 616
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetricsBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    .line 617
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule;->access$700(Lio/bidmachine/protobuf/sdk/ViewabilityRule;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetrics_:Ljava/util/List;

    .line 618
    iget v1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->bitField0_:I

    .line 620
    invoke-static {}, Lio/bidmachine/protobuf/sdk/ViewabilityRule;->access$800()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 621
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->getRequiredMetricsFieldBuilder()Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    :cond_6
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetricsBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    goto :goto_1

    .line 623
    :cond_7
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule;->access$700(Lio/bidmachine/protobuf/sdk/ViewabilityRule;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    .line 627
    :cond_8
    :goto_1
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule;->access$900(Lio/bidmachine/protobuf/sdk/ViewabilityRule;)Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    .line 628
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeMeasurement(Lio/bidmachine/protobuf/sdk/Measurement;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
    .locals 1

    .line 824
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->measurementBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 825
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->measurement_:Lio/bidmachine/protobuf/sdk/Measurement;

    if-eqz v0, :cond_0

    .line 827
    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/Measurement;->newBuilder(Lio/bidmachine/protobuf/sdk/Measurement;)Lio/bidmachine/protobuf/sdk/Measurement$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/bidmachine/protobuf/sdk/Measurement$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Measurement;)Lio/bidmachine/protobuf/sdk/Measurement$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Measurement$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Measurement;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->measurement_:Lio/bidmachine/protobuf/sdk/Measurement;

    goto :goto_0

    .line 829
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->measurement_:Lio/bidmachine/protobuf/sdk/Measurement;

    .line 831
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->onChanged()V

    return-object p0

    .line 833
    :cond_1
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 449
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 449
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 449
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
    .locals 0

    .line 1224
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    return-object p1
.end method

.method public removeRequiredMetrics(I)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
    .locals 1

    .line 1118
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetricsBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 1119
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->ensureRequiredMetricsIsMutable()V

    .line 1120
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetrics_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1121
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->onChanged()V

    return-object p0

    .line 1123
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    return-object p0
.end method

.method public setBillable(Z)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
    .locals 0

    .line 730
    iput-boolean p1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->billable_:Z

    .line 731
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->onChanged()V

    return-object p0
.end method

.method public setEvent(I)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
    .locals 0

    .line 685
    iput p1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->event_:I

    .line 686
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 449
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 449
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
    .locals 0

    .line 556
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    return-object p1
.end method

.method public setMeasurement(Lio/bidmachine/protobuf/sdk/Measurement$Builder;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
    .locals 1

    .line 807
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->measurementBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 808
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Measurement$Builder;->build()Lio/bidmachine/protobuf/sdk/Measurement;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->measurement_:Lio/bidmachine/protobuf/sdk/Measurement;

    .line 809
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->onChanged()V

    return-object p0

    .line 811
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Measurement$Builder;->build()Lio/bidmachine/protobuf/sdk/Measurement;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setMeasurement(Lio/bidmachine/protobuf/sdk/Measurement;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
    .locals 1

    .line 786
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->measurementBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 788
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->measurement_:Lio/bidmachine/protobuf/sdk/Measurement;

    .line 791
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->onChanged()V

    return-object p0

    .line 793
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 449
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 449
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
    .locals 0

    .line 572
    invoke-super {p0, p1, p2, p3}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    return-object p1
.end method

.method public setRequiredMetrics(ILio/bidmachine/protobuf/sdk/MetricRequirement$Builder;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
    .locals 1

    .line 988
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetricsBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 989
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->ensureRequiredMetricsIsMutable()V

    .line 990
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetrics_:Ljava/util/List;

    invoke-virtual {p2}, Lio/bidmachine/protobuf/sdk/MetricRequirement$Builder;->build()Lio/bidmachine/protobuf/sdk/MetricRequirement;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 991
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->onChanged()V

    return-object p0

    .line 993
    :cond_0
    invoke-virtual {p2}, Lio/bidmachine/protobuf/sdk/MetricRequirement$Builder;->build()Lio/bidmachine/protobuf/sdk/MetricRequirement;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public setRequiredMetrics(ILio/bidmachine/protobuf/sdk/MetricRequirement;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
    .locals 1

    .line 967
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetricsBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 969
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->ensureRequiredMetricsIsMutable()V

    .line 972
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->requiredMetrics_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 973
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->onChanged()V

    return-object p0

    .line 975
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 449
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 449
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;
    .locals 0

    .line 1218
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/ViewabilityRule$Builder;

    return-object p1
.end method
