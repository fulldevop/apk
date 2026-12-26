.class public final Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
.super Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
.source "Monitor.java"

# interfaces
.implements Lio/bidmachine/protobuf/sdk/Monitor$ConfigurationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/Monitor$Configuration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/explorestack/protobuf/GeneratedMessageV3$Builder<",
        "Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;",
        ">;",
        "Lio/bidmachine/protobuf/sdk/Monitor$ConfigurationOrBuilder;"
    }
.end annotation


# instance fields
.field private batchSizeBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lcom/explorestack/protobuf/UInt32Value;",
            "Lcom/explorestack/protobuf/UInt32Value$Builder;",
            "Lcom/explorestack/protobuf/UInt32ValueOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private batchSize_:Lcom/explorestack/protobuf/UInt32Value;

.field private configExtensionCase_:I

.field private configExtension_:Ljava/lang/Object;

.field private filterBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;",
            "Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;",
            "Lio/bidmachine/protobuf/sdk/Monitor$EventFilterOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private filter_:Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

.field private genExtensionBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension;",
            "Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension$Builder;",
            "Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtensionOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private impExtensionBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension;",
            "Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension$Builder;",
            "Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtensionOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private intervalBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lcom/explorestack/protobuf/UInt32Value;",
            "Lcom/explorestack/protobuf/UInt32Value$Builder;",
            "Lcom/explorestack/protobuf/UInt32ValueOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private interval_:Lcom/explorestack/protobuf/UInt32Value;

.field private nameBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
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

.field private name_:Lcom/explorestack/protobuf/StringValue;

.field private shouldReportBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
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

.field private shouldReport_:Lcom/explorestack/protobuf/BoolValue;

.field private urlBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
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

.field private url_:Lcom/explorestack/protobuf/StringValue;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3246
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const/4 v0, 0x0

    .line 3479
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    .line 3247
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 3252
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    const/4 p1, 0x0

    .line 3479
    iput p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    .line 3253
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/sdk/Monitor$1;)V
    .locals 0

    .line 3228
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/bidmachine/protobuf/sdk/Monitor$1;)V
    .locals 0

    .line 3228
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;-><init>()V

    return-void
.end method

.method private getBatchSizeFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lcom/explorestack/protobuf/UInt32Value;",
            "Lcom/explorestack/protobuf/UInt32Value$Builder;",
            "Lcom/explorestack/protobuf/UInt32ValueOrBuilder;",
            ">;"
        }
    .end annotation

    .line 3976
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->batchSizeBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 3977
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 3979
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->getBatchSize()Lcom/explorestack/protobuf/UInt32Value;

    move-result-object v1

    .line 3980
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 3981
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->batchSizeBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 3982
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->batchSize_:Lcom/explorestack/protobuf/UInt32Value;

    .line 3984
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->batchSizeBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 3234
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKAnalyticV2Proto;->internal_static_bidmachine_protobuf_sdk_analytics_v2_Monitor_Configuration_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method private getFilterFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;",
            "Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;",
            "Lio/bidmachine/protobuf/sdk/Monitor$EventFilterOrBuilder;",
            ">;"
        }
    .end annotation

    .line 4759
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->filterBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4760
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 4762
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->getFilter()Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    move-result-object v1

    .line 4763
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 4764
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->filterBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 4765
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->filter_:Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    .line 4767
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->filterBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getGenExtensionFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension;",
            "Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension$Builder;",
            "Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtensionOrBuilder;",
            ">;"
        }
    .end annotation

    .line 4581
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->genExtensionBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/16 v1, 0x8

    if-nez v0, :cond_1

    .line 4582
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    if-eq v0, v1, :cond_0

    .line 4583
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    .line 4585
    :cond_0
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension;

    .line 4588
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    .line 4589
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v2, v3, v4}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->genExtensionBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 4590
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    .line 4592
    :cond_1
    iput v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    .line 4593
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    .line 4594
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->genExtensionBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getImpExtensionFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension;",
            "Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension$Builder;",
            "Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtensionOrBuilder;",
            ">;"
        }
    .end annotation

    .line 4440
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->impExtensionBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x6

    if-nez v0, :cond_1

    .line 4441
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    if-eq v0, v1, :cond_0

    .line 4442
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    .line 4444
    :cond_0
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension;

    .line 4447
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    .line 4448
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v2, v3, v4}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->impExtensionBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 4449
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    .line 4451
    :cond_1
    iput v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    .line 4452
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    .line 4453
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->impExtensionBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getIntervalFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lcom/explorestack/protobuf/UInt32Value;",
            "Lcom/explorestack/protobuf/UInt32Value$Builder;",
            "Lcom/explorestack/protobuf/UInt32ValueOrBuilder;",
            ">;"
        }
    .end annotation

    .line 4140
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->intervalBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4141
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 4143
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->getInterval()Lcom/explorestack/protobuf/UInt32Value;

    move-result-object v1

    .line 4144
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 4145
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->intervalBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 4146
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->interval_:Lcom/explorestack/protobuf/UInt32Value;

    .line 4148
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->intervalBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getNameFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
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

    .line 3648
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->nameBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 3649
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 3651
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->getName()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 3652
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 3653
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->nameBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 3654
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->name_:Lcom/explorestack/protobuf/StringValue;

    .line 3656
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->nameBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getShouldReportFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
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

    .line 4304
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->shouldReportBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4305
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 4307
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->getShouldReport()Lcom/explorestack/protobuf/BoolValue;

    move-result-object v1

    .line 4308
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 4309
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->shouldReportBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 4310
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->shouldReport_:Lcom/explorestack/protobuf/BoolValue;

    .line 4312
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->shouldReportBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getUrlFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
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

    .line 3812
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->urlBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 3813
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 3815
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->getUrl()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 3816
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 3817
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->urlBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 3818
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->url_:Lcom/explorestack/protobuf/StringValue;

    .line 3820
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->urlBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 3257
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->access$1900()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3228
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3228
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 0

    .line 3406
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 3228
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->build()Lio/bidmachine/protobuf/sdk/Monitor$Configuration;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 3228
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->build()Lio/bidmachine/protobuf/sdk/Monitor$Configuration;

    move-result-object v0

    return-object v0
.end method

.method public build()Lio/bidmachine/protobuf/sdk/Monitor$Configuration;
    .locals 2

    .line 3317
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Monitor$Configuration;

    move-result-object v0

    .line 3318
    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3319
    :cond_0
    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->newUninitializedMessageException(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 3228
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Monitor$Configuration;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 3228
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Monitor$Configuration;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lio/bidmachine/protobuf/sdk/Monitor$Configuration;
    .locals 3

    .line 3326
    new-instance v0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/sdk/Monitor$1;)V

    .line 3327
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->nameBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    .line 3328
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->name_:Lcom/explorestack/protobuf/StringValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->access$2102(Lio/bidmachine/protobuf/sdk/Monitor$Configuration;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;

    goto :goto_0

    .line 3330
    :cond_0
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/StringValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->access$2102(Lio/bidmachine/protobuf/sdk/Monitor$Configuration;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;

    .line 3332
    :goto_0
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->urlBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_1

    .line 3333
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->url_:Lcom/explorestack/protobuf/StringValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->access$2202(Lio/bidmachine/protobuf/sdk/Monitor$Configuration;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;

    goto :goto_1

    .line 3335
    :cond_1
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/StringValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->access$2202(Lio/bidmachine/protobuf/sdk/Monitor$Configuration;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;

    .line 3337
    :goto_1
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->batchSizeBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_2

    .line 3338
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->batchSize_:Lcom/explorestack/protobuf/UInt32Value;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->access$2302(Lio/bidmachine/protobuf/sdk/Monitor$Configuration;Lcom/explorestack/protobuf/UInt32Value;)Lcom/explorestack/protobuf/UInt32Value;

    goto :goto_2

    .line 3340
    :cond_2
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/UInt32Value;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->access$2302(Lio/bidmachine/protobuf/sdk/Monitor$Configuration;Lcom/explorestack/protobuf/UInt32Value;)Lcom/explorestack/protobuf/UInt32Value;

    .line 3342
    :goto_2
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->intervalBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_3

    .line 3343
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->interval_:Lcom/explorestack/protobuf/UInt32Value;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->access$2402(Lio/bidmachine/protobuf/sdk/Monitor$Configuration;Lcom/explorestack/protobuf/UInt32Value;)Lcom/explorestack/protobuf/UInt32Value;

    goto :goto_3

    .line 3345
    :cond_3
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/UInt32Value;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->access$2402(Lio/bidmachine/protobuf/sdk/Monitor$Configuration;Lcom/explorestack/protobuf/UInt32Value;)Lcom/explorestack/protobuf/UInt32Value;

    .line 3347
    :goto_3
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->shouldReportBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_4

    .line 3348
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->shouldReport_:Lcom/explorestack/protobuf/BoolValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->access$2502(Lio/bidmachine/protobuf/sdk/Monitor$Configuration;Lcom/explorestack/protobuf/BoolValue;)Lcom/explorestack/protobuf/BoolValue;

    goto :goto_4

    .line 3350
    :cond_4
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/BoolValue;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->access$2502(Lio/bidmachine/protobuf/sdk/Monitor$Configuration;Lcom/explorestack/protobuf/BoolValue;)Lcom/explorestack/protobuf/BoolValue;

    .line 3352
    :goto_4
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_6

    .line 3353
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->impExtensionBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_5

    .line 3354
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->access$2602(Lio/bidmachine/protobuf/sdk/Monitor$Configuration;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 3356
    :cond_5
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->access$2602(Lio/bidmachine/protobuf/sdk/Monitor$Configuration;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3359
    :cond_6
    :goto_5
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_8

    .line 3360
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->genExtensionBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_7

    .line 3361
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->access$2602(Lio/bidmachine/protobuf/sdk/Monitor$Configuration;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 3363
    :cond_7
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->access$2602(Lio/bidmachine/protobuf/sdk/Monitor$Configuration;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3366
    :cond_8
    :goto_6
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->filterBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_9

    .line 3367
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->filter_:Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->access$2702(Lio/bidmachine/protobuf/sdk/Monitor$Configuration;Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;)Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    goto :goto_7

    .line 3369
    :cond_9
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->access$2702(Lio/bidmachine/protobuf/sdk/Monitor$Configuration;Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;)Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    .line 3371
    :goto_7
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->access$2802(Lio/bidmachine/protobuf/sdk/Monitor$Configuration;I)I

    .line 3372
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 3228
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->clear()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3228
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->clear()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3228
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->clear()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 3228
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->clear()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 2

    .line 3262
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    .line 3263
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->nameBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3264
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->name_:Lcom/explorestack/protobuf/StringValue;

    goto :goto_0

    .line 3266
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->name_:Lcom/explorestack/protobuf/StringValue;

    .line 3267
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->nameBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 3269
    :goto_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->urlBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 3270
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->url_:Lcom/explorestack/protobuf/StringValue;

    goto :goto_1

    .line 3272
    :cond_1
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->url_:Lcom/explorestack/protobuf/StringValue;

    .line 3273
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->urlBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 3275
    :goto_1
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->batchSizeBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_2

    .line 3276
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->batchSize_:Lcom/explorestack/protobuf/UInt32Value;

    goto :goto_2

    .line 3278
    :cond_2
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->batchSize_:Lcom/explorestack/protobuf/UInt32Value;

    .line 3279
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->batchSizeBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 3281
    :goto_2
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->intervalBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_3

    .line 3282
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->interval_:Lcom/explorestack/protobuf/UInt32Value;

    goto :goto_3

    .line 3284
    :cond_3
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->interval_:Lcom/explorestack/protobuf/UInt32Value;

    .line 3285
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->intervalBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 3287
    :goto_3
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->shouldReportBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_4

    .line 3288
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->shouldReport_:Lcom/explorestack/protobuf/BoolValue;

    goto :goto_4

    .line 3290
    :cond_4
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->shouldReport_:Lcom/explorestack/protobuf/BoolValue;

    .line 3291
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->shouldReportBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 3293
    :goto_4
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->filterBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_5

    .line 3294
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->filter_:Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    goto :goto_5

    .line 3296
    :cond_5
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->filter_:Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    .line 3297
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->filterBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    :goto_5
    const/4 v0, 0x0

    .line 3299
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    .line 3300
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    return-object p0
.end method

.method public clearBatchSize()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 2

    .line 3926
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->batchSizeBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3927
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->batchSize_:Lcom/explorestack/protobuf/UInt32Value;

    .line 3928
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    return-object p0

    .line 3930
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->batchSize_:Lcom/explorestack/protobuf/UInt32Value;

    .line 3931
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->batchSizeBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public clearConfigExtension()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 3488
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    const/4 v0, 0x0

    .line 3489
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    .line 3490
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3228
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3228
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 0

    .line 3389
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    return-object p1
.end method

.method public clearFilter()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 2

    .line 4706
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->filterBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 4707
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->filter_:Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    .line 4708
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    return-object p0

    .line 4710
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->filter_:Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    .line 4711
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->filterBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public clearGenExtension()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 5

    .line 4540
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->genExtensionBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 4547
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-nez v0, :cond_1

    if-ne v1, v4, :cond_0

    .line 4542
    iput v3, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    .line 4543
    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    .line 4544
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    :cond_0
    return-object p0

    :cond_1
    if-ne v1, v4, :cond_2

    .line 4548
    iput v3, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    .line 4549
    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    .line 4551
    :cond_2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->clear()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public clearImpExtension()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 5

    .line 4399
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->impExtensionBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 4406
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    if-nez v0, :cond_1

    if-ne v1, v4, :cond_0

    .line 4401
    iput v3, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    .line 4402
    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    .line 4403
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    :cond_0
    return-object p0

    :cond_1
    if-ne v1, v4, :cond_2

    .line 4407
    iput v3, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    .line 4408
    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    .line 4410
    :cond_2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->clear()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public clearInterval()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 2

    .line 4090
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->intervalBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 4091
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->interval_:Lcom/explorestack/protobuf/UInt32Value;

    .line 4092
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    return-object p0

    .line 4094
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->interval_:Lcom/explorestack/protobuf/UInt32Value;

    .line 4095
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->intervalBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public clearName()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 2

    .line 3598
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->nameBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3599
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->name_:Lcom/explorestack/protobuf/StringValue;

    .line 3600
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    return-object p0

    .line 3602
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->name_:Lcom/explorestack/protobuf/StringValue;

    .line 3603
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->nameBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 3228
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3228
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3228
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 0

    .line 3394
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    return-object p1
.end method

.method public clearShouldReport()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 2

    .line 4254
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->shouldReportBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 4255
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->shouldReport_:Lcom/explorestack/protobuf/BoolValue;

    .line 4256
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    return-object p0

    .line 4258
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->shouldReport_:Lcom/explorestack/protobuf/BoolValue;

    .line 4259
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->shouldReportBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public clearUrl()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 2

    .line 3762
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->urlBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3763
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->url_:Lcom/explorestack/protobuf/StringValue;

    .line 3764
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    return-object p0

    .line 3766
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->url_:Lcom/explorestack/protobuf/StringValue;

    .line 3767
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->urlBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 3228
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->clone()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 3228
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->clone()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3228
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->clone()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3228
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->clone()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 3228
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->clone()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 1

    .line 3378
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 3228
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->clone()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getBatchSize()Lcom/explorestack/protobuf/UInt32Value;
    .locals 1

    .line 3848
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->batchSizeBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 3849
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->batchSize_:Lcom/explorestack/protobuf/UInt32Value;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/UInt32Value;->getDefaultInstance()Lcom/explorestack/protobuf/UInt32Value;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3851
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/UInt32Value;

    return-object v0
.end method

.method public getBatchSizeBuilder()Lcom/explorestack/protobuf/UInt32Value$Builder;
    .locals 1

    .line 3946
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    .line 3947
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->getBatchSizeFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/UInt32Value$Builder;

    return-object v0
.end method

.method public getBatchSizeOrBuilder()Lcom/explorestack/protobuf/UInt32ValueOrBuilder;
    .locals 1

    .line 3958
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->batchSizeBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 3959
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/UInt32ValueOrBuilder;

    return-object v0

    .line 3961
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->batchSize_:Lcom/explorestack/protobuf/UInt32Value;

    if-nez v0, :cond_1

    .line 3962
    invoke-static {}, Lcom/explorestack/protobuf/UInt32Value;->getDefaultInstance()Lcom/explorestack/protobuf/UInt32Value;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getConfigExtensionCase()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ConfigExtensionCase;
    .locals 1

    .line 3483
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ConfigExtensionCase;->forNumber(I)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ConfigExtensionCase;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 3228
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Monitor$Configuration;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 3228
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Monitor$Configuration;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Monitor$Configuration;
    .locals 1

    .line 3312
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Configuration;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 3307
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKAnalyticV2Proto;->internal_static_bidmachine_protobuf_sdk_analytics_v2_Monitor_Configuration_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public getFilter()Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;
    .locals 1

    .line 4624
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->filterBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 4625
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->filter_:Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    if-nez v0, :cond_0

    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    move-result-object v0

    :cond_0
    return-object v0

    .line 4627
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    return-object v0
.end method

.method public getFilterBuilder()Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;
    .locals 1

    .line 4727
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    .line 4728
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->getFilterFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;

    return-object v0
.end method

.method public getFilterOrBuilder()Lio/bidmachine/protobuf/sdk/Monitor$EventFilterOrBuilder;
    .locals 1

    .line 4740
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->filterBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 4741
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilterOrBuilder;

    return-object v0

    .line 4743
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->filter_:Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    if-nez v0, :cond_1

    .line 4744
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getGenExtension()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension;
    .locals 3

    .line 4472
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->genExtensionBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 4478
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    const/16 v2, 0x8

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_0

    .line 4474
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension;

    return-object v0

    .line 4476
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension;

    move-result-object v0

    return-object v0

    :cond_1
    if-ne v1, v2, :cond_2

    .line 4479
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension;

    return-object v0

    .line 4481
    :cond_2
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension;

    move-result-object v0

    return-object v0
.end method

.method public getGenExtensionBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension$Builder;
    .locals 1

    .line 4559
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->getGenExtensionFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension$Builder;

    return-object v0
.end method

.method public getGenExtensionOrBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtensionOrBuilder;
    .locals 3

    .line 4566
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->genExtensionBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v2, :cond_0

    .line 4567
    invoke-virtual {v2}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtensionOrBuilder;

    return-object v0

    :cond_0
    if-ne v0, v1, :cond_1

    .line 4570
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension;

    return-object v0

    .line 4572
    :cond_1
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension;

    move-result-object v0

    return-object v0
.end method

.method public getImpExtension()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension;
    .locals 3

    .line 4331
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->impExtensionBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 4337
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    const/4 v2, 0x6

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_0

    .line 4333
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension;

    return-object v0

    .line 4335
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension;

    move-result-object v0

    return-object v0

    :cond_1
    if-ne v1, v2, :cond_2

    .line 4338
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension;

    return-object v0

    .line 4340
    :cond_2
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension;

    move-result-object v0

    return-object v0
.end method

.method public getImpExtensionBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension$Builder;
    .locals 1

    .line 4418
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->getImpExtensionFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension$Builder;

    return-object v0
.end method

.method public getImpExtensionOrBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtensionOrBuilder;
    .locals 3

    .line 4425
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->impExtensionBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v2, :cond_0

    .line 4426
    invoke-virtual {v2}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtensionOrBuilder;

    return-object v0

    :cond_0
    if-ne v0, v1, :cond_1

    .line 4429
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension;

    return-object v0

    .line 4431
    :cond_1
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension;

    move-result-object v0

    return-object v0
.end method

.method public getInterval()Lcom/explorestack/protobuf/UInt32Value;
    .locals 1

    .line 4012
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->intervalBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 4013
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->interval_:Lcom/explorestack/protobuf/UInt32Value;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/UInt32Value;->getDefaultInstance()Lcom/explorestack/protobuf/UInt32Value;

    move-result-object v0

    :cond_0
    return-object v0

    .line 4015
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/UInt32Value;

    return-object v0
.end method

.method public getIntervalBuilder()Lcom/explorestack/protobuf/UInt32Value$Builder;
    .locals 1

    .line 4110
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    .line 4111
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->getIntervalFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/UInt32Value$Builder;

    return-object v0
.end method

.method public getIntervalOrBuilder()Lcom/explorestack/protobuf/UInt32ValueOrBuilder;
    .locals 1

    .line 4122
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->intervalBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 4123
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/UInt32ValueOrBuilder;

    return-object v0

    .line 4125
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->interval_:Lcom/explorestack/protobuf/UInt32Value;

    if-nez v0, :cond_1

    .line 4126
    invoke-static {}, Lcom/explorestack/protobuf/UInt32Value;->getDefaultInstance()Lcom/explorestack/protobuf/UInt32Value;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getName()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 3520
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->nameBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 3521
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->name_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3523
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/StringValue;

    return-object v0
.end method

.method public getNameBuilder()Lcom/explorestack/protobuf/StringValue$Builder;
    .locals 1

    .line 3618
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    .line 3619
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->getNameFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/StringValue$Builder;

    return-object v0
.end method

.method public getNameOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 3630
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->nameBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 3631
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/StringValueOrBuilder;

    return-object v0

    .line 3633
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->name_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_1

    .line 3634
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getShouldReport()Lcom/explorestack/protobuf/BoolValue;
    .locals 1

    .line 4176
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->shouldReportBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 4177
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->shouldReport_:Lcom/explorestack/protobuf/BoolValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/BoolValue;->getDefaultInstance()Lcom/explorestack/protobuf/BoolValue;

    move-result-object v0

    :cond_0
    return-object v0

    .line 4179
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/BoolValue;

    return-object v0
.end method

.method public getShouldReportBuilder()Lcom/explorestack/protobuf/BoolValue$Builder;
    .locals 1

    .line 4274
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    .line 4275
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->getShouldReportFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/BoolValue$Builder;

    return-object v0
.end method

.method public getShouldReportOrBuilder()Lcom/explorestack/protobuf/BoolValueOrBuilder;
    .locals 1

    .line 4286
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->shouldReportBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 4287
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/BoolValueOrBuilder;

    return-object v0

    .line 4289
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->shouldReport_:Lcom/explorestack/protobuf/BoolValue;

    if-nez v0, :cond_1

    .line 4290
    invoke-static {}, Lcom/explorestack/protobuf/BoolValue;->getDefaultInstance()Lcom/explorestack/protobuf/BoolValue;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getUrl()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 3684
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->urlBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 3685
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->url_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3687
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/StringValue;

    return-object v0
.end method

.method public getUrlBuilder()Lcom/explorestack/protobuf/StringValue$Builder;
    .locals 1

    .line 3782
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    .line 3783
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->getUrlFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/StringValue$Builder;

    return-object v0
.end method

.method public getUrlOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 3794
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->urlBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 3795
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/StringValueOrBuilder;

    return-object v0

    .line 3797
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->url_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_1

    .line 3798
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public hasBatchSize()Z
    .locals 1

    .line 3836
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->batchSizeBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->batchSize_:Lcom/explorestack/protobuf/UInt32Value;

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

.method public hasFilter()Z
    .locals 1

    .line 4611
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->filterBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->filter_:Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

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

.method public hasGenExtension()Z
    .locals 2

    .line 4464
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasImpExtension()Z
    .locals 2

    .line 4323
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasInterval()Z
    .locals 1

    .line 4000
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->intervalBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->interval_:Lcom/explorestack/protobuf/UInt32Value;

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

.method public hasName()Z
    .locals 1

    .line 3508
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->nameBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->name_:Lcom/explorestack/protobuf/StringValue;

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

.method public hasShouldReport()Z
    .locals 1

    .line 4164
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->shouldReportBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->shouldReport_:Lcom/explorestack/protobuf/BoolValue;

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

.method public hasUrl()Z
    .locals 1

    .line 3672
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->urlBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->url_:Lcom/explorestack/protobuf/StringValue;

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

    .line 3240
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKAnalyticV2Proto;->internal_static_bidmachine_protobuf_sdk_analytics_v2_Monitor_Configuration_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;

    const-class v2, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    .line 3241
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mergeBatchSize(Lcom/explorestack/protobuf/UInt32Value;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 1

    .line 3903
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->batchSizeBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 3904
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->batchSize_:Lcom/explorestack/protobuf/UInt32Value;

    if-eqz v0, :cond_0

    .line 3906
    invoke-static {v0}, Lcom/explorestack/protobuf/UInt32Value;->newBuilder(Lcom/explorestack/protobuf/UInt32Value;)Lcom/explorestack/protobuf/UInt32Value$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/UInt32Value$Builder;->mergeFrom(Lcom/explorestack/protobuf/UInt32Value;)Lcom/explorestack/protobuf/UInt32Value$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/explorestack/protobuf/UInt32Value$Builder;->buildPartial()Lcom/explorestack/protobuf/UInt32Value;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->batchSize_:Lcom/explorestack/protobuf/UInt32Value;

    goto :goto_0

    .line 3908
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->batchSize_:Lcom/explorestack/protobuf/UInt32Value;

    .line 3910
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    return-object p0

    .line 3912
    :cond_1
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public mergeFilter(Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 1

    .line 4682
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->filterBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 4683
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->filter_:Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    if-eqz v0, :cond_0

    .line 4685
    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->newBuilder(Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;)Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;)Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->filter_:Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    goto :goto_0

    .line 4687
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->filter_:Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    .line 4689
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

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

    .line 3228
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 3228
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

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

    .line 3228
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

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

    .line 3228
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3228
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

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

    .line 3228
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3468
    :try_start_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->access$3000()Lcom/explorestack/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/explorestack/protobuf/Parser;->parsePartialFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 3474
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$Configuration;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3470
    :try_start_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/explorestack/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3471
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

    .line 3474
    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$Configuration;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    .line 3476
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 1

    .line 3410
    instance-of v0, p1, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;

    if-eqz v0, :cond_0

    .line 3411
    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$Configuration;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object p1

    return-object p1

    .line 3413
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$Configuration;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 2

    .line 3419
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Configuration;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 3420
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->hasName()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3421
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->getName()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->mergeName(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    .line 3423
    :cond_1
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->hasUrl()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3424
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->getUrl()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->mergeUrl(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    .line 3426
    :cond_2
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->hasBatchSize()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3427
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->getBatchSize()Lcom/explorestack/protobuf/UInt32Value;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->mergeBatchSize(Lcom/explorestack/protobuf/UInt32Value;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    .line 3429
    :cond_3
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->hasInterval()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3430
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->getInterval()Lcom/explorestack/protobuf/UInt32Value;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->mergeInterval(Lcom/explorestack/protobuf/UInt32Value;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    .line 3432
    :cond_4
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->hasShouldReport()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3433
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->getShouldReport()Lcom/explorestack/protobuf/BoolValue;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->mergeShouldReport(Lcom/explorestack/protobuf/BoolValue;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    .line 3435
    :cond_5
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->hasFilter()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 3436
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->getFilter()Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->mergeFilter(Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    .line 3438
    :cond_6
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$2;->$SwitchMap$io$bidmachine$protobuf$sdk$Monitor$Configuration$ConfigExtensionCase:[I

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->getConfigExtensionCase()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ConfigExtensionCase;

    move-result-object v1

    invoke-virtual {v1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ConfigExtensionCase;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    goto :goto_0

    .line 3444
    :cond_7
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->getGenExtension()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->mergeGenExtension(Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    goto :goto_0

    .line 3440
    :cond_8
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->getImpExtension()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->mergeImpExtension(Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    .line 3451
    :goto_0
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration;->access$2900(Lio/bidmachine/protobuf/sdk/Monitor$Configuration;)Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    .line 3452
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeGenExtension(Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 3

    .line 4518
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->genExtensionBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 4528
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    const/16 v2, 0x8

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_0

    .line 4519
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    .line 4520
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 4521
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension;

    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension;->newBuilder(Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension$Builder;

    move-result-object v0

    .line 4522
    invoke-virtual {v0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    goto :goto_0

    .line 4524
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    .line 4526
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    if-ne v1, v2, :cond_2

    .line 4529
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 4531
    :cond_2
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->genExtensionBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 4533
    :goto_1
    iput v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    return-object p0
.end method

.method public mergeImpExtension(Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 3

    .line 4377
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->impExtensionBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 4387
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    const/4 v2, 0x6

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_0

    .line 4378
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    .line 4379
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 4380
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension;

    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension;->newBuilder(Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension$Builder;

    move-result-object v0

    .line 4381
    invoke-virtual {v0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    goto :goto_0

    .line 4383
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    .line 4385
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    if-ne v1, v2, :cond_2

    .line 4388
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 4390
    :cond_2
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->impExtensionBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 4392
    :goto_1
    iput v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    return-object p0
.end method

.method public mergeInterval(Lcom/explorestack/protobuf/UInt32Value;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 1

    .line 4067
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->intervalBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 4068
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->interval_:Lcom/explorestack/protobuf/UInt32Value;

    if-eqz v0, :cond_0

    .line 4070
    invoke-static {v0}, Lcom/explorestack/protobuf/UInt32Value;->newBuilder(Lcom/explorestack/protobuf/UInt32Value;)Lcom/explorestack/protobuf/UInt32Value$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/UInt32Value$Builder;->mergeFrom(Lcom/explorestack/protobuf/UInt32Value;)Lcom/explorestack/protobuf/UInt32Value$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/explorestack/protobuf/UInt32Value$Builder;->buildPartial()Lcom/explorestack/protobuf/UInt32Value;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->interval_:Lcom/explorestack/protobuf/UInt32Value;

    goto :goto_0

    .line 4072
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->interval_:Lcom/explorestack/protobuf/UInt32Value;

    .line 4074
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    return-object p0

    .line 4076
    :cond_1
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public mergeName(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 1

    .line 3575
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->nameBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 3576
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->name_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    .line 3578
    invoke-static {v0}, Lcom/explorestack/protobuf/StringValue;->newBuilder(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->name_:Lcom/explorestack/protobuf/StringValue;

    goto :goto_0

    .line 3580
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->name_:Lcom/explorestack/protobuf/StringValue;

    .line 3582
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    return-object p0

    .line 3584
    :cond_1
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public mergeShouldReport(Lcom/explorestack/protobuf/BoolValue;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 1

    .line 4231
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->shouldReportBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 4232
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->shouldReport_:Lcom/explorestack/protobuf/BoolValue;

    if-eqz v0, :cond_0

    .line 4234
    invoke-static {v0}, Lcom/explorestack/protobuf/BoolValue;->newBuilder(Lcom/explorestack/protobuf/BoolValue;)Lcom/explorestack/protobuf/BoolValue$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/BoolValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/BoolValue;)Lcom/explorestack/protobuf/BoolValue$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/explorestack/protobuf/BoolValue$Builder;->buildPartial()Lcom/explorestack/protobuf/BoolValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->shouldReport_:Lcom/explorestack/protobuf/BoolValue;

    goto :goto_0

    .line 4236
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->shouldReport_:Lcom/explorestack/protobuf/BoolValue;

    .line 4238
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    return-object p0

    .line 4240
    :cond_1
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 3228
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3228
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3228
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 0

    .line 4778
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    return-object p1
.end method

.method public mergeUrl(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 1

    .line 3739
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->urlBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 3740
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->url_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    .line 3742
    invoke-static {v0}, Lcom/explorestack/protobuf/StringValue;->newBuilder(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->url_:Lcom/explorestack/protobuf/StringValue;

    goto :goto_0

    .line 3744
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->url_:Lcom/explorestack/protobuf/StringValue;

    .line 3746
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    return-object p0

    .line 3748
    :cond_1
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setBatchSize(Lcom/explorestack/protobuf/UInt32Value$Builder;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 1

    .line 3885
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->batchSizeBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 3886
    invoke-virtual {p1}, Lcom/explorestack/protobuf/UInt32Value$Builder;->build()Lcom/explorestack/protobuf/UInt32Value;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->batchSize_:Lcom/explorestack/protobuf/UInt32Value;

    .line 3887
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    return-object p0

    .line 3889
    :cond_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/UInt32Value$Builder;->build()Lcom/explorestack/protobuf/UInt32Value;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setBatchSize(Lcom/explorestack/protobuf/UInt32Value;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 1

    .line 3863
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->batchSizeBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 3865
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3867
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->batchSize_:Lcom/explorestack/protobuf/UInt32Value;

    .line 3868
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    return-object p0

    .line 3870
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3228
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3228
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 0

    .line 3384
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    return-object p1
.end method

.method public setFilter(Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 1

    .line 4663
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->filterBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4664
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;->build()Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->filter_:Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    .line 4665
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    return-object p0

    .line 4667
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;->build()Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setFilter(Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 1

    .line 4640
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->filterBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4642
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4644
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->filter_:Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    .line 4645
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    return-object p0

    .line 4647
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setGenExtension(Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension$Builder;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 1

    .line 4505
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->genExtensionBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4506
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension$Builder;->build()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    .line 4507
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    goto :goto_0

    .line 4509
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension$Builder;->build()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    :goto_0
    const/16 p1, 0x8

    .line 4511
    iput p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    return-object p0
.end method

.method public setGenExtension(Lio/bidmachine/protobuf/sdk/Monitor$Configuration$GenericExtension;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 1

    .line 4488
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->genExtensionBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4492
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    .line 4493
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    goto :goto_0

    .line 4495
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    :goto_0
    const/16 p1, 0x8

    .line 4497
    iput p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    return-object p0
.end method

.method public setImpExtension(Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension$Builder;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 1

    .line 4364
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->impExtensionBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4365
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension$Builder;->build()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    .line 4366
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    goto :goto_0

    .line 4368
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension$Builder;->build()Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    :goto_0
    const/4 p1, 0x6

    .line 4370
    iput p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    return-object p0
.end method

.method public setImpExtension(Lio/bidmachine/protobuf/sdk/Monitor$Configuration$ImpExtension;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 1

    .line 4347
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->impExtensionBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4351
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtension_:Ljava/lang/Object;

    .line 4352
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    goto :goto_0

    .line 4354
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    :goto_0
    const/4 p1, 0x6

    .line 4356
    iput p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->configExtensionCase_:I

    return-object p0
.end method

.method public setInterval(Lcom/explorestack/protobuf/UInt32Value$Builder;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 1

    .line 4049
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->intervalBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4050
    invoke-virtual {p1}, Lcom/explorestack/protobuf/UInt32Value$Builder;->build()Lcom/explorestack/protobuf/UInt32Value;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->interval_:Lcom/explorestack/protobuf/UInt32Value;

    .line 4051
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    return-object p0

    .line 4053
    :cond_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/UInt32Value$Builder;->build()Lcom/explorestack/protobuf/UInt32Value;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setInterval(Lcom/explorestack/protobuf/UInt32Value;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 1

    .line 4027
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->intervalBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4029
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4031
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->interval_:Lcom/explorestack/protobuf/UInt32Value;

    .line 4032
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    return-object p0

    .line 4034
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setName(Lcom/explorestack/protobuf/StringValue$Builder;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 1

    .line 3557
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->nameBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 3558
    invoke-virtual {p1}, Lcom/explorestack/protobuf/StringValue$Builder;->build()Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->name_:Lcom/explorestack/protobuf/StringValue;

    .line 3559
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    return-object p0

    .line 3561
    :cond_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/StringValue$Builder;->build()Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setName(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 1

    .line 3535
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->nameBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 3537
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3539
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->name_:Lcom/explorestack/protobuf/StringValue;

    .line 3540
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    return-object p0

    .line 3542
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3228
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3228
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 0

    .line 3400
    invoke-super {p0, p1, p2, p3}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    return-object p1
.end method

.method public setShouldReport(Lcom/explorestack/protobuf/BoolValue$Builder;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 1

    .line 4213
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->shouldReportBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4214
    invoke-virtual {p1}, Lcom/explorestack/protobuf/BoolValue$Builder;->build()Lcom/explorestack/protobuf/BoolValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->shouldReport_:Lcom/explorestack/protobuf/BoolValue;

    .line 4215
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    return-object p0

    .line 4217
    :cond_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/BoolValue$Builder;->build()Lcom/explorestack/protobuf/BoolValue;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setShouldReport(Lcom/explorestack/protobuf/BoolValue;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 1

    .line 4191
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->shouldReportBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 4193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4195
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->shouldReport_:Lcom/explorestack/protobuf/BoolValue;

    .line 4196
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    return-object p0

    .line 4198
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3228
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3228
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 0

    .line 4772
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;

    return-object p1
.end method

.method public setUrl(Lcom/explorestack/protobuf/StringValue$Builder;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 1

    .line 3721
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->urlBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 3722
    invoke-virtual {p1}, Lcom/explorestack/protobuf/StringValue$Builder;->build()Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->url_:Lcom/explorestack/protobuf/StringValue;

    .line 3723
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    return-object p0

    .line 3725
    :cond_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/StringValue$Builder;->build()Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setUrl(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;
    .locals 1

    .line 3699
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->urlBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 3701
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3703
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->url_:Lcom/explorestack/protobuf/StringValue;

    .line 3704
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Configuration$Builder;->onChanged()V

    return-object p0

    .line 3706
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method
