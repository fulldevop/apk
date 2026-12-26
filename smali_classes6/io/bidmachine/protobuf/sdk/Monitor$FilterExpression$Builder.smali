.class public final Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
.super Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
.source "Monitor.java"

# interfaces
.implements Lio/bidmachine/protobuf/sdk/Monitor$FilterExpressionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/explorestack/protobuf/GeneratedMessageV3$Builder<",
        "Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;",
        ">;",
        "Lio/bidmachine/protobuf/sdk/Monitor$FilterExpressionOrBuilder;"
    }
.end annotation


# instance fields
.field private allBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/Monitor$All;",
            "Lio/bidmachine/protobuf/sdk/Monitor$All$Builder;",
            "Lio/bidmachine/protobuf/sdk/Monitor$AllOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private anyBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/Monitor$Any;",
            "Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;",
            "Lio/bidmachine/protobuf/sdk/Monitor$AnyOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private nodeCase_:I

.field private node_:Ljava/lang/Object;

.field private ruleBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/Monitor$Rule;",
            "Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;",
            "Lio/bidmachine/protobuf/sdk/Monitor$RuleOrBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 7190
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const/4 v0, 0x0

    .line 7350
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    .line 7191
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 7196
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    const/4 p1, 0x0

    .line 7350
    iput p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    .line 7197
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/sdk/Monitor$1;)V
    .locals 0

    .line 7172
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/bidmachine/protobuf/sdk/Monitor$1;)V
    .locals 0

    .line 7172
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;-><init>()V

    return-void
.end method

.method private getAllFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/Monitor$All;",
            "Lio/bidmachine/protobuf/sdk/Monitor$All$Builder;",
            "Lio/bidmachine/protobuf/sdk/Monitor$AllOrBuilder;",
            ">;"
        }
    .end annotation

    .line 7491
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->allBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 7492
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    if-eq v0, v1, :cond_0

    .line 7493
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$All;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$All;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    .line 7495
    :cond_0
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/protobuf/sdk/Monitor$All;

    .line 7498
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    .line 7499
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v2, v3, v4}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->allBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 7500
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    .line 7502
    :cond_1
    iput v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    .line 7503
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->onChanged()V

    .line 7504
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->allBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getAnyFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/Monitor$Any;",
            "Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;",
            "Lio/bidmachine/protobuf/sdk/Monitor$AnyOrBuilder;",
            ">;"
        }
    .end annotation

    .line 7632
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->anyBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x2

    if-nez v0, :cond_1

    .line 7633
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    if-eq v0, v1, :cond_0

    .line 7634
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Any;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    .line 7636
    :cond_0
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/protobuf/sdk/Monitor$Any;

    .line 7639
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    .line 7640
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v2, v3, v4}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->anyBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 7641
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    .line 7643
    :cond_1
    iput v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    .line 7644
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->onChanged()V

    .line 7645
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->anyBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 7178
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKAnalyticV2Proto;->internal_static_bidmachine_protobuf_sdk_analytics_v2_Monitor_FilterExpression_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method private getRuleFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/Monitor$Rule;",
            "Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;",
            "Lio/bidmachine/protobuf/sdk/Monitor$RuleOrBuilder;",
            ">;"
        }
    .end annotation

    .line 7773
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->ruleBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x3

    if-nez v0, :cond_1

    .line 7774
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    if-eq v0, v1, :cond_0

    .line 7775
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    .line 7777
    :cond_0
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    .line 7780
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    .line 7781
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v2, v3, v4}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->ruleBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 7782
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    .line 7784
    :cond_1
    iput v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    .line 7785
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->onChanged()V

    .line 7786
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->ruleBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 7201
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->access$5200()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7172
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 7172
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 0

    .line 7291
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 7172
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->build()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 7172
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->build()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    move-result-object v0

    return-object v0
.end method

.method public build()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;
    .locals 2

    .line 7225
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    move-result-object v0

    .line 7226
    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 7227
    :cond_0
    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->newUninitializedMessageException(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 7172
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 7172
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;
    .locals 3

    .line 7234
    new-instance v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/sdk/Monitor$1;)V

    .line 7235
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 7236
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->allBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    .line 7237
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->access$5402(Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 7239
    :cond_0
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->access$5402(Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7242
    :cond_1
    :goto_0
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    .line 7243
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->anyBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_2

    .line 7244
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->access$5402(Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 7246
    :cond_2
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->access$5402(Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7249
    :cond_3
    :goto_1
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_5

    .line 7250
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->ruleBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_4

    .line 7251
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->access$5402(Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 7253
    :cond_4
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->access$5402(Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7256
    :cond_5
    :goto_2
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->access$5502(Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;I)I

    .line 7257
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 7172
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->clear()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 7172
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->clear()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 7172
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->clear()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 7172
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->clear()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 1

    .line 7206
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 7207
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    const/4 v0, 0x0

    .line 7208
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    return-object p0
.end method

.method public clearAll()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 5

    .line 7450
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->allBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 7457
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    if-ne v1, v4, :cond_0

    .line 7452
    iput v3, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    .line 7453
    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    .line 7454
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->onChanged()V

    :cond_0
    return-object p0

    :cond_1
    if-ne v1, v4, :cond_2

    .line 7458
    iput v3, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    .line 7459
    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    .line 7461
    :cond_2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->clear()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public clearAny()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 5

    .line 7591
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->anyBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 7598
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v0, :cond_1

    if-ne v1, v4, :cond_0

    .line 7593
    iput v3, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    .line 7594
    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    .line 7595
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->onChanged()V

    :cond_0
    return-object p0

    :cond_1
    if-ne v1, v4, :cond_2

    .line 7599
    iput v3, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    .line 7600
    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    .line 7602
    :cond_2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->clear()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7172
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 7172
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 0

    .line 7274
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    return-object p1
.end method

.method public clearNode()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 7359
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    const/4 v0, 0x0

    .line 7360
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    .line 7361
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 7172
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7172
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 7172
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 0

    .line 7279
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    return-object p1
.end method

.method public clearRule()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 5

    .line 7732
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->ruleBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 7739
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-nez v0, :cond_1

    if-ne v1, v4, :cond_0

    .line 7734
    iput v3, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    .line 7735
    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    .line 7736
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->onChanged()V

    :cond_0
    return-object p0

    :cond_1
    if-ne v1, v4, :cond_2

    .line 7740
    iput v3, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    .line 7741
    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    .line 7743
    :cond_2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->clear()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 7172
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->clone()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 7172
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->clone()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 7172
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->clone()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 7172
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->clone()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 7172
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->clone()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 1

    .line 7263
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 7172
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->clone()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getAll()Lio/bidmachine/protobuf/sdk/Monitor$All;
    .locals 3

    .line 7382
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->allBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 7388
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    const/4 v2, 0x1

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_0

    .line 7384
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$All;

    return-object v0

    .line 7386
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$All;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$All;

    move-result-object v0

    return-object v0

    :cond_1
    if-ne v1, v2, :cond_2

    .line 7389
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$All;

    return-object v0

    .line 7391
    :cond_2
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$All;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$All;

    move-result-object v0

    return-object v0
.end method

.method public getAllBuilder()Lio/bidmachine/protobuf/sdk/Monitor$All$Builder;
    .locals 1

    .line 7469
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->getAllFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$All$Builder;

    return-object v0
.end method

.method public getAllOrBuilder()Lio/bidmachine/protobuf/sdk/Monitor$AllOrBuilder;
    .locals 3

    .line 7476
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->allBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v2, :cond_0

    .line 7477
    invoke-virtual {v2}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$AllOrBuilder;

    return-object v0

    :cond_0
    if-ne v0, v1, :cond_1

    .line 7480
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$All;

    return-object v0

    .line 7482
    :cond_1
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$All;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$All;

    move-result-object v0

    return-object v0
.end method

.method public getAny()Lio/bidmachine/protobuf/sdk/Monitor$Any;
    .locals 3

    .line 7523
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->anyBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 7529
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    const/4 v2, 0x2

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_0

    .line 7525
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;

    return-object v0

    .line 7527
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Any;

    move-result-object v0

    return-object v0

    :cond_1
    if-ne v1, v2, :cond_2

    .line 7530
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;

    return-object v0

    .line 7532
    :cond_2
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Any;

    move-result-object v0

    return-object v0
.end method

.method public getAnyBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;
    .locals 1

    .line 7610
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->getAnyFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;

    return-object v0
.end method

.method public getAnyOrBuilder()Lio/bidmachine/protobuf/sdk/Monitor$AnyOrBuilder;
    .locals 3

    .line 7617
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->anyBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v2, :cond_0

    .line 7618
    invoke-virtual {v2}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$AnyOrBuilder;

    return-object v0

    :cond_0
    if-ne v0, v1, :cond_1

    .line 7621
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;

    return-object v0

    .line 7623
    :cond_1
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Any;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 7172
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 7172
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;
    .locals 1

    .line 7220
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 7215
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKAnalyticV2Proto;->internal_static_bidmachine_protobuf_sdk_analytics_v2_Monitor_FilterExpression_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public getNodeCase()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$NodeCase;
    .locals 1

    .line 7354
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$NodeCase;->forNumber(I)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$NodeCase;

    move-result-object v0

    return-object v0
.end method

.method public getRule()Lio/bidmachine/protobuf/sdk/Monitor$Rule;
    .locals 3

    .line 7664
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->ruleBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 7670
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    const/4 v2, 0x3

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_0

    .line 7666
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    return-object v0

    .line 7668
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    move-result-object v0

    return-object v0

    :cond_1
    if-ne v1, v2, :cond_2

    .line 7671
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    return-object v0

    .line 7673
    :cond_2
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    move-result-object v0

    return-object v0
.end method

.method public getRuleBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 1

    .line 7751
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->getRuleFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    return-object v0
.end method

.method public getRuleOrBuilder()Lio/bidmachine/protobuf/sdk/Monitor$RuleOrBuilder;
    .locals 3

    .line 7758
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->ruleBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v2, :cond_0

    .line 7759
    invoke-virtual {v2}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$RuleOrBuilder;

    return-object v0

    :cond_0
    if-ne v0, v1, :cond_1

    .line 7762
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    return-object v0

    .line 7764
    :cond_1
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    move-result-object v0

    return-object v0
.end method

.method public hasAll()Z
    .locals 2

    .line 7374
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasAny()Z
    .locals 2

    .line 7515
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasRule()Z
    .locals 2

    .line 7656
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 7184
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKAnalyticV2Proto;->internal_static_bidmachine_protobuf_sdk_analytics_v2_Monitor_FilterExpression_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    const-class v2, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    .line 7185
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mergeAll(Lio/bidmachine/protobuf/sdk/Monitor$All;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 3

    .line 7428
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->allBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 7438
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    const/4 v2, 0x1

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_0

    .line 7429
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    .line 7430
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$All;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$All;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 7431
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$All;

    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/Monitor$All;->newBuilder(Lio/bidmachine/protobuf/sdk/Monitor$All;)Lio/bidmachine/protobuf/sdk/Monitor$All$Builder;

    move-result-object v0

    .line 7432
    invoke-virtual {v0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$All$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$All;)Lio/bidmachine/protobuf/sdk/Monitor$All$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$All$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Monitor$All;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    goto :goto_0

    .line 7434
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    .line 7436
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    if-ne v1, v2, :cond_2

    .line 7439
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 7441
    :cond_2
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->allBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 7443
    :goto_1
    iput v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    return-object p0
.end method

.method public mergeAny(Lio/bidmachine/protobuf/sdk/Monitor$Any;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 3

    .line 7569
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->anyBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 7579
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    const/4 v2, 0x2

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_0

    .line 7570
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    .line 7571
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Any;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 7572
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;

    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->newBuilder(Lio/bidmachine/protobuf/sdk/Monitor$Any;)Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;

    move-result-object v0

    .line 7573
    invoke-virtual {v0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$Any;)Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Monitor$Any;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    goto :goto_0

    .line 7575
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    .line 7577
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    if-ne v1, v2, :cond_2

    .line 7580
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 7582
    :cond_2
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->anyBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 7584
    :goto_1
    iput v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7172
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 7172
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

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

    .line 7172
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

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

    .line 7172
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 7172
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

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

    .line 7172
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 7339
    :try_start_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->access$5700()Lcom/explorestack/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/explorestack/protobuf/Parser;->parsePartialFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 7345
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7341
    :try_start_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/explorestack/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7342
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

    .line 7345
    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    .line 7347
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 1

    .line 7295
    instance-of v0, p1, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    if-eqz v0, :cond_0

    .line 7296
    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object p1

    return-object p1

    .line 7298
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 2

    .line 7304
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 7305
    :cond_0
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$2;->$SwitchMap$io$bidmachine$protobuf$sdk$Monitor$FilterExpression$NodeCase:[I

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->getNodeCase()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$NodeCase;

    move-result-object v1

    invoke-virtual {v1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$NodeCase;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 7315
    :cond_1
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->getRule()Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->mergeRule(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    goto :goto_0

    .line 7311
    :cond_2
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->getAny()Lio/bidmachine/protobuf/sdk/Monitor$Any;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->mergeAny(Lio/bidmachine/protobuf/sdk/Monitor$Any;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    goto :goto_0

    .line 7307
    :cond_3
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->getAll()Lio/bidmachine/protobuf/sdk/Monitor$All;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->mergeAll(Lio/bidmachine/protobuf/sdk/Monitor$All;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    .line 7322
    :goto_0
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->access$5600(Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;)Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    .line 7323
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeRule(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 3

    .line 7710
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->ruleBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 7720
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    const/4 v2, 0x3

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_0

    .line 7711
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    .line 7712
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 7713
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->newBuilder(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object v0

    .line 7714
    invoke-virtual {v0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    goto :goto_0

    .line 7716
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    .line 7718
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    if-ne v1, v2, :cond_2

    .line 7721
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 7723
    :cond_2
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->ruleBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 7725
    :goto_1
    iput v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 7172
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7172
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 7172
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 0

    .line 7797
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    return-object p1
.end method

.method public setAll(Lio/bidmachine/protobuf/sdk/Monitor$All$Builder;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 1

    .line 7415
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->allBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7416
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$All$Builder;->build()Lio/bidmachine/protobuf/sdk/Monitor$All;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    .line 7417
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->onChanged()V

    goto :goto_0

    .line 7419
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$All$Builder;->build()Lio/bidmachine/protobuf/sdk/Monitor$All;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    :goto_0
    const/4 p1, 0x1

    .line 7421
    iput p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    return-object p0
.end method

.method public setAll(Lio/bidmachine/protobuf/sdk/Monitor$All;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 1

    .line 7398
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->allBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7400
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7402
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    .line 7403
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->onChanged()V

    goto :goto_0

    .line 7405
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    :goto_0
    const/4 p1, 0x1

    .line 7407
    iput p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    return-object p0
.end method

.method public setAny(Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 1

    .line 7556
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->anyBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7557
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;->build()Lio/bidmachine/protobuf/sdk/Monitor$Any;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    .line 7558
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->onChanged()V

    goto :goto_0

    .line 7560
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;->build()Lio/bidmachine/protobuf/sdk/Monitor$Any;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    :goto_0
    const/4 p1, 0x2

    .line 7562
    iput p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    return-object p0
.end method

.method public setAny(Lio/bidmachine/protobuf/sdk/Monitor$Any;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 1

    .line 7539
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->anyBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7541
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7543
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    .line 7544
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->onChanged()V

    goto :goto_0

    .line 7546
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    :goto_0
    const/4 p1, 0x2

    .line 7548
    iput p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7172
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 7172
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 0

    .line 7269
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7172
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 7172
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 0

    .line 7285
    invoke-super {p0, p1, p2, p3}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    return-object p1
.end method

.method public setRule(Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 1

    .line 7697
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->ruleBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7698
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->build()Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    .line 7699
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->onChanged()V

    goto :goto_0

    .line 7701
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->build()Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    :goto_0
    const/4 p1, 0x3

    .line 7703
    iput p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    return-object p0
.end method

.method public setRule(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 1

    .line 7680
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->ruleBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7682
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7684
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->node_:Ljava/lang/Object;

    .line 7685
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->onChanged()V

    goto :goto_0

    .line 7687
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    :goto_0
    const/4 p1, 0x3

    .line 7689
    iput p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->nodeCase_:I

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 7172
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 7172
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 0

    .line 7791
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    return-object p1
.end method
