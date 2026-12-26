.class public final Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;
.super Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
.source "Rendering.java"

# interfaces
.implements Lio/bidmachine/protobuf/rendering/Rendering$PlaceholderOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/explorestack/protobuf/GeneratedMessageV3$Builder<",
        "Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;",
        ">;",
        "Lio/bidmachine/protobuf/rendering/Rendering$PlaceholderOrBuilder;"
    }
.end annotation


# instance fields
.field private colorBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/rendering/Rendering$Color;",
            "Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;",
            "Lio/bidmachine/protobuf/rendering/Rendering$ColorOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private imageBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/rendering/Rendering$Image;",
            "Lio/bidmachine/protobuf/rendering/Rendering$Image$Builder;",
            "Lio/bidmachine/protobuf/rendering/Rendering$ImageOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private sourceOneofCase_:I

.field private sourceOneof_:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 8005
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const/4 v0, 0x0

    .line 8163
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    .line 8006
    invoke-direct {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 8011
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    const/4 p1, 0x0

    .line 8163
    iput p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    .line 8012
    invoke-direct {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/rendering/Rendering$1;)V
    .locals 0

    .line 7987
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/bidmachine/protobuf/rendering/Rendering$1;)V
    .locals 0

    .line 7987
    invoke-direct {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;-><init>()V

    return-void
.end method

.method private getColorFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/rendering/Rendering$Color;",
            "Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;",
            "Lio/bidmachine/protobuf/rendering/Rendering$ColorOrBuilder;",
            ">;"
        }
    .end annotation

    .line 8401
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->colorBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x2

    if-nez v0, :cond_1

    .line 8402
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    if-eq v0, v1, :cond_0

    .line 8403
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Color;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 8405
    :cond_0
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    iget-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/protobuf/rendering/Rendering$Color;

    .line 8408
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    .line 8409
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v2, v3, v4}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->colorBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 8410
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 8412
    :cond_1
    iput v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    .line 8413
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->onChanged()V

    .line 8414
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->colorBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 7993
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingProto;->internal_static_bidmachine_protobuf_Rendering_Placeholder_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method private getImageFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/rendering/Rendering$Image;",
            "Lio/bidmachine/protobuf/rendering/Rendering$Image$Builder;",
            "Lio/bidmachine/protobuf/rendering/Rendering$ImageOrBuilder;",
            ">;"
        }
    .end annotation

    .line 8542
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->imageBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x3

    if-nez v0, :cond_1

    .line 8543
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    if-eq v0, v1, :cond_0

    .line 8544
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Image;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Image;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 8546
    :cond_0
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    iget-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/protobuf/rendering/Rendering$Image;

    .line 8549
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    .line 8550
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v2, v3, v4}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->imageBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 8551
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 8553
    :cond_1
    iput v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    .line 8554
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->onChanged()V

    .line 8555
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->imageBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 8016
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;->access$6800()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7987
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 7987
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;
    .locals 0

    .line 8102
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 7987
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->build()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 7987
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->build()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;

    move-result-object v0

    return-object v0
.end method

.method public build()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;
    .locals 2

    .line 8040
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->buildPartial()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;

    move-result-object v0

    .line 8041
    invoke-virtual {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 8042
    :cond_0
    invoke-static {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->newUninitializedMessageException(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 7987
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->buildPartial()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 7987
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->buildPartial()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;
    .locals 3

    .line 8049
    new-instance v0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/rendering/Rendering$1;)V

    .line 8050
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 8051
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;->access$7002(Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8053
    :cond_0
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 8054
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->colorBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_1

    .line 8055
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;->access$7002(Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8057
    :cond_1
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;->access$7002(Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8060
    :cond_2
    :goto_0
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    .line 8061
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->imageBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_3

    .line 8062
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;->access$7002(Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 8064
    :cond_3
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;->access$7002(Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8067
    :cond_4
    :goto_1
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;->access$7102(Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;I)I

    .line 8068
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 7987
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->clear()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 7987
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->clear()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 7987
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->clear()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 7987
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->clear()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;
    .locals 1

    .line 8021
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 8022
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    const/4 v0, 0x0

    .line 8023
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    return-object p0
.end method

.method public clearColor()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;
    .locals 5

    .line 8360
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->colorBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 8367
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v0, :cond_1

    if-ne v1, v4, :cond_0

    .line 8362
    iput v3, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    .line 8363
    iput-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 8364
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->onChanged()V

    :cond_0
    return-object p0

    :cond_1
    if-ne v1, v4, :cond_2

    .line 8368
    iput v3, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    .line 8369
    iput-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 8371
    :cond_2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->clear()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7987
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 7987
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;
    .locals 0

    .line 8085
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    return-object p1
.end method

.method public clearImage()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;
    .locals 5

    .line 8501
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->imageBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 8508
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-nez v0, :cond_1

    if-ne v1, v4, :cond_0

    .line 8503
    iput v3, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    .line 8504
    iput-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 8505
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->onChanged()V

    :cond_0
    return-object p0

    :cond_1
    if-ne v1, v4, :cond_2

    .line 8509
    iput v3, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    .line 8510
    iput-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 8512
    :cond_2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->clear()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public clearName()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;
    .locals 2

    .line 8252
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 8253
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    const/4 v0, 0x0

    .line 8254
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 8255
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->onChanged()V

    :cond_0
    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 7987
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7987
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 7987
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;
    .locals 0

    .line 8090
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    return-object p1
.end method

.method public clearSourceOneof()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 8172
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    const/4 v0, 0x0

    .line 8173
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 8174
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 7987
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->clone()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 7987
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->clone()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 7987
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->clone()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 7987
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->clone()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 7987
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->clone()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;
    .locals 1

    .line 8074
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 7987
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->clone()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getColor()Lio/bidmachine/protobuf/rendering/Rendering$Color;
    .locals 3

    .line 8292
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->colorBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 8298
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    const/4 v2, 0x2

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_0

    .line 8294
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Color;

    return-object v0

    .line 8296
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Color;

    move-result-object v0

    return-object v0

    :cond_1
    if-ne v1, v2, :cond_2

    .line 8299
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Color;

    return-object v0

    .line 8301
    :cond_2
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Color;

    move-result-object v0

    return-object v0
.end method

.method public getColorBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 1

    .line 8379
    invoke-direct {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->getColorFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    return-object v0
.end method

.method public getColorOrBuilder()Lio/bidmachine/protobuf/rendering/Rendering$ColorOrBuilder;
    .locals 3

    .line 8386
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->colorBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v2, :cond_0

    .line 8387
    invoke-virtual {v2}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$ColorOrBuilder;

    return-object v0

    :cond_0
    if-ne v0, v1, :cond_1

    .line 8390
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Color;

    return-object v0

    .line 8392
    :cond_1
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Color;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 7987
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 7987
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;
    .locals 1

    .line 8035
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 8030
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingProto;->internal_static_bidmachine_protobuf_Rendering_Placeholder_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public getImage()Lio/bidmachine/protobuf/rendering/Rendering$Image;
    .locals 3

    .line 8433
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->imageBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 8439
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    const/4 v2, 0x3

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_0

    .line 8435
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Image;

    return-object v0

    .line 8437
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Image;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Image;

    move-result-object v0

    return-object v0

    :cond_1
    if-ne v1, v2, :cond_2

    .line 8440
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Image;

    return-object v0

    .line 8442
    :cond_2
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Image;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Image;

    move-result-object v0

    return-object v0
.end method

.method public getImageBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Image$Builder;
    .locals 1

    .line 8520
    invoke-direct {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->getImageFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Image$Builder;

    return-object v0
.end method

.method public getImageOrBuilder()Lio/bidmachine/protobuf/rendering/Rendering$ImageOrBuilder;
    .locals 3

    .line 8527
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->imageBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v2, :cond_0

    .line 8528
    invoke-virtual {v2}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$ImageOrBuilder;

    return-object v0

    :cond_0
    if-ne v0, v1, :cond_1

    .line 8531
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Image;

    return-object v0

    .line 8533
    :cond_1
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Image;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Image;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    .line 8194
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 8195
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    goto :goto_0

    .line 8194
    :cond_0
    const-string v0, ""

    .line 8197
    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-nez v2, :cond_2

    .line 8198
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 8200
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 8201
    iget v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    if-ne v2, v1, :cond_1

    .line 8202
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    :cond_1
    return-object v0

    .line 8206
    :cond_2
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getNameBytes()Lcom/explorestack/protobuf/ByteString;
    .locals 3

    .line 8217
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 8218
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    goto :goto_0

    .line 8217
    :cond_0
    const-string v0, ""

    .line 8220
    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 8221
    check-cast v0, Ljava/lang/String;

    .line 8222
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    .line 8224
    iget v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    if-ne v2, v1, :cond_1

    .line 8225
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    :cond_1
    return-object v0

    .line 8229
    :cond_2
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    return-object v0
.end method

.method public getSourceOneofCase()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$SourceOneofCase;
    .locals 1

    .line 8167
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    invoke-static {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$SourceOneofCase;->forNumber(I)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$SourceOneofCase;

    move-result-object v0

    return-object v0
.end method

.method public hasColor()Z
    .locals 2

    .line 8284
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasImage()Z
    .locals 2

    .line 8425
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasName()Z
    .locals 2

    .line 8185
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 7999
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingProto;->internal_static_bidmachine_protobuf_Rendering_Placeholder_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;

    const-class v2, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    .line 8000
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mergeColor(Lio/bidmachine/protobuf/rendering/Rendering$Color;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;
    .locals 3

    .line 8338
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->colorBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 8348
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    const/4 v2, 0x2

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_0

    .line 8339
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 8340
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Color;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 8341
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Color;

    invoke-static {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->newBuilder(Lio/bidmachine/protobuf/rendering/Rendering$Color;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object v0

    .line 8342
    invoke-virtual {v0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/Rendering$Color;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->buildPartial()Lio/bidmachine/protobuf/rendering/Rendering$Color;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    goto :goto_0

    .line 8344
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 8346
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    if-ne v1, v2, :cond_2

    .line 8349
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 8351
    :cond_2
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->colorBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 8353
    :goto_1
    iput v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7987
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 7987
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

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

    .line 7987
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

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

    .line 7987
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 7987
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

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

    .line 7987
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 8152
    :try_start_0
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;->access$7300()Lcom/explorestack/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/explorestack/protobuf/Parser;->parsePartialFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 8158
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8154
    :try_start_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/explorestack/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8155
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

    .line 8158
    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    .line 8160
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;
    .locals 1

    .line 8106
    instance-of v0, p1, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;

    if-eqz v0, :cond_0

    .line 8107
    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object p1

    return-object p1

    .line 8109
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;
    .locals 2

    .line 8115
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 8116
    :cond_0
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$2;->$SwitchMap$io$bidmachine$protobuf$rendering$Rendering$Placeholder$SourceOneofCase:[I

    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;->getSourceOneofCase()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$SourceOneofCase;

    move-result-object v1

    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$SourceOneofCase;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 8128
    :cond_1
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;->getImage()Lio/bidmachine/protobuf/rendering/Rendering$Image;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->mergeImage(Lio/bidmachine/protobuf/rendering/Rendering$Image;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    goto :goto_0

    .line 8124
    :cond_2
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;->getColor()Lio/bidmachine/protobuf/rendering/Rendering$Color;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->mergeColor(Lio/bidmachine/protobuf/rendering/Rendering$Color;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    goto :goto_0

    .line 8118
    :cond_3
    iput v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    .line 8119
    invoke-static {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;->access$7000(Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 8120
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->onChanged()V

    .line 8135
    :goto_0
    invoke-static {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;->access$7200(Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;)Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    .line 8136
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeImage(Lio/bidmachine/protobuf/rendering/Rendering$Image;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;
    .locals 3

    .line 8479
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->imageBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 8489
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    const/4 v2, 0x3

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_0

    .line 8480
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 8481
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Image;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Image;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 8482
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Image;

    invoke-static {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Image;->newBuilder(Lio/bidmachine/protobuf/rendering/Rendering$Image;)Lio/bidmachine/protobuf/rendering/Rendering$Image$Builder;

    move-result-object v0

    .line 8483
    invoke-virtual {v0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Image$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/Rendering$Image;)Lio/bidmachine/protobuf/rendering/Rendering$Image$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Image$Builder;->buildPartial()Lio/bidmachine/protobuf/rendering/Rendering$Image;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    goto :goto_0

    .line 8485
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 8487
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    if-ne v1, v2, :cond_2

    .line 8490
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 8492
    :cond_2
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->imageBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 8494
    :goto_1
    iput v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 7987
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7987
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 7987
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;
    .locals 0

    .line 8566
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    return-object p1
.end method

.method public setColor(Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;
    .locals 1

    .line 8325
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->colorBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8326
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->build()Lio/bidmachine/protobuf/rendering/Rendering$Color;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 8327
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->onChanged()V

    goto :goto_0

    .line 8329
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->build()Lio/bidmachine/protobuf/rendering/Rendering$Color;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    :goto_0
    const/4 p1, 0x2

    .line 8331
    iput p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    return-object p0
.end method

.method public setColor(Lio/bidmachine/protobuf/rendering/Rendering$Color;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;
    .locals 1

    .line 8308
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->colorBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8312
    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 8313
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->onChanged()V

    goto :goto_0

    .line 8315
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    :goto_0
    const/4 p1, 0x2

    .line 8317
    iput p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7987
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 7987
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;
    .locals 0

    .line 8080
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    return-object p1
.end method

.method public setImage(Lio/bidmachine/protobuf/rendering/Rendering$Image$Builder;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;
    .locals 1

    .line 8466
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->imageBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8467
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Image$Builder;->build()Lio/bidmachine/protobuf/rendering/Rendering$Image;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 8468
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->onChanged()V

    goto :goto_0

    .line 8470
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Image$Builder;->build()Lio/bidmachine/protobuf/rendering/Rendering$Image;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    :goto_0
    const/4 p1, 0x3

    .line 8472
    iput p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    return-object p0
.end method

.method public setImage(Lio/bidmachine/protobuf/rendering/Rendering$Image;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;
    .locals 1

    .line 8449
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->imageBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8451
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8453
    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 8454
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->onChanged()V

    goto :goto_0

    .line 8456
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    :goto_0
    const/4 p1, 0x3

    .line 8458
    iput p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;
    .locals 1

    .line 8240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    .line 8242
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    .line 8243
    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 8244
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->onChanged()V

    return-object p0
.end method

.method public setNameBytes(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;
    .locals 1

    .line 8267
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8269
    invoke-static {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;->access$7400(Lcom/explorestack/protobuf/ByteString;)V

    const/4 v0, 0x1

    .line 8270
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneofCase_:I

    .line 8271
    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->sourceOneof_:Ljava/lang/Object;

    .line 8272
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7987
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 7987
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;
    .locals 0

    .line 8096
    invoke-super {p0, p1, p2, p3}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7987
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 7987
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;
    .locals 0

    .line 8560
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder$Builder;

    return-object p1
.end method
