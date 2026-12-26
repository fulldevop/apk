.class public final Lio/bidmachine/protobuf/sdk/ContextualData$Builder;
.super Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
.source "ContextualData.java"

# interfaces
.implements Lio/bidmachine/protobuf/sdk/ContextualDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/ContextualData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/explorestack/protobuf/GeneratedMessageV3$Builder<",
        "Lio/bidmachine/protobuf/sdk/ContextualData$Builder;",
        ">;",
        "Lio/bidmachine/protobuf/sdk/ContextualDataOrBuilder;"
    }
.end annotation


# instance fields
.field private dataBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;",
            "Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;",
            "Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionDataOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private data_:Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

.field private mediatorName_:Ljava/lang/Object;

.field private placement_:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2339
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 2487
    const-string v0, ""

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->placement_:Ljava/lang/Object;

    .line 2583
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->mediatorName_:Ljava/lang/Object;

    .line 2340
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 2345
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 2487
    const-string p1, ""

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->placement_:Ljava/lang/Object;

    .line 2583
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->mediatorName_:Ljava/lang/Object;

    .line 2346
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/sdk/ContextualData$1;)V
    .locals 0

    .line 2321
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/bidmachine/protobuf/sdk/ContextualData$1;)V
    .locals 0

    .line 2321
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;-><init>()V

    return-void
.end method

.method private getDataFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;",
            "Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;",
            "Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionDataOrBuilder;",
            ">;"
        }
    .end annotation

    .line 2823
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->dataBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2824
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 2826
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->getData()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    move-result-object v1

    .line 2827
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 2828
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->dataBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 2829
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->data_:Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    .line 2831
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->dataBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 2327
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_ContextualData_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 2350
    invoke-static {}, Lio/bidmachine/protobuf/sdk/ContextualData;->access$2500()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2321
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2321
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;
    .locals 0

    .line 2433
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 2321
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->build()Lio/bidmachine/protobuf/sdk/ContextualData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2321
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->build()Lio/bidmachine/protobuf/sdk/ContextualData;

    move-result-object v0

    return-object v0
.end method

.method public build()Lio/bidmachine/protobuf/sdk/ContextualData;
    .locals 2

    .line 2382
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/ContextualData;

    move-result-object v0

    .line 2383
    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/ContextualData;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 2384
    :cond_0
    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->newUninitializedMessageException(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 2321
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/ContextualData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2321
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/ContextualData;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lio/bidmachine/protobuf/sdk/ContextualData;
    .locals 2

    .line 2391
    new-instance v0, Lio/bidmachine/protobuf/sdk/ContextualData;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/bidmachine/protobuf/sdk/ContextualData;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/sdk/ContextualData$1;)V

    .line 2392
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->placement_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/ContextualData;->access$2702(Lio/bidmachine/protobuf/sdk/ContextualData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2393
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->mediatorName_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/ContextualData;->access$2802(Lio/bidmachine/protobuf/sdk/ContextualData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2394
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->dataBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    .line 2395
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->data_:Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/ContextualData;->access$2902(Lio/bidmachine/protobuf/sdk/ContextualData;Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    goto :goto_0

    .line 2397
    :cond_0
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/ContextualData;->access$2902(Lio/bidmachine/protobuf/sdk/ContextualData;Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    .line 2399
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 2321
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->clear()Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2321
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->clear()Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 2321
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->clear()Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2321
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->clear()Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lio/bidmachine/protobuf/sdk/ContextualData$Builder;
    .locals 2

    .line 2355
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    .line 2356
    const-string v0, ""

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->placement_:Ljava/lang/Object;

    .line 2358
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->mediatorName_:Ljava/lang/Object;

    .line 2360
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->dataBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2361
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->data_:Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    return-object p0

    .line 2363
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->data_:Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    .line 2364
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->dataBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public clearData()Lio/bidmachine/protobuf/sdk/ContextualData$Builder;
    .locals 2

    .line 2776
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->dataBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2777
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->data_:Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    .line 2778
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->onChanged()V

    return-object p0

    .line 2780
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->data_:Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    .line 2781
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->dataBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2321
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2321
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;
    .locals 0

    .line 2416
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    return-object p1
.end method

.method public clearMediatorName()Lio/bidmachine/protobuf/sdk/ContextualData$Builder;
    .locals 1

    .line 2654
    invoke-static {}, Lio/bidmachine/protobuf/sdk/ContextualData;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/ContextualData;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/ContextualData;->getMediatorName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->mediatorName_:Ljava/lang/Object;

    .line 2655
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2321
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2321
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2321
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;
    .locals 0

    .line 2421
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    return-object p1
.end method

.method public clearPlacement()Lio/bidmachine/protobuf/sdk/ContextualData$Builder;
    .locals 1

    .line 2558
    invoke-static {}, Lio/bidmachine/protobuf/sdk/ContextualData;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/ContextualData;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/ContextualData;->getPlacement()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->placement_:Ljava/lang/Object;

    .line 2559
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 2321
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->clone()Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2321
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->clone()Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2321
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->clone()Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 2321
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->clone()Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2321
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->clone()Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lio/bidmachine/protobuf/sdk/ContextualData$Builder;
    .locals 1

    .line 2405
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2321
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->clone()Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getData()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;
    .locals 1

    .line 2702
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->dataBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2703
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->data_:Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    if-nez v0, :cond_0

    invoke-static {}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    move-result-object v0

    :cond_0
    return-object v0

    .line 2705
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    return-object v0
.end method

.method public getDataBuilder()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 1

    .line 2795
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->onChanged()V

    .line 2796
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->getDataFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    return-object v0
.end method

.method public getDataOrBuilder()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionDataOrBuilder;
    .locals 1

    .line 2806
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->dataBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2807
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionDataOrBuilder;

    return-object v0

    .line 2809
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->data_:Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    if-nez v0, :cond_1

    .line 2810
    invoke-static {}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 2321
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/ContextualData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2321
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/ContextualData;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/ContextualData;
    .locals 1

    .line 2377
    invoke-static {}, Lio/bidmachine/protobuf/sdk/ContextualData;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/ContextualData;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 2372
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_ContextualData_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public getMediatorName()Ljava/lang/String;
    .locals 2

    .line 2593
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->mediatorName_:Ljava/lang/Object;

    .line 2594
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 2595
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 2597
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 2598
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->mediatorName_:Ljava/lang/Object;

    return-object v0

    .line 2601
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getMediatorNameBytes()Lcom/explorestack/protobuf/ByteString;
    .locals 2

    .line 2614
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->mediatorName_:Ljava/lang/Object;

    .line 2615
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 2616
    check-cast v0, Ljava/lang/String;

    .line 2617
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    .line 2619
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->mediatorName_:Ljava/lang/Object;

    return-object v0

    .line 2622
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    return-object v0
.end method

.method public getPlacement()Ljava/lang/String;
    .locals 2

    .line 2497
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->placement_:Ljava/lang/Object;

    .line 2498
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 2499
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 2501
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 2502
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->placement_:Ljava/lang/Object;

    return-object v0

    .line 2505
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getPlacementBytes()Lcom/explorestack/protobuf/ByteString;
    .locals 2

    .line 2518
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->placement_:Ljava/lang/Object;

    .line 2519
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 2520
    check-cast v0, Ljava/lang/String;

    .line 2521
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    .line 2523
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->placement_:Ljava/lang/Object;

    return-object v0

    .line 2526
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    return-object v0
.end method

.method public hasData()Z
    .locals 1

    .line 2691
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->dataBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->data_:Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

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

    .line 2333
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_ContextualData_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/sdk/ContextualData;

    const-class v2, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    .line 2334
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mergeData(Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;
    .locals 1

    .line 2754
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->dataBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2755
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->data_:Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    if-eqz v0, :cond_0

    .line 2757
    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->newBuilder(Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->data_:Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    goto :goto_0

    .line 2759
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->data_:Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    .line 2761
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->onChanged()V

    return-object p0

    .line 2763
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

    .line 2321
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2321
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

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

    .line 2321
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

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

    .line 2321
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2321
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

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

    .line 2321
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2475
    :try_start_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/ContextualData;->access$3100()Lcom/explorestack/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/explorestack/protobuf/Parser;->parsePartialFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/ContextualData;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 2481
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/ContextualData;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2477
    :try_start_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/explorestack/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lio/bidmachine/protobuf/sdk/ContextualData;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2478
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

    .line 2481
    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/ContextualData;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    .line 2483
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;
    .locals 1

    .line 2437
    instance-of v0, p1, Lio/bidmachine/protobuf/sdk/ContextualData;

    if-eqz v0, :cond_0

    .line 2438
    check-cast p1, Lio/bidmachine/protobuf/sdk/ContextualData;

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/ContextualData;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object p1

    return-object p1

    .line 2440
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lio/bidmachine/protobuf/sdk/ContextualData;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;
    .locals 1

    .line 2446
    invoke-static {}, Lio/bidmachine/protobuf/sdk/ContextualData;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/ContextualData;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 2447
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/ContextualData;->getPlacement()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2448
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/ContextualData;->access$2700(Lio/bidmachine/protobuf/sdk/ContextualData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->placement_:Ljava/lang/Object;

    .line 2449
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->onChanged()V

    .line 2451
    :cond_1
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/ContextualData;->getMediatorName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2452
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/ContextualData;->access$2800(Lio/bidmachine/protobuf/sdk/ContextualData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->mediatorName_:Ljava/lang/Object;

    .line 2453
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->onChanged()V

    .line 2455
    :cond_2
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/ContextualData;->hasData()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2456
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/ContextualData;->getData()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->mergeData(Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    .line 2458
    :cond_3
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/ContextualData;->access$3000(Lio/bidmachine/protobuf/sdk/ContextualData;)Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    .line 2459
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2321
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2321
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2321
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;
    .locals 0

    .line 2842
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    return-object p1
.end method

.method public setData(Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;
    .locals 1

    .line 2737
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->dataBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2738
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->build()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->data_:Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    .line 2739
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->onChanged()V

    return-object p0

    .line 2741
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->build()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setData(Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;
    .locals 1

    .line 2716
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->dataBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2718
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2720
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->data_:Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    .line 2721
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->onChanged()V

    return-object p0

    .line 2723
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2321
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2321
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;
    .locals 0

    .line 2411
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    return-object p1
.end method

.method public setMediatorName(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;
    .locals 0

    .line 2637
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2640
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->mediatorName_:Ljava/lang/Object;

    .line 2641
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->onChanged()V

    return-object p0
.end method

.method public setMediatorNameBytes(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;
    .locals 0

    .line 2670
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2672
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/ContextualData;->access$3300(Lcom/explorestack/protobuf/ByteString;)V

    .line 2674
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->mediatorName_:Ljava/lang/Object;

    .line 2675
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->onChanged()V

    return-object p0
.end method

.method public setPlacement(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;
    .locals 0

    .line 2541
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2544
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->placement_:Ljava/lang/Object;

    .line 2545
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->onChanged()V

    return-object p0
.end method

.method public setPlacementBytes(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;
    .locals 0

    .line 2574
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2576
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/ContextualData;->access$3200(Lcom/explorestack/protobuf/ByteString;)V

    .line 2578
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->placement_:Ljava/lang/Object;

    .line 2579
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2321
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2321
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;
    .locals 0

    .line 2427
    invoke-super {p0, p1, p2, p3}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2321
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2321
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/ContextualData$Builder;
    .locals 0

    .line 2836
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    return-object p1
.end method
