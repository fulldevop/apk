.class public final Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
.super Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
.source "Monitor.java"

# interfaces
.implements Lio/bidmachine/protobuf/sdk/Monitor$RuleOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/Monitor$Rule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/explorestack/protobuf/GeneratedMessageV3$Builder<",
        "Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;",
        ">;",
        "Lio/bidmachine/protobuf/sdk/Monitor$RuleOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private missing_:I

.field private op_:I

.field private path_:Lcom/explorestack/protobuf/LazyStringList;

.field private valuesBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/RepeatedFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/Monitor$Value;",
            "Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;",
            "Lio/bidmachine/protobuf/sdk/Monitor$ValueOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private values_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/bidmachine/protobuf/sdk/Monitor$Value;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 10386
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 10579
    sget-object v0, Lcom/explorestack/protobuf/LazyStringArrayList;->EMPTY:Lcom/explorestack/protobuf/LazyStringList;

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->path_:Lcom/explorestack/protobuf/LazyStringList;

    const/4 v0, 0x0

    .line 10743
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->op_:I

    .line 10798
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->values_:Ljava/util/List;

    .line 11199
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->missing_:I

    .line 10387
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 1

    .line 10392
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 10579
    sget-object p1, Lcom/explorestack/protobuf/LazyStringArrayList;->EMPTY:Lcom/explorestack/protobuf/LazyStringList;

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->path_:Lcom/explorestack/protobuf/LazyStringList;

    const/4 p1, 0x0

    .line 10743
    iput p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->op_:I

    .line 10798
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->values_:Ljava/util/List;

    .line 11199
    iput p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->missing_:I

    .line 10393
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/sdk/Monitor$1;)V
    .locals 0

    .line 10368
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/bidmachine/protobuf/sdk/Monitor$1;)V
    .locals 0

    .line 10368
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;-><init>()V

    return-void
.end method

.method private ensurePathIsMutable()V
    .locals 2

    .line 10581
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 10582
    new-instance v0, Lcom/explorestack/protobuf/LazyStringArrayList;

    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->path_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-direct {v0, v1}, Lcom/explorestack/protobuf/LazyStringArrayList;-><init>(Lcom/explorestack/protobuf/LazyStringList;)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->path_:Lcom/explorestack/protobuf/LazyStringList;

    .line 10583
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureValuesIsMutable()V
    .locals 2

    .line 10800
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 10801
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->values_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->values_:Ljava/util/List;

    .line 10802
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 10374
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKAnalyticV2Proto;->internal_static_bidmachine_protobuf_sdk_analytics_v2_Monitor_Rule_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method private getValuesFieldBuilder()Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/RepeatedFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/Monitor$Value;",
            "Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;",
            "Lio/bidmachine/protobuf/sdk/Monitor$ValueOrBuilder;",
            ">;"
        }
    .end annotation

    .line 11187
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->valuesBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 11188
    new-instance v0, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->values_:Ljava/util/List;

    iget v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 11192
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    .line 11193
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->valuesBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 11194
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->values_:Ljava/util/List;

    .line 11196
    :cond_1
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->valuesBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 10397
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->access$7900()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10398
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->getValuesFieldBuilder()Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    :cond_0
    return-void
.end method


# virtual methods
.method public addAllPath(Ljava/lang/Iterable;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;"
        }
    .end annotation

    .line 10698
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->ensurePathIsMutable()V

    .line 10699
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->path_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-static {p1, v0}, Lcom/explorestack/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 10701
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->onChanged()V

    return-object p0
.end method

.method public addAllValues(Ljava/lang/Iterable;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/bidmachine/protobuf/sdk/Monitor$Value;",
            ">;)",
            "Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;"
        }
    .end annotation

    .line 11026
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->valuesBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 11027
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->ensureValuesIsMutable()V

    .line 11028
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->values_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/explorestack/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 11030
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->onChanged()V

    return-object p0

    .line 11032
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addPath(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 1

    .line 10678
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10680
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->ensurePathIsMutable()V

    .line 10681
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->path_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/explorestack/protobuf/LazyStringList;->add(Ljava/lang/Object;)Z

    .line 10682
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->onChanged()V

    return-object p0
.end method

.method public addPathBytes(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 1

    .line 10734
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10736
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->access$8800(Lcom/explorestack/protobuf/ByteString;)V

    .line 10737
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->ensurePathIsMutable()V

    .line 10738
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->path_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/explorestack/protobuf/LazyStringList;->add(Lcom/explorestack/protobuf/ByteString;)V

    .line 10739
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 10368
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 10368
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 0

    .line 10493
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    return-object p1
.end method

.method public addValues(ILio/bidmachine/protobuf/sdk/Monitor$Value$Builder;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 1

    .line 11003
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->valuesBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 11004
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->ensureValuesIsMutable()V

    .line 11005
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->values_:Ljava/util/List;

    invoke-virtual {p2}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->build()Lio/bidmachine/protobuf/sdk/Monitor$Value;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11006
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->onChanged()V

    return-object p0

    .line 11008
    :cond_0
    invoke-virtual {p2}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->build()Lio/bidmachine/protobuf/sdk/Monitor$Value;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addValues(ILio/bidmachine/protobuf/sdk/Monitor$Value;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 1

    .line 10954
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->valuesBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 10956
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10958
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->ensureValuesIsMutable()V

    .line 10959
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->values_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 10960
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->onChanged()V

    return-object p0

    .line 10962
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addValues(Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 1

    .line 10980
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->valuesBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 10981
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->ensureValuesIsMutable()V

    .line 10982
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->values_:Ljava/util/List;

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->build()Lio/bidmachine/protobuf/sdk/Monitor$Value;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10983
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->onChanged()V

    return-object p0

    .line 10985
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->build()Lio/bidmachine/protobuf/sdk/Monitor$Value;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addValues(Lio/bidmachine/protobuf/sdk/Monitor$Value;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 1

    .line 10928
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->valuesBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 10930
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10932
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->ensureValuesIsMutable()V

    .line 10933
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->values_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10934
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->onChanged()V

    return-object p0

    .line 10936
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addValuesBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 2

    .line 11148
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->getValuesFieldBuilder()Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 11149
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Value;

    move-result-object v1

    .line 11148
    invoke-virtual {v0, v1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    return-object v0
.end method

.method public addValuesBuilder(I)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 2

    .line 11165
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->getValuesFieldBuilder()Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 11166
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Value;

    move-result-object v1

    .line 11165
    invoke-virtual {v0, p1, v1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 10368
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->build()Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 10368
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->build()Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    move-result-object v0

    return-object v0
.end method

.method public build()Lio/bidmachine/protobuf/sdk/Monitor$Rule;
    .locals 2

    .line 10432
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    move-result-object v0

    .line 10433
    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 10434
    :cond_0
    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->newUninitializedMessageException(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 10368
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 10368
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lio/bidmachine/protobuf/sdk/Monitor$Rule;
    .locals 2

    .line 10441
    new-instance v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/sdk/Monitor$1;)V

    .line 10442
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 10444
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->path_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-interface {v1}, Lcom/explorestack/protobuf/LazyStringList;->getUnmodifiableView()Lcom/explorestack/protobuf/LazyStringList;

    move-result-object v1

    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->path_:Lcom/explorestack/protobuf/LazyStringList;

    .line 10445
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->bitField0_:I

    .line 10447
    :cond_0
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->path_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->access$8102(Lio/bidmachine/protobuf/sdk/Monitor$Rule;Lcom/explorestack/protobuf/LazyStringList;)Lcom/explorestack/protobuf/LazyStringList;

    .line 10448
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->op_:I

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->access$8202(Lio/bidmachine/protobuf/sdk/Monitor$Rule;I)I

    .line 10449
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->valuesBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_2

    .line 10450
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    .line 10451
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->values_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->values_:Ljava/util/List;

    .line 10452
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->bitField0_:I

    .line 10454
    :cond_1
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->values_:Ljava/util/List;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->access$8302(Lio/bidmachine/protobuf/sdk/Monitor$Rule;Ljava/util/List;)Ljava/util/List;

    goto :goto_0

    .line 10456
    :cond_2
    invoke-virtual {v1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->access$8302(Lio/bidmachine/protobuf/sdk/Monitor$Rule;Ljava/util/List;)Ljava/util/List;

    .line 10458
    :goto_0
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->missing_:I

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->access$8402(Lio/bidmachine/protobuf/sdk/Monitor$Rule;I)I

    .line 10459
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 10368
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->clear()Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 10368
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->clear()Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 10368
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->clear()Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 10368
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->clear()Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 2

    .line 10403
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    .line 10404
    sget-object v0, Lcom/explorestack/protobuf/LazyStringArrayList;->EMPTY:Lcom/explorestack/protobuf/LazyStringList;

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->path_:Lcom/explorestack/protobuf/LazyStringList;

    .line 10405
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 10406
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->op_:I

    .line 10408
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->valuesBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_0

    .line 10409
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->values_:Ljava/util/List;

    .line 10410
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->bitField0_:I

    goto :goto_0

    .line 10412
    :cond_0
    invoke-virtual {v1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 10414
    :goto_0
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->missing_:I

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 10368
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 10368
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 0

    .line 10476
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    return-object p1
.end method

.method public clearMissing()Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 11273
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->missing_:I

    .line 11274
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 10368
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 10368
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 10368
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 0

    .line 10481
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    return-object p1
.end method

.method public clearOp()Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 10792
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->op_:I

    .line 10793
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPath()Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 1

    .line 10715
    sget-object v0, Lcom/explorestack/protobuf/LazyStringArrayList;->EMPTY:Lcom/explorestack/protobuf/LazyStringList;

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->path_:Lcom/explorestack/protobuf/LazyStringList;

    .line 10716
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->bitField0_:I

    .line 10717
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->onChanged()V

    return-object p0
.end method

.method public clearValues()Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 1

    .line 11049
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->valuesBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 11050
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->values_:Ljava/util/List;

    .line 11051
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->bitField0_:I

    .line 11052
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->onChanged()V

    return-object p0

    .line 11054
    :cond_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->clear()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 10368
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->clone()Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 10368
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->clone()Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 10368
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->clone()Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 10368
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->clone()Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 10368
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->clone()Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 1

    .line 10465
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 10368
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->clone()Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 10368
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 10368
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Monitor$Rule;
    .locals 1

    .line 10427
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 10422
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKAnalyticV2Proto;->internal_static_bidmachine_protobuf_sdk_analytics_v2_Monitor_Rule_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public getMissing()Lio/bidmachine/protobuf/sdk/Monitor$MissingBehavior;
    .locals 1

    .line 11240
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->missing_:I

    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/Monitor$MissingBehavior;->valueOf(I)Lio/bidmachine/protobuf/sdk/Monitor$MissingBehavior;

    move-result-object v0

    if-nez v0, :cond_0

    .line 11241
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$MissingBehavior;->UNRECOGNIZED:Lio/bidmachine/protobuf/sdk/Monitor$MissingBehavior;

    :cond_0
    return-object v0
.end method

.method public getMissingValue()I
    .locals 1

    .line 11210
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->missing_:I

    return v0
.end method

.method public getOp()Lio/bidmachine/protobuf/sdk/Monitor$Operator;
    .locals 1

    .line 10769
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->op_:I

    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/Monitor$Operator;->valueOf(I)Lio/bidmachine/protobuf/sdk/Monitor$Operator;

    move-result-object v0

    if-nez v0, :cond_0

    .line 10770
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Operator;->UNRECOGNIZED:Lio/bidmachine/protobuf/sdk/Monitor$Operator;

    :cond_0
    return-object v0
.end method

.method public getOpValue()I
    .locals 1

    .line 10749
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->op_:I

    return v0
.end method

.method public getPath(I)Ljava/lang/String;
    .locals 1

    .line 10625
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->path_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/explorestack/protobuf/LazyStringList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getPathBytes(I)Lcom/explorestack/protobuf/ByteString;
    .locals 1

    .line 10640
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->path_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/explorestack/protobuf/LazyStringList;->getByteString(I)Lcom/explorestack/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getPathCount()I
    .locals 1

    .line 10611
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->path_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-interface {v0}, Lcom/explorestack/protobuf/LazyStringList;->size()I

    move-result v0

    return v0
.end method

.method public getPathList()Lcom/explorestack/protobuf/ProtocolStringList;
    .locals 1

    .line 10598
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->path_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-interface {v0}, Lcom/explorestack/protobuf/LazyStringList;->getUnmodifiableView()Lcom/explorestack/protobuf/LazyStringList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getPathList()Ljava/util/List;
    .locals 1

    .line 10368
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->getPathList()Lcom/explorestack/protobuf/ProtocolStringList;

    move-result-object v0

    return-object v0
.end method

.method public getValues(I)Lio/bidmachine/protobuf/sdk/Monitor$Value;
    .locals 1

    .line 10860
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->valuesBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 10861
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->values_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Value;

    return-object p1

    .line 10863
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Value;

    return-object p1
.end method

.method public getValuesBuilder(I)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 1

    .line 11094
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->getValuesFieldBuilder()Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    return-object p1
.end method

.method public getValuesBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;",
            ">;"
        }
    .end annotation

    .line 11182
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->getValuesFieldBuilder()Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getValuesCount()I
    .locals 1

    .line 10841
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->valuesBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 10842
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->values_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 10844
    :cond_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public getValuesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/bidmachine/protobuf/sdk/Monitor$Value;",
            ">;"
        }
    .end annotation

    .line 10822
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->valuesBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 10823
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->values_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 10825
    :cond_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getValuesOrBuilder(I)Lio/bidmachine/protobuf/sdk/Monitor$ValueOrBuilder;
    .locals 1

    .line 11110
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->valuesBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 11111
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->values_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$ValueOrBuilder;

    return-object p1

    .line 11112
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$ValueOrBuilder;

    return-object p1
.end method

.method public getValuesOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lio/bidmachine/protobuf/sdk/Monitor$ValueOrBuilder;",
            ">;"
        }
    .end annotation

    .line 11129
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->valuesBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 11130
    invoke-virtual {v0}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 11132
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->values_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 10380
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKAnalyticV2Proto;->internal_static_bidmachine_protobuf_sdk_analytics_v2_Monitor_Rule_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    const-class v2, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    .line 10381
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

    .line 10368
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 10368
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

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

    .line 10368
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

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

    .line 10368
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 10368
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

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

    .line 10368
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 10566
    :try_start_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->access$8700()Lcom/explorestack/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/explorestack/protobuf/Parser;->parsePartialFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Rule;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 10572
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10568
    :try_start_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/explorestack/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lio/bidmachine/protobuf/sdk/Monitor$Rule;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10569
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

    .line 10572
    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    .line 10574
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 1

    .line 10497
    instance-of v0, p1, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    if-eqz v0, :cond_0

    .line 10498
    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object p1

    return-object p1

    .line 10500
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 2

    .line 10506
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 10507
    :cond_0
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->access$8100(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)Lcom/explorestack/protobuf/LazyStringList;

    move-result-object v0

    invoke-interface {v0}, Lcom/explorestack/protobuf/LazyStringList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 10508
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->path_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-interface {v0}, Lcom/explorestack/protobuf/LazyStringList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10509
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->access$8100(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)Lcom/explorestack/protobuf/LazyStringList;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->path_:Lcom/explorestack/protobuf/LazyStringList;

    .line 10510
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->bitField0_:I

    goto :goto_0

    .line 10512
    :cond_1
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->ensurePathIsMutable()V

    .line 10513
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->path_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->access$8100(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)Lcom/explorestack/protobuf/LazyStringList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/explorestack/protobuf/LazyStringList;->addAll(Ljava/util/Collection;)Z

    .line 10515
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->onChanged()V

    .line 10517
    :cond_2
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->access$8200(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)I

    move-result v0

    if-eqz v0, :cond_3

    .line 10518
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->getOpValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->setOpValue(I)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    .line 10520
    :cond_3
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->valuesBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_5

    .line 10521
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->access$8300(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 10522
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->values_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10523
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->access$8300(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->values_:Ljava/util/List;

    .line 10524
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->bitField0_:I

    goto :goto_1

    .line 10526
    :cond_4
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->ensureValuesIsMutable()V

    .line 10527
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->values_:Ljava/util/List;

    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->access$8300(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10529
    :goto_1
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->onChanged()V

    goto :goto_2

    .line 10532
    :cond_5
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->access$8300(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 10533
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->valuesBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    .line 10542
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->valuesBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_7

    .line 10534
    invoke-virtual {v1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->dispose()V

    const/4 v0, 0x0

    .line 10535
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->valuesBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    .line 10536
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->access$8300(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->values_:Ljava/util/List;

    .line 10537
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->bitField0_:I

    .line 10539
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->access$8500()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 10540
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->getValuesFieldBuilder()Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    :cond_6
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->valuesBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    goto :goto_2

    .line 10542
    :cond_7
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->access$8300(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    .line 10546
    :cond_8
    :goto_2
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->access$8400(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)I

    move-result v0

    if-eqz v0, :cond_9

    .line 10547
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->getMissingValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->setMissingValue(I)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    .line 10549
    :cond_9
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->access$8600(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    .line 10550
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 10368
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 10368
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 10368
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 0

    .line 11286
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    return-object p1
.end method

.method public removeValues(I)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 1

    .line 11071
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->valuesBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 11072
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->ensureValuesIsMutable()V

    .line 11073
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->values_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 11074
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->onChanged()V

    return-object p0

    .line 11076
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 10368
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 10368
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 0

    .line 10471
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    return-object p1
.end method

.method public setMissing(Lio/bidmachine/protobuf/sdk/Monitor$MissingBehavior;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 0

    .line 11255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11258
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$MissingBehavior;->getNumber()I

    move-result p1

    iput p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->missing_:I

    .line 11259
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->onChanged()V

    return-object p0
.end method

.method public setMissingValue(I)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 0

    .line 11224
    iput p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->missing_:I

    .line 11225
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->onChanged()V

    return-object p0
.end method

.method public setOp(Lio/bidmachine/protobuf/sdk/Monitor$Operator;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 0

    .line 10779
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10782
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Operator;->getNumber()I

    move-result p1

    iput p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->op_:I

    .line 10783
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->onChanged()V

    return-object p0
.end method

.method public setOpValue(I)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 0

    .line 10758
    iput p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->op_:I

    .line 10759
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->onChanged()V

    return-object p0
.end method

.method public setPath(ILjava/lang/String;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 1

    .line 10657
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10659
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->ensurePathIsMutable()V

    .line 10660
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->path_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-interface {v0, p1, p2}, Lcom/explorestack/protobuf/LazyStringList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10661
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 10368
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 10368
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 0

    .line 10487
    invoke-super {p0, p1, p2, p3}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 10368
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 10368
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 0

    .line 11280
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    return-object p1
.end method

.method public setValues(ILio/bidmachine/protobuf/sdk/Monitor$Value$Builder;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 1

    .line 10906
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->valuesBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 10907
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->ensureValuesIsMutable()V

    .line 10908
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->values_:Ljava/util/List;

    invoke-virtual {p2}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->build()Lio/bidmachine/protobuf/sdk/Monitor$Value;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10909
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->onChanged()V

    return-object p0

    .line 10911
    :cond_0
    invoke-virtual {p2}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->build()Lio/bidmachine/protobuf/sdk/Monitor$Value;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public setValues(ILio/bidmachine/protobuf/sdk/Monitor$Value;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 1

    .line 10880
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->valuesBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 10882
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10884
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->ensureValuesIsMutable()V

    .line 10885
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->values_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10886
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->onChanged()V

    return-object p0

    .line 10888
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method
