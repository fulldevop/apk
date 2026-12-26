.class public final Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;
.super Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
.source "WatermarkConfiguration.java"

# interfaces
.implements Lio/bidmachine/protobuf/rendering/WatermarkConfigurationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/explorestack/protobuf/GeneratedMessageV3$Builder<",
        "Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;",
        ">;",
        "Lio/bidmachine/protobuf/rendering/WatermarkConfigurationOrBuilder;"
    }
.end annotation


# instance fields
.field private algorithm_:I

.field private baseColorRgb_:Ljava/lang/Object;

.field private location_:I

.field private payloadType_:I


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 421
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const/4 v0, 0x0

    .line 566
    iput v0, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->algorithm_:I

    .line 620
    iput v0, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->payloadType_:I

    .line 674
    const-string v1, ""

    iput-object v1, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->baseColorRgb_:Ljava/lang/Object;

    .line 775
    iput v0, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->location_:I

    .line 422
    invoke-direct {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 1

    .line 427
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    const/4 p1, 0x0

    .line 566
    iput p1, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->algorithm_:I

    .line 620
    iput p1, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->payloadType_:I

    .line 674
    const-string v0, ""

    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->baseColorRgb_:Ljava/lang/Object;

    .line 775
    iput p1, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->location_:I

    .line 428
    invoke-direct {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$1;)V
    .locals 0

    .line 403
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$1;)V
    .locals 0

    .line 403
    invoke-direct {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 409
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingProto;->internal_static_bidmachine_protobuf_WatermarkConfiguration_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 432
    invoke-static {}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;->access$200()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 403
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 403
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;
    .locals 0

    .line 510
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 403
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->build()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 403
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->build()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public build()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;
    .locals 2

    .line 462
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->buildPartial()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;

    move-result-object v0

    .line 463
    invoke-virtual {v0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 464
    :cond_0
    invoke-static {v0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->newUninitializedMessageException(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 403
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->buildPartial()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 403
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->buildPartial()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;
    .locals 2

    .line 471
    new-instance v0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$1;)V

    .line 472
    iget v1, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->algorithm_:I

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;->access$402(Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;I)I

    .line 473
    iget v1, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->payloadType_:I

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;->access$502(Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;I)I

    .line 474
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->baseColorRgb_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;->access$602(Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    iget v1, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->location_:I

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;->access$702(Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;I)I

    .line 476
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 403
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->clear()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 403
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->clear()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 403
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->clear()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 403
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->clear()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;
    .locals 2

    .line 437
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 438
    iput v0, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->algorithm_:I

    .line 440
    iput v0, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->payloadType_:I

    .line 442
    const-string v1, ""

    iput-object v1, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->baseColorRgb_:Ljava/lang/Object;

    .line 444
    iput v0, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->location_:I

    return-object p0
.end method

.method public clearAlgorithm()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 615
    iput v0, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->algorithm_:I

    .line 616
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBaseColorRgb()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;
    .locals 1

    .line 749
    invoke-static {}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;->getBaseColorRgb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->baseColorRgb_:Ljava/lang/Object;

    .line 750
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 403
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 403
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;
    .locals 0

    .line 493
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    return-object p1
.end method

.method public clearLocation()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 824
    iput v0, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->location_:I

    .line 825
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 403
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 403
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 403
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;
    .locals 0

    .line 498
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    return-object p1
.end method

.method public clearPayloadType()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 669
    iput v0, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->payloadType_:I

    .line 670
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 403
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->clone()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 403
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->clone()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 403
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->clone()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 403
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->clone()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 403
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->clone()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;
    .locals 1

    .line 482
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 403
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->clone()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getAlgorithm()Lio/bidmachine/protobuf/rendering/WatermarkAlgorithm;
    .locals 1

    .line 592
    iget v0, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->algorithm_:I

    invoke-static {v0}, Lio/bidmachine/protobuf/rendering/WatermarkAlgorithm;->valueOf(I)Lio/bidmachine/protobuf/rendering/WatermarkAlgorithm;

    move-result-object v0

    if-nez v0, :cond_0

    .line 593
    sget-object v0, Lio/bidmachine/protobuf/rendering/WatermarkAlgorithm;->UNRECOGNIZED:Lio/bidmachine/protobuf/rendering/WatermarkAlgorithm;

    :cond_0
    return-object v0
.end method

.method public getAlgorithmValue()I
    .locals 1

    .line 572
    iget v0, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->algorithm_:I

    return v0
.end method

.method public getBaseColorRgb()Ljava/lang/String;
    .locals 2

    .line 685
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->baseColorRgb_:Ljava/lang/Object;

    .line 686
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 687
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 689
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 690
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->baseColorRgb_:Ljava/lang/Object;

    return-object v0

    .line 693
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getBaseColorRgbBytes()Lcom/explorestack/protobuf/ByteString;
    .locals 2

    .line 707
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->baseColorRgb_:Ljava/lang/Object;

    .line 708
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 709
    check-cast v0, Ljava/lang/String;

    .line 710
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    .line 712
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->baseColorRgb_:Ljava/lang/Object;

    return-object v0

    .line 715
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 403
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 403
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;
    .locals 1

    .line 457
    invoke-static {}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 452
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingProto;->internal_static_bidmachine_protobuf_WatermarkConfiguration_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public getLocation()Lio/bidmachine/protobuf/rendering/WatermarkLocation;
    .locals 1

    .line 801
    iget v0, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->location_:I

    invoke-static {v0}, Lio/bidmachine/protobuf/rendering/WatermarkLocation;->valueOf(I)Lio/bidmachine/protobuf/rendering/WatermarkLocation;

    move-result-object v0

    if-nez v0, :cond_0

    .line 802
    sget-object v0, Lio/bidmachine/protobuf/rendering/WatermarkLocation;->UNRECOGNIZED:Lio/bidmachine/protobuf/rendering/WatermarkLocation;

    :cond_0
    return-object v0
.end method

.method public getLocationValue()I
    .locals 1

    .line 781
    iget v0, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->location_:I

    return v0
.end method

.method public getPayloadType()Lio/bidmachine/protobuf/rendering/WatermarkPayloadType;
    .locals 1

    .line 646
    iget v0, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->payloadType_:I

    invoke-static {v0}, Lio/bidmachine/protobuf/rendering/WatermarkPayloadType;->valueOf(I)Lio/bidmachine/protobuf/rendering/WatermarkPayloadType;

    move-result-object v0

    if-nez v0, :cond_0

    .line 647
    sget-object v0, Lio/bidmachine/protobuf/rendering/WatermarkPayloadType;->UNRECOGNIZED:Lio/bidmachine/protobuf/rendering/WatermarkPayloadType;

    :cond_0
    return-object v0
.end method

.method public getPayloadTypeValue()I
    .locals 1

    .line 626
    iget v0, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->payloadType_:I

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 415
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingProto;->internal_static_bidmachine_protobuf_WatermarkConfiguration_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;

    const-class v2, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    .line 416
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

    .line 403
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 403
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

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

    .line 403
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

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

    .line 403
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 403
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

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

    .line 403
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 554
    :try_start_0
    invoke-static {}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;->access$900()Lcom/explorestack/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/explorestack/protobuf/Parser;->parsePartialFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 560
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 556
    :try_start_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/explorestack/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 557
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

    .line 560
    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    .line 562
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;
    .locals 1

    .line 514
    instance-of v0, p1, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;

    if-eqz v0, :cond_0

    .line 515
    check-cast p1, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object p1

    return-object p1

    .line 517
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;
    .locals 1

    .line 523
    invoke-static {}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 524
    :cond_0
    invoke-static {p1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;->access$400(Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 525
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;->getAlgorithmValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->setAlgorithmValue(I)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    .line 527
    :cond_1
    invoke-static {p1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;->access$500(Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;)I

    move-result v0

    if-eqz v0, :cond_2

    .line 528
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;->getPayloadTypeValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->setPayloadTypeValue(I)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    .line 530
    :cond_2
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;->getBaseColorRgb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 531
    invoke-static {p1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;->access$600(Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->baseColorRgb_:Ljava/lang/Object;

    .line 532
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->onChanged()V

    .line 534
    :cond_3
    invoke-static {p1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;->access$700(Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;)I

    move-result v0

    if-eqz v0, :cond_4

    .line 535
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;->getLocationValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->setLocationValue(I)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    .line 537
    :cond_4
    invoke-static {p1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;->access$800(Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;)Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    .line 538
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 403
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 403
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 403
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;
    .locals 0

    .line 837
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    return-object p1
.end method

.method public setAlgorithm(Lio/bidmachine/protobuf/rendering/WatermarkAlgorithm;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;
    .locals 0

    .line 602
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/WatermarkAlgorithm;->getNumber()I

    move-result p1

    iput p1, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->algorithm_:I

    .line 606
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->onChanged()V

    return-object p0
.end method

.method public setAlgorithmValue(I)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;
    .locals 0

    .line 581
    iput p1, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->algorithm_:I

    .line 582
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->onChanged()V

    return-object p0
.end method

.method public setBaseColorRgb(Ljava/lang/String;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;
    .locals 0

    .line 731
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->baseColorRgb_:Ljava/lang/Object;

    .line 735
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->onChanged()V

    return-object p0
.end method

.method public setBaseColorRgbBytes(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;
    .locals 0

    .line 766
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    invoke-static {p1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;->access$1000(Lcom/explorestack/protobuf/ByteString;)V

    .line 770
    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->baseColorRgb_:Ljava/lang/Object;

    .line 771
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 403
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 403
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;
    .locals 0

    .line 488
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    return-object p1
.end method

.method public setLocation(Lio/bidmachine/protobuf/rendering/WatermarkLocation;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;
    .locals 0

    .line 811
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/WatermarkLocation;->getNumber()I

    move-result p1

    iput p1, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->location_:I

    .line 815
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->onChanged()V

    return-object p0
.end method

.method public setLocationValue(I)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;
    .locals 0

    .line 790
    iput p1, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->location_:I

    .line 791
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->onChanged()V

    return-object p0
.end method

.method public setPayloadType(Lio/bidmachine/protobuf/rendering/WatermarkPayloadType;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;
    .locals 0

    .line 656
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/WatermarkPayloadType;->getNumber()I

    move-result p1

    iput p1, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->payloadType_:I

    .line 660
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->onChanged()V

    return-object p0
.end method

.method public setPayloadTypeValue(I)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;
    .locals 0

    .line 635
    iput p1, p0, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->payloadType_:I

    .line 636
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 403
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 403
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;
    .locals 0

    .line 504
    invoke-super {p0, p1, p2, p3}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 403
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 403
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;
    .locals 0

    .line 831
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration$Builder;

    return-object p1
.end method
