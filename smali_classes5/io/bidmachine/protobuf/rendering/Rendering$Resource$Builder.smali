.class public final Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
.super Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
.source "Rendering.java"

# interfaces
.implements Lio/bidmachine/protobuf/rendering/Rendering$ResourceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/rendering/Rendering$Resource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/explorestack/protobuf/GeneratedMessageV3$Builder<",
        "Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;",
        ">;",
        "Lio/bidmachine/protobuf/rendering/Rendering$ResourceOrBuilder;"
    }
.end annotation


# instance fields
.field private payloadBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;",
            "Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload$Builder;",
            "Lio/bidmachine/protobuf/rendering/Rendering$Resource$PayloadOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private shouldCache_:Z

.field private sourceOneofCase_:I

.field private sourceOneof_:Ljava/lang/Object;

.field private urlsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;",
            "Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList$Builder;",
            "Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlListOrBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 5614
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const/4 v0, 0x0

    .line 5796
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    .line 5615
    invoke-direct {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 5620
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    const/4 p1, 0x0

    .line 5796
    iput p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    .line 5621
    invoke-direct {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/rendering/Rendering$1;)V
    .locals 0

    .line 5596
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/bidmachine/protobuf/rendering/Rendering$1;)V
    .locals 0

    .line 5596
    invoke-direct {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 5602
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingProto;->internal_static_bidmachine_protobuf_Rendering_Resource_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method private getPayloadFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;",
            "Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload$Builder;",
            "Lio/bidmachine/protobuf/rendering/Rendering$Resource$PayloadOrBuilder;",
            ">;"
        }
    .end annotation

    .line 6336
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->payloadBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x4

    if-nez v0, :cond_1

    .line 6337
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    if-eq v0, v1, :cond_0

    .line 6338
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 6340
    :cond_0
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    iget-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;

    .line 6343
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    .line 6344
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v2, v3, v4}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->payloadBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6345
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 6347
    :cond_1
    iput v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    .line 6348
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->onChanged()V

    .line 6349
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->payloadBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getUrlsFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;",
            "Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList$Builder;",
            "Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlListOrBuilder;",
            ">;"
        }
    .end annotation

    .line 6513
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->urlsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x5

    if-nez v0, :cond_1

    .line 6514
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    if-eq v0, v1, :cond_0

    .line 6515
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 6517
    :cond_0
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    iget-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;

    .line 6520
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    .line 6521
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v2, v3, v4}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->urlsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6522
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 6524
    :cond_1
    iput v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    .line 6525
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->onChanged()V

    .line 6526
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->urlsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 5625
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->access$4600()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 5596
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5596
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 0

    .line 5720
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 5596
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->build()Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 5596
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->build()Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    move-result-object v0

    return-object v0
.end method

.method public build()Lio/bidmachine/protobuf/rendering/Rendering$Resource;
    .locals 2

    .line 5651
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->buildPartial()Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    move-result-object v0

    .line 5652
    invoke-virtual {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 5653
    :cond_0
    invoke-static {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->newUninitializedMessageException(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 5596
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->buildPartial()Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 5596
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->buildPartial()Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lio/bidmachine/protobuf/rendering/Rendering$Resource;
    .locals 3

    .line 5660
    new-instance v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/rendering/Rendering$1;)V

    .line 5661
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 5662
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->access$4802(Lio/bidmachine/protobuf/rendering/Rendering$Resource;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5664
    :cond_0
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 5665
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->access$4802(Lio/bidmachine/protobuf/rendering/Rendering$Resource;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5667
    :cond_1
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    .line 5668
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->access$4802(Lio/bidmachine/protobuf/rendering/Rendering$Resource;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5670
    :cond_2
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    .line 5671
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->payloadBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_3

    .line 5672
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->access$4802(Lio/bidmachine/protobuf/rendering/Rendering$Resource;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 5674
    :cond_3
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->access$4802(Lio/bidmachine/protobuf/rendering/Rendering$Resource;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5677
    :cond_4
    :goto_0
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_6

    .line 5678
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->urlsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_5

    .line 5679
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->access$4802(Lio/bidmachine/protobuf/rendering/Rendering$Resource;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 5681
    :cond_5
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->access$4802(Lio/bidmachine/protobuf/rendering/Rendering$Resource;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5684
    :cond_6
    :goto_1
    iget-boolean v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->shouldCache_:Z

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->access$4902(Lio/bidmachine/protobuf/rendering/Rendering$Resource;Z)Z

    .line 5685
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->access$5002(Lio/bidmachine/protobuf/rendering/Rendering$Resource;I)I

    .line 5686
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 5596
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->clear()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 5596
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->clear()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 5596
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->clear()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 5596
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->clear()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 1

    .line 5630
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 5631
    iput-boolean v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->shouldCache_:Z

    .line 5633
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v0, 0x0

    .line 5634
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    return-object p0
.end method

.method public clearBase64()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 2

    .line 6147
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 6148
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v0, 0x0

    .line 6149
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 6150
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->onChanged()V

    :cond_0
    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 5596
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5596
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 0

    .line 5703
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 5596
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 5596
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5596
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 0

    .line 5708
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    return-object p1
.end method

.method public clearPayload()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 5

    .line 6283
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->payloadBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 6290
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-nez v0, :cond_1

    if-ne v1, v4, :cond_0

    .line 6285
    iput v3, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    .line 6286
    iput-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 6287
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->onChanged()V

    :cond_0
    return-object p0

    :cond_1
    if-ne v1, v4, :cond_2

    .line 6291
    iput v3, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    .line 6292
    iput-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 6294
    :cond_2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->clear()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public clearShouldCache()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 6555
    iput-boolean v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->shouldCache_:Z

    .line 6556
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSourceOneof()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 5805
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v0, 0x0

    .line 5806
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 5807
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUnknown()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 2

    .line 5905
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 5906
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v0, 0x0

    .line 5907
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 5908
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->onChanged()V

    :cond_0
    return-object p0
.end method

.method public clearUrl()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 2

    .line 6026
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 6027
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v0, 0x0

    .line 6028
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 6029
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->onChanged()V

    :cond_0
    return-object p0
.end method

.method public clearUrls()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 5

    .line 6460
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->urlsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 6467
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x5

    if-nez v0, :cond_1

    if-ne v1, v4, :cond_0

    .line 6462
    iput v3, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    .line 6463
    iput-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 6464
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->onChanged()V

    :cond_0
    return-object p0

    :cond_1
    if-ne v1, v4, :cond_2

    .line 6468
    iput v3, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    .line 6469
    iput-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 6471
    :cond_2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->clear()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 5596
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->clone()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 5596
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->clone()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 5596
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->clone()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 5596
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->clone()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 5596
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->clone()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 1

    .line 5692
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 5596
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->clone()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getBase64()Ljava/lang/String;
    .locals 3

    .line 6077
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 6078
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    goto :goto_0

    .line 6077
    :cond_0
    const-string v0, ""

    .line 6080
    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-nez v2, :cond_2

    .line 6081
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 6083
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 6084
    iget v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    if-ne v2, v1, :cond_1

    .line 6085
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    :cond_1
    return-object v0

    .line 6089
    :cond_2
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getBase64Bytes()Lcom/explorestack/protobuf/ByteString;
    .locals 3

    .line 6104
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 6105
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    goto :goto_0

    .line 6104
    :cond_0
    const-string v0, ""

    .line 6107
    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 6108
    check-cast v0, Ljava/lang/String;

    .line 6109
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    .line 6111
    iget v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    if-ne v2, v1, :cond_1

    .line 6112
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    :cond_1
    return-object v0

    .line 6116
    :cond_2
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 5596
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 5596
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/rendering/Rendering$Resource;
    .locals 1

    .line 5646
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 5641
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingProto;->internal_static_bidmachine_protobuf_Rendering_Resource_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public getPayload()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;
    .locals 3

    .line 6199
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->payloadBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 6205
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v2, 0x4

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_0

    .line 6201
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;

    return-object v0

    .line 6203
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;

    move-result-object v0

    return-object v0

    :cond_1
    if-ne v1, v2, :cond_2

    .line 6206
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;

    return-object v0

    .line 6208
    :cond_2
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;

    move-result-object v0

    return-object v0
.end method

.method public getPayloadBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload$Builder;
    .locals 1

    .line 6306
    invoke-direct {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->getPayloadFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload$Builder;

    return-object v0
.end method

.method public getPayloadOrBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Resource$PayloadOrBuilder;
    .locals 3

    .line 6317
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->payloadBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v2, :cond_0

    .line 6318
    invoke-virtual {v2}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$PayloadOrBuilder;

    return-object v0

    :cond_0
    if-ne v0, v1, :cond_1

    .line 6321
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;

    return-object v0

    .line 6323
    :cond_1
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;

    move-result-object v0

    return-object v0
.end method

.method public getShouldCache()Z
    .locals 1

    .line 6536
    iget-boolean v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->shouldCache_:Z

    return v0
.end method

.method public getSourceOneofCase()Lio/bidmachine/protobuf/rendering/Rendering$Resource$SourceOneofCase;
    .locals 1

    .line 5800
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    invoke-static {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$SourceOneofCase;->forNumber(I)Lio/bidmachine/protobuf/rendering/Rendering$Resource$SourceOneofCase;

    move-result-object v0

    return-object v0
.end method

.method public getUnknown()Ljava/lang/String;
    .locals 3

    .line 5835
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 5836
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    goto :goto_0

    .line 5835
    :cond_0
    const-string v0, ""

    .line 5838
    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-nez v2, :cond_2

    .line 5839
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 5841
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5842
    iget v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    if-ne v2, v1, :cond_1

    .line 5843
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    :cond_1
    return-object v0

    .line 5847
    :cond_2
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getUnknownBytes()Lcom/explorestack/protobuf/ByteString;
    .locals 3

    .line 5862
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 5863
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    goto :goto_0

    .line 5862
    :cond_0
    const-string v0, ""

    .line 5865
    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 5866
    check-cast v0, Ljava/lang/String;

    .line 5867
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    .line 5869
    iget v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    if-ne v2, v1, :cond_1

    .line 5870
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    :cond_1
    return-object v0

    .line 5874
    :cond_2
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 3

    .line 5956
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 5957
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    goto :goto_0

    .line 5956
    :cond_0
    const-string v0, ""

    .line 5959
    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-nez v2, :cond_2

    .line 5960
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 5962
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5963
    iget v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    if-ne v2, v1, :cond_1

    .line 5964
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    :cond_1
    return-object v0

    .line 5968
    :cond_2
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getUrlBytes()Lcom/explorestack/protobuf/ByteString;
    .locals 3

    .line 5983
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 5984
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    goto :goto_0

    .line 5983
    :cond_0
    const-string v0, ""

    .line 5986
    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 5987
    check-cast v0, Ljava/lang/String;

    .line 5988
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    .line 5990
    iget v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    if-ne v2, v1, :cond_1

    .line 5991
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    :cond_1
    return-object v0

    .line 5995
    :cond_2
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    return-object v0
.end method

.method public getUrls()Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;
    .locals 3

    .line 6376
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->urlsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 6382
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v2, 0x5

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_0

    .line 6378
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;

    return-object v0

    .line 6380
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;

    move-result-object v0

    return-object v0

    :cond_1
    if-ne v1, v2, :cond_2

    .line 6383
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;

    return-object v0

    .line 6385
    :cond_2
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;

    move-result-object v0

    return-object v0
.end method

.method public getUrlsBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList$Builder;
    .locals 1

    .line 6483
    invoke-direct {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->getUrlsFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList$Builder;

    return-object v0
.end method

.method public getUrlsOrBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlListOrBuilder;
    .locals 3

    .line 6494
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->urlsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v2, :cond_0

    .line 6495
    invoke-virtual {v2}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlListOrBuilder;

    return-object v0

    :cond_0
    if-ne v0, v1, :cond_1

    .line 6498
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;

    return-object v0

    .line 6500
    :cond_1
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;

    move-result-object v0

    return-object v0
.end method

.method public hasBase64()Z
    .locals 2

    .line 6064
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPayload()Z
    .locals 2

    .line 6187
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasUnknown()Z
    .locals 2

    .line 5822
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasUrl()Z
    .locals 2

    .line 5943
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasUrls()Z
    .locals 2

    .line 6364
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 5608
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingProto;->internal_static_bidmachine_protobuf_Rendering_Resource_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    const-class v2, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    .line 5609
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

    .line 5596
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 5596
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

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

    .line 5596
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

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

    .line 5596
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5596
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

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

    .line 5596
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 5785
    :try_start_0
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->access$5200()Lcom/explorestack/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/explorestack/protobuf/Parser;->parsePartialFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Resource;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 5791
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/Rendering$Resource;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5787
    :try_start_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/explorestack/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lio/bidmachine/protobuf/rendering/Rendering$Resource;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5788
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

    .line 5791
    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/Rendering$Resource;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    .line 5793
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 1

    .line 5724
    instance-of v0, p1, Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    if-eqz v0, :cond_0

    .line 5725
    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/Rendering$Resource;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object p1

    return-object p1

    .line 5727
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lio/bidmachine/protobuf/rendering/Rendering$Resource;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 2

    .line 5733
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 5734
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getShouldCache()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5735
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getShouldCache()Z

    move-result v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->setShouldCache(Z)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    .line 5737
    :cond_1
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$2;->$SwitchMap$io$bidmachine$protobuf$rendering$Rendering$Resource$SourceOneofCase:[I

    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getSourceOneofCase()Lio/bidmachine/protobuf/rendering/Rendering$Resource$SourceOneofCase;

    move-result-object v1

    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$SourceOneofCase;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 5761
    :cond_2
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getUrls()Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->mergeUrls(Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    goto :goto_0

    .line 5757
    :cond_3
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getPayload()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->mergePayload(Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    goto :goto_0

    .line 5751
    :cond_4
    iput v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    .line 5752
    invoke-static {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->access$4800(Lio/bidmachine/protobuf/rendering/Rendering$Resource;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 5753
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->onChanged()V

    goto :goto_0

    .line 5745
    :cond_5
    iput v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    .line 5746
    invoke-static {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->access$4800(Lio/bidmachine/protobuf/rendering/Rendering$Resource;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 5747
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->onChanged()V

    goto :goto_0

    .line 5739
    :cond_6
    iput v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    .line 5740
    invoke-static {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->access$4800(Lio/bidmachine/protobuf/rendering/Rendering$Resource;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 5741
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->onChanged()V

    .line 5768
    :goto_0
    invoke-static {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->access$5100(Lio/bidmachine/protobuf/rendering/Rendering$Resource;)Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    .line 5769
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->onChanged()V

    return-object p0
.end method

.method public mergePayload(Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 3

    .line 6257
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->payloadBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 6267
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v2, 0x4

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_0

    .line 6258
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 6259
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 6260
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;

    invoke-static {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;->newBuilder(Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload$Builder;

    move-result-object v0

    .line 6261
    invoke-virtual {v0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload$Builder;->buildPartial()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    goto :goto_0

    .line 6263
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 6265
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    if-ne v1, v2, :cond_2

    .line 6268
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 6270
    :cond_2
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->payloadBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 6272
    :goto_1
    iput v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 5596
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 5596
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5596
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 0

    .line 6568
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    return-object p1
.end method

.method public mergeUrls(Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 3

    .line 6434
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->urlsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 6444
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    const/4 v2, 0x5

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_0

    .line 6435
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 6436
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 6437
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;

    invoke-static {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;->newBuilder(Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList$Builder;

    move-result-object v0

    .line 6438
    invoke-virtual {v0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList$Builder;->buildPartial()Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    goto :goto_0

    .line 6440
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 6442
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    if-ne v1, v2, :cond_2

    .line 6445
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 6447
    :cond_2
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->urlsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 6449
    :goto_1
    iput v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    return-object p0
.end method

.method public setBase64(Ljava/lang/String;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 1

    .line 6131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    .line 6133
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    .line 6134
    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 6135
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->onChanged()V

    return-object p0
.end method

.method public setBase64Bytes(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 1

    .line 6166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6168
    invoke-static {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->access$5500(Lcom/explorestack/protobuf/ByteString;)V

    const/4 v0, 0x3

    .line 6169
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    .line 6170
    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 6171
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 5596
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5596
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 0

    .line 5698
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    return-object p1
.end method

.method public setPayload(Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload$Builder;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 1

    .line 6240
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->payloadBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6241
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload$Builder;->build()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 6242
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->onChanged()V

    goto :goto_0

    .line 6244
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload$Builder;->build()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    :goto_0
    const/4 p1, 0x4

    .line 6246
    iput p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    return-object p0
.end method

.method public setPayload(Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 1

    .line 6219
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->payloadBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6223
    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 6224
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->onChanged()V

    goto :goto_0

    .line 6226
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    :goto_0
    const/4 p1, 0x4

    .line 6228
    iput p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 5596
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5596
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 0

    .line 5714
    invoke-super {p0, p1, p2, p3}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    return-object p1
.end method

.method public setShouldCache(Z)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 0

    .line 6545
    iput-boolean p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->shouldCache_:Z

    .line 6546
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->onChanged()V

    return-object p0
.end method

.method public setUnknown(Ljava/lang/String;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 1

    .line 5889
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    .line 5891
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    .line 5892
    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 5893
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->onChanged()V

    return-object p0
.end method

.method public setUnknownBytes(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 1

    .line 5924
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5926
    invoke-static {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->access$5300(Lcom/explorestack/protobuf/ByteString;)V

    const/4 v0, 0x1

    .line 5927
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    .line 5928
    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 5929
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 5596
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5596
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 0

    .line 6562
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    return-object p1
.end method

.method public setUrl(Ljava/lang/String;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 1

    .line 6010
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    .line 6012
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    .line 6013
    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 6014
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->onChanged()V

    return-object p0
.end method

.method public setUrlBytes(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 1

    .line 6045
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6047
    invoke-static {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->access$5400(Lcom/explorestack/protobuf/ByteString;)V

    const/4 v0, 0x2

    .line 6048
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    .line 6049
    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 6050
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->onChanged()V

    return-object p0
.end method

.method public setUrls(Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList$Builder;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 1

    .line 6417
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->urlsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6418
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList$Builder;->build()Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 6419
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->onChanged()V

    goto :goto_0

    .line 6421
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList$Builder;->build()Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    :goto_0
    const/4 p1, 0x5

    .line 6423
    iput p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    return-object p0
.end method

.method public setUrls(Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 1

    .line 6396
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->urlsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6398
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6400
    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 6401
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->onChanged()V

    goto :goto_0

    .line 6403
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    :goto_0
    const/4 p1, 0x5

    .line 6405
    iput p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->sourceOneofCase_:I

    return-object p0
.end method
