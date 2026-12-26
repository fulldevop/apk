.class public final Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
.super Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
.source "Rendering.java"

# interfaces
.implements Lio/bidmachine/protobuf/rendering/Rendering$ColorOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/rendering/Rendering$Color;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/explorestack/protobuf/GeneratedMessageV3$Builder<",
        "Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;",
        ">;",
        "Lio/bidmachine/protobuf/rendering/Rendering$ColorOrBuilder;"
    }
.end annotation


# instance fields
.field private contextGradientBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;",
            "Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;",
            "Lio/bidmachine/protobuf/rendering/Rendering$Color$GradientOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private gradientBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;",
            "Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;",
            "Lio/bidmachine/protobuf/rendering/Rendering$Color$GradientOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private sourceOnofCase_:I

.field private sourceOnof_:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2381
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const/4 v0, 0x0

    .line 2548
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    .line 2382
    invoke-direct {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 2387
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    const/4 p1, 0x0

    .line 2548
    iput p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    .line 2388
    invoke-direct {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/rendering/Rendering$1;)V
    .locals 0

    .line 2363
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/bidmachine/protobuf/rendering/Rendering$1;)V
    .locals 0

    .line 2363
    invoke-direct {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;-><init>()V

    return-void
.end method

.method private getContextGradientFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;",
            "Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;",
            "Lio/bidmachine/protobuf/rendering/Rendering$Color$GradientOrBuilder;",
            ">;"
        }
    .end annotation

    .line 3150
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->contextGradientBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x4

    if-nez v0, :cond_1

    .line 3151
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    if-eq v0, v1, :cond_0

    .line 3152
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    .line 3154
    :cond_0
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    iget-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    .line 3157
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    .line 3158
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v2, v3, v4}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->contextGradientBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 3159
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    .line 3161
    :cond_1
    iput v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    .line 3162
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->onChanged()V

    .line 3163
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->contextGradientBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 2369
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingProto;->internal_static_bidmachine_protobuf_Rendering_Color_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method private getGradientFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;",
            "Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;",
            "Lio/bidmachine/protobuf/rendering/Rendering$Color$GradientOrBuilder;",
            ">;"
        }
    .end annotation

    .line 2846
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->gradientBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x2

    if-nez v0, :cond_1

    .line 2847
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    if-eq v0, v1, :cond_0

    .line 2848
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    .line 2850
    :cond_0
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    iget-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    .line 2853
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    .line 2854
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v2, v3, v4}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->gradientBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 2855
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    .line 2857
    :cond_1
    iput v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    .line 2858
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->onChanged()V

    .line 2859
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->gradientBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 2392
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->access$1500()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2363
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2363
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 0

    .line 2481
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 2363
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->build()Lio/bidmachine/protobuf/rendering/Rendering$Color;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2363
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->build()Lio/bidmachine/protobuf/rendering/Rendering$Color;

    move-result-object v0

    return-object v0
.end method

.method public build()Lio/bidmachine/protobuf/rendering/Rendering$Color;
    .locals 2

    .line 2416
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->buildPartial()Lio/bidmachine/protobuf/rendering/Rendering$Color;

    move-result-object v0

    .line 2417
    invoke-virtual {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 2418
    :cond_0
    invoke-static {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->newUninitializedMessageException(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 2363
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->buildPartial()Lio/bidmachine/protobuf/rendering/Rendering$Color;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2363
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->buildPartial()Lio/bidmachine/protobuf/rendering/Rendering$Color;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lio/bidmachine/protobuf/rendering/Rendering$Color;
    .locals 3

    .line 2425
    new-instance v0, Lio/bidmachine/protobuf/rendering/Rendering$Color;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Color;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/rendering/Rendering$1;)V

    .line 2426
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 2427
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->access$1702(Lio/bidmachine/protobuf/rendering/Rendering$Color;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2429
    :cond_0
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 2430
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->gradientBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_1

    .line 2431
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->access$1702(Lio/bidmachine/protobuf/rendering/Rendering$Color;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 2433
    :cond_1
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->access$1702(Lio/bidmachine/protobuf/rendering/Rendering$Color;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2436
    :cond_2
    :goto_0
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    .line 2437
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->access$1702(Lio/bidmachine/protobuf/rendering/Rendering$Color;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2439
    :cond_3
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_5

    .line 2440
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->contextGradientBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_4

    .line 2441
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->access$1702(Lio/bidmachine/protobuf/rendering/Rendering$Color;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 2443
    :cond_4
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->access$1702(Lio/bidmachine/protobuf/rendering/Rendering$Color;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2446
    :cond_5
    :goto_1
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->access$1802(Lio/bidmachine/protobuf/rendering/Rendering$Color;I)I

    .line 2447
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 2363
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->clear()Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2363
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->clear()Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 2363
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->clear()Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2363
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->clear()Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 1

    .line 2397
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 2398
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    const/4 v0, 0x0

    .line 2399
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    return-object p0
.end method

.method public clearColor()Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 2

    .line 2657
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 2658
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    const/4 v0, 0x0

    .line 2659
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    .line 2660
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->onChanged()V

    :cond_0
    return-object p0
.end method

.method public clearContextColor()Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 2

    .line 2960
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 2961
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    const/4 v0, 0x0

    .line 2962
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    .line 2963
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->onChanged()V

    :cond_0
    return-object p0
.end method

.method public clearContextGradient()Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 5

    .line 3097
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->contextGradientBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 3104
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-nez v0, :cond_1

    if-ne v1, v4, :cond_0

    .line 3099
    iput v3, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    .line 3100
    iput-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    .line 3101
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->onChanged()V

    :cond_0
    return-object p0

    :cond_1
    if-ne v1, v4, :cond_2

    .line 3105
    iput v3, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    .line 3106
    iput-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    .line 3108
    :cond_2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->clear()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2363
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2363
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 0

    .line 2464
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    return-object p1
.end method

.method public clearGradient()Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 5

    .line 2793
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->gradientBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 2800
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v0, :cond_1

    if-ne v1, v4, :cond_0

    .line 2795
    iput v3, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    .line 2796
    iput-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    .line 2797
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->onChanged()V

    :cond_0
    return-object p0

    :cond_1
    if-ne v1, v4, :cond_2

    .line 2801
    iput v3, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    .line 2802
    iput-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    .line 2804
    :cond_2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->clear()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2363
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2363
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2363
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 0

    .line 2469
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    return-object p1
.end method

.method public clearSourceOnof()Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 2557
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    const/4 v0, 0x0

    .line 2558
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    .line 2559
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 2363
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->clone()Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2363
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->clone()Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2363
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->clone()Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 2363
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->clone()Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2363
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->clone()Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 1

    .line 2453
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2363
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->clone()Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getColor()Ljava/lang/String;
    .locals 3

    .line 2587
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2588
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    goto :goto_0

    .line 2587
    :cond_0
    const-string v0, ""

    .line 2590
    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-nez v2, :cond_2

    .line 2591
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 2593
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 2594
    iget v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    if-ne v2, v1, :cond_1

    .line 2595
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    :cond_1
    return-object v0

    .line 2599
    :cond_2
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getColorBytes()Lcom/explorestack/protobuf/ByteString;
    .locals 3

    .line 2614
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2615
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    goto :goto_0

    .line 2614
    :cond_0
    const-string v0, ""

    .line 2617
    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 2618
    check-cast v0, Ljava/lang/String;

    .line 2619
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    .line 2621
    iget v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    if-ne v2, v1, :cond_1

    .line 2622
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    :cond_1
    return-object v0

    .line 2626
    :cond_2
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    return-object v0
.end method

.method public getContextColor()Ljava/lang/String;
    .locals 3

    .line 2887
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 2888
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    goto :goto_0

    .line 2887
    :cond_0
    const-string v0, ""

    .line 2890
    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-nez v2, :cond_2

    .line 2891
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 2893
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 2894
    iget v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    if-ne v2, v1, :cond_1

    .line 2895
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    :cond_1
    return-object v0

    .line 2899
    :cond_2
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getContextColorBytes()Lcom/explorestack/protobuf/ByteString;
    .locals 3

    .line 2915
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 2916
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    goto :goto_0

    .line 2915
    :cond_0
    const-string v0, ""

    .line 2918
    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 2919
    check-cast v0, Ljava/lang/String;

    .line 2920
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    .line 2922
    iget v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    if-ne v2, v1, :cond_1

    .line 2923
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    :cond_1
    return-object v0

    .line 2927
    :cond_2
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    return-object v0
.end method

.method public getContextGradient()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;
    .locals 3

    .line 3013
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->contextGradientBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 3019
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    const/4 v2, 0x4

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_0

    .line 3015
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    return-object v0

    .line 3017
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object v0

    return-object v0

    :cond_1
    if-ne v1, v2, :cond_2

    .line 3020
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    return-object v0

    .line 3022
    :cond_2
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object v0

    return-object v0
.end method

.method public getContextGradientBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;
    .locals 1

    .line 3120
    invoke-direct {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->getContextGradientFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;

    return-object v0
.end method

.method public getContextGradientOrBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Color$GradientOrBuilder;
    .locals 3

    .line 3131
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->contextGradientBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v2, :cond_0

    .line 3132
    invoke-virtual {v2}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Color$GradientOrBuilder;

    return-object v0

    :cond_0
    if-ne v0, v1, :cond_1

    .line 3135
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    return-object v0

    .line 3137
    :cond_1
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 2363
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/rendering/Rendering$Color;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2363
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/rendering/Rendering$Color;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/rendering/Rendering$Color;
    .locals 1

    .line 2411
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Color;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 2406
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingProto;->internal_static_bidmachine_protobuf_Rendering_Color_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public getGradient()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;
    .locals 3

    .line 2709
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->gradientBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 2715
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    const/4 v2, 0x2

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_0

    .line 2711
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    return-object v0

    .line 2713
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object v0

    return-object v0

    :cond_1
    if-ne v1, v2, :cond_2

    .line 2716
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    return-object v0

    .line 2718
    :cond_2
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object v0

    return-object v0
.end method

.method public getGradientBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;
    .locals 1

    .line 2816
    invoke-direct {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->getGradientFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;

    return-object v0
.end method

.method public getGradientOrBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Color$GradientOrBuilder;
    .locals 3

    .line 2827
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->gradientBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v2, :cond_0

    .line 2828
    invoke-virtual {v2}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Color$GradientOrBuilder;

    return-object v0

    :cond_0
    if-ne v0, v1, :cond_1

    .line 2831
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    return-object v0

    .line 2833
    :cond_1
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object v0

    return-object v0
.end method

.method public getSourceOnofCase()Lio/bidmachine/protobuf/rendering/Rendering$Color$SourceOnofCase;
    .locals 1

    .line 2552
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    invoke-static {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$SourceOnofCase;->forNumber(I)Lio/bidmachine/protobuf/rendering/Rendering$Color$SourceOnofCase;

    move-result-object v0

    return-object v0
.end method

.method public hasColor()Z
    .locals 2

    .line 2574
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasContextColor()Z
    .locals 2

    .line 2873
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasContextGradient()Z
    .locals 2

    .line 3001
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasGradient()Z
    .locals 2

    .line 2697
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 2375
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingProto;->internal_static_bidmachine_protobuf_Rendering_Color_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/rendering/Rendering$Color;

    const-class v2, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    .line 2376
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mergeContextGradient(Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 3

    .line 3071
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->contextGradientBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 3081
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    const/4 v2, 0x4

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_0

    .line 3072
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    .line 3073
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 3074
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    invoke-static {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;->newBuilder(Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;

    move-result-object v0

    .line 3075
    invoke-virtual {v0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;->buildPartial()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    goto :goto_0

    .line 3077
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    .line 3079
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    if-ne v1, v2, :cond_2

    .line 3082
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 3084
    :cond_2
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->contextGradientBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 3086
    :goto_1
    iput v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2363
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2363
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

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

    .line 2363
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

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

    .line 2363
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2363
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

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

    .line 2363
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2537
    :try_start_0
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->access$2000()Lcom/explorestack/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/explorestack/protobuf/Parser;->parsePartialFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Color;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 2543
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/Rendering$Color;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2539
    :try_start_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/explorestack/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lio/bidmachine/protobuf/rendering/Rendering$Color;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2540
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

    .line 2543
    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/Rendering$Color;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    .line 2545
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 1

    .line 2485
    instance-of v0, p1, Lio/bidmachine/protobuf/rendering/Rendering$Color;

    if-eqz v0, :cond_0

    .line 2486
    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Color;

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/Rendering$Color;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object p1

    return-object p1

    .line 2488
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lio/bidmachine/protobuf/rendering/Rendering$Color;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 2

    .line 2494
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Color;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 2495
    :cond_0
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$2;->$SwitchMap$io$bidmachine$protobuf$rendering$Rendering$Color$SourceOnofCase:[I

    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getSourceOnofCase()Lio/bidmachine/protobuf/rendering/Rendering$Color$SourceOnofCase;

    move-result-object v1

    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$SourceOnofCase;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 2513
    :cond_1
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getContextGradient()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->mergeContextGradient(Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    goto :goto_0

    .line 2507
    :cond_2
    iput v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    .line 2508
    invoke-static {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->access$1700(Lio/bidmachine/protobuf/rendering/Rendering$Color;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    .line 2509
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->onChanged()V

    goto :goto_0

    .line 2503
    :cond_3
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getGradient()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->mergeGradient(Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    goto :goto_0

    .line 2497
    :cond_4
    iput v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    .line 2498
    invoke-static {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->access$1700(Lio/bidmachine/protobuf/rendering/Rendering$Color;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    .line 2499
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->onChanged()V

    .line 2520
    :goto_0
    invoke-static {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->access$1900(Lio/bidmachine/protobuf/rendering/Rendering$Color;)Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    .line 2521
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeGradient(Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 3

    .line 2767
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->gradientBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 2777
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    const/4 v2, 0x2

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_0

    .line 2768
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    .line 2769
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 2770
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    invoke-static {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;->newBuilder(Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;

    move-result-object v0

    .line 2771
    invoke-virtual {v0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;->buildPartial()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    goto :goto_0

    .line 2773
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    .line 2775
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    if-ne v1, v2, :cond_2

    .line 2778
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 2780
    :cond_2
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->gradientBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 2782
    :goto_1
    iput v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2363
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2363
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2363
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 0

    .line 3174
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    return-object p1
.end method

.method public setColor(Ljava/lang/String;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 1

    .line 2641
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    .line 2643
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    .line 2644
    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    .line 2645
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->onChanged()V

    return-object p0
.end method

.method public setColorBytes(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 1

    .line 2676
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2678
    invoke-static {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->access$2100(Lcom/explorestack/protobuf/ByteString;)V

    const/4 v0, 0x1

    .line 2679
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    .line 2680
    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    .line 2681
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->onChanged()V

    return-object p0
.end method

.method public setContextColor(Ljava/lang/String;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 1

    .line 2943
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    .line 2945
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    .line 2946
    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    .line 2947
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->onChanged()V

    return-object p0
.end method

.method public setContextColorBytes(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 1

    .line 2980
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2982
    invoke-static {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->access$2200(Lcom/explorestack/protobuf/ByteString;)V

    const/4 v0, 0x3

    .line 2983
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    .line 2984
    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    .line 2985
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->onChanged()V

    return-object p0
.end method

.method public setContextGradient(Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 1

    .line 3054
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->contextGradientBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 3055
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;->build()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    .line 3056
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->onChanged()V

    goto :goto_0

    .line 3058
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;->build()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    :goto_0
    const/4 p1, 0x4

    .line 3060
    iput p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    return-object p0
.end method

.method public setContextGradient(Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 1

    .line 3033
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->contextGradientBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 3035
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3037
    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    .line 3038
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->onChanged()V

    goto :goto_0

    .line 3040
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    :goto_0
    const/4 p1, 0x4

    .line 3042
    iput p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2363
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2363
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 0

    .line 2459
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    return-object p1
.end method

.method public setGradient(Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 1

    .line 2750
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->gradientBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2751
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;->build()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    .line 2752
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->onChanged()V

    goto :goto_0

    .line 2754
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;->build()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    :goto_0
    const/4 p1, 0x2

    .line 2756
    iput p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    return-object p0
.end method

.method public setGradient(Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 1

    .line 2729
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->gradientBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2731
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2733
    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnof_:Ljava/lang/Object;

    .line 2734
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->onChanged()V

    goto :goto_0

    .line 2736
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    :goto_0
    const/4 p1, 0x2

    .line 2738
    iput p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->sourceOnofCase_:I

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2363
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2363
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 0

    .line 2475
    invoke-super {p0, p1, p2, p3}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2363
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2363
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 0

    .line 3168
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    return-object p1
.end method
