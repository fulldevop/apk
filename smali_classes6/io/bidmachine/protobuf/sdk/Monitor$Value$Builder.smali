.class public final Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
.super Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
.source "Monitor.java"

# interfaces
.implements Lio/bidmachine/protobuf/sdk/Monitor$ValueOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/Monitor$Value;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/explorestack/protobuf/GeneratedMessageV3$Builder<",
        "Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;",
        ">;",
        "Lio/bidmachine/protobuf/sdk/Monitor$ValueOrBuilder;"
    }
.end annotation


# instance fields
.field private kindCase_:I

.field private kind_:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 11887
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const/4 v0, 0x0

    .line 12044
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    .line 11888
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 11893
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    const/4 p1, 0x0

    .line 12044
    iput p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    .line 11894
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/sdk/Monitor$1;)V
    .locals 0

    .line 11869
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/bidmachine/protobuf/sdk/Monitor$1;)V
    .locals 0

    .line 11869
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 11875
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKAnalyticV2Proto;->internal_static_bidmachine_protobuf_sdk_analytics_v2_Monitor_Value_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 11898
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->access$9200()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 11869
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 11869
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 0

    .line 11979
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 11869
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->build()Lio/bidmachine/protobuf/sdk/Monitor$Value;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 11869
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->build()Lio/bidmachine/protobuf/sdk/Monitor$Value;

    move-result-object v0

    return-object v0
.end method

.method public build()Lio/bidmachine/protobuf/sdk/Monitor$Value;
    .locals 2

    .line 11922
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Monitor$Value;

    move-result-object v0

    .line 11923
    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 11924
    :cond_0
    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->newUninitializedMessageException(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 11869
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Monitor$Value;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 11869
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Monitor$Value;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lio/bidmachine/protobuf/sdk/Monitor$Value;
    .locals 3

    .line 11931
    new-instance v0, Lio/bidmachine/protobuf/sdk/Monitor$Value;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Value;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/sdk/Monitor$1;)V

    .line 11932
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 11933
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kind_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->access$9402(Lio/bidmachine/protobuf/sdk/Monitor$Value;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11935
    :cond_0
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 11936
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kind_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->access$9402(Lio/bidmachine/protobuf/sdk/Monitor$Value;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11938
    :cond_1
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    .line 11939
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kind_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->access$9402(Lio/bidmachine/protobuf/sdk/Monitor$Value;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11941
    :cond_2
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    .line 11942
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kind_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->access$9402(Lio/bidmachine/protobuf/sdk/Monitor$Value;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11944
    :cond_3
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->access$9502(Lio/bidmachine/protobuf/sdk/Monitor$Value;I)I

    .line 11945
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 11869
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->clear()Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 11869
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->clear()Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 11869
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->clear()Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 11869
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->clear()Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 1

    .line 11903
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 11904
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    const/4 v0, 0x0

    .line 11905
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kind_:Ljava/lang/Object;

    return-object p0
.end method

.method public clearBoolValue()Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 2

    .line 12231
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 12232
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    const/4 v0, 0x0

    .line 12233
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kind_:Ljava/lang/Object;

    .line 12234
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->onChanged()V

    :cond_0
    return-object p0
.end method

.method public clearDoubleValue()Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 2

    .line 12272
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 12273
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    const/4 v0, 0x0

    .line 12274
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kind_:Ljava/lang/Object;

    .line 12275
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->onChanged()V

    :cond_0
    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 11869
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 11869
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 0

    .line 11962
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    return-object p1
.end method

.method public clearIntValue()Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 2

    .line 12190
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 12191
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    const/4 v0, 0x0

    .line 12192
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kind_:Ljava/lang/Object;

    .line 12193
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->onChanged()V

    :cond_0
    return-object p0
.end method

.method public clearKind()Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 12053
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    const/4 v0, 0x0

    .line 12054
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kind_:Ljava/lang/Object;

    .line 12055
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 11869
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 11869
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 11869
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 0

    .line 11967
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    return-object p1
.end method

.method public clearStringValue()Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 2

    .line 12133
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 12134
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    const/4 v0, 0x0

    .line 12135
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kind_:Ljava/lang/Object;

    .line 12136
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->onChanged()V

    :cond_0
    return-object p0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 11869
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->clone()Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 11869
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->clone()Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 11869
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->clone()Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 11869
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->clone()Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 11869
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->clone()Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 1

    .line 11951
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 11869
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->clone()Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getBoolValue()Z
    .locals 2

    .line 12210
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 12211
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kind_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 11869
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Monitor$Value;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 11869
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Monitor$Value;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Monitor$Value;
    .locals 1

    .line 11917
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Value;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 11912
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKAnalyticV2Proto;->internal_static_bidmachine_protobuf_sdk_analytics_v2_Monitor_Value_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public getDoubleValue()D
    .locals 2

    .line 12251
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 12252
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kind_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getIntValue()J
    .locals 2

    .line 12169
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 12170
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kind_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getKindCase()Lio/bidmachine/protobuf/sdk/Monitor$Value$KindCase;
    .locals 1

    .line 12048
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$KindCase;->forNumber(I)Lio/bidmachine/protobuf/sdk/Monitor$Value$KindCase;

    move-result-object v0

    return-object v0
.end method

.method public getStringValue()Ljava/lang/String;
    .locals 3

    .line 12075
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 12076
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kind_:Ljava/lang/Object;

    goto :goto_0

    .line 12075
    :cond_0
    const-string v0, ""

    .line 12078
    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-nez v2, :cond_2

    .line 12079
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 12081
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 12082
    iget v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    if-ne v2, v1, :cond_1

    .line 12083
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kind_:Ljava/lang/Object;

    :cond_1
    return-object v0

    .line 12087
    :cond_2
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getStringValueBytes()Lcom/explorestack/protobuf/ByteString;
    .locals 3

    .line 12098
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 12099
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kind_:Ljava/lang/Object;

    goto :goto_0

    .line 12098
    :cond_0
    const-string v0, ""

    .line 12101
    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 12102
    check-cast v0, Ljava/lang/String;

    .line 12103
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    .line 12105
    iget v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    if-ne v2, v1, :cond_1

    .line 12106
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kind_:Ljava/lang/Object;

    :cond_1
    return-object v0

    .line 12110
    :cond_2
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    return-object v0
.end method

.method public hasBoolValue()Z
    .locals 2

    .line 12203
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasDoubleValue()Z
    .locals 2

    .line 12244
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasIntValue()Z
    .locals 2

    .line 12162
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasStringValue()Z
    .locals 2

    .line 12066
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 11881
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKAnalyticV2Proto;->internal_static_bidmachine_protobuf_sdk_analytics_v2_Monitor_Value_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/sdk/Monitor$Value;

    const-class v2, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    .line 11882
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

    .line 11869
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 11869
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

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

    .line 11869
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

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

    .line 11869
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 11869
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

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

    .line 11869
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 12033
    :try_start_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->access$9700()Lcom/explorestack/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/explorestack/protobuf/Parser;->parsePartialFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Value;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 12039
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$Value;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12035
    :try_start_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/explorestack/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lio/bidmachine/protobuf/sdk/Monitor$Value;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12036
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

    .line 12039
    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$Value;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    .line 12041
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 1

    .line 11983
    instance-of v0, p1, Lio/bidmachine/protobuf/sdk/Monitor$Value;

    if-eqz v0, :cond_0

    .line 11984
    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Value;

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$Value;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object p1

    return-object p1

    .line 11986
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$Value;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 2

    .line 11992
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Value;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11993
    :cond_0
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$2;->$SwitchMap$io$bidmachine$protobuf$sdk$Monitor$Value$KindCase:[I

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->getKindCase()Lio/bidmachine/protobuf/sdk/Monitor$Value$KindCase;

    move-result-object v1

    invoke-virtual {v1}, Lio/bidmachine/protobuf/sdk/Monitor$Value$KindCase;->ordinal()I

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

    .line 12009
    :cond_1
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->getDoubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->setDoubleValue(D)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    goto :goto_0

    .line 12005
    :cond_2
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->getBoolValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->setBoolValue(Z)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    goto :goto_0

    .line 12001
    :cond_3
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->getIntValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->setIntValue(J)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    goto :goto_0

    .line 11995
    :cond_4
    iput v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    .line 11996
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->access$9400(Lio/bidmachine/protobuf/sdk/Monitor$Value;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kind_:Ljava/lang/Object;

    .line 11997
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->onChanged()V

    .line 12016
    :goto_0
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->access$9600(Lio/bidmachine/protobuf/sdk/Monitor$Value;)Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    .line 12017
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 11869
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 11869
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 11869
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 0

    .line 12288
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    return-object p1
.end method

.method public setBoolValue(Z)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 1

    const/4 v0, 0x3

    .line 12221
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    .line 12222
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kind_:Ljava/lang/Object;

    .line 12223
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->onChanged()V

    return-object p0
.end method

.method public setDoubleValue(D)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 1

    const/4 v0, 0x4

    .line 12262
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    .line 12263
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kind_:Ljava/lang/Object;

    .line 12264
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 11869
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 11869
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 0

    .line 11957
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    return-object p1
.end method

.method public setIntValue(J)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 1

    const/4 v0, 0x2

    .line 12180
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    .line 12181
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kind_:Ljava/lang/Object;

    .line 12182
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 11869
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 11869
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 0

    .line 11973
    invoke-super {p0, p1, p2, p3}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    return-object p1
.end method

.method public setStringValue(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 1

    .line 12121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    .line 12123
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    .line 12124
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kind_:Ljava/lang/Object;

    .line 12125
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->onChanged()V

    return-object p0
.end method

.method public setStringValueBytes(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 1

    .line 12148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12150
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->access$9800(Lcom/explorestack/protobuf/ByteString;)V

    const/4 v0, 0x1

    .line 12151
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kindCase_:I

    .line 12152
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->kind_:Ljava/lang/Object;

    .line 12153
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 11869
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 11869
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 0

    .line 12282
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    return-object p1
.end method
