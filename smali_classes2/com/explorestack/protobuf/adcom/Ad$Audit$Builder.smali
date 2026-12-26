.class public final Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
.super Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
.source "Ad.java"

# interfaces
.implements Lcom/explorestack/protobuf/adcom/Ad$AuditOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/explorestack/protobuf/adcom/Ad$Audit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/explorestack/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;",
        ">;",
        "Lcom/explorestack/protobuf/adcom/Ad$AuditOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private corrBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lcom/explorestack/protobuf/adcom/Ad;",
            "Lcom/explorestack/protobuf/adcom/Ad$Builder;",
            "Lcom/explorestack/protobuf/adcom/AdOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private corr_:Lcom/explorestack/protobuf/adcom/Ad;

.field private extBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lcom/explorestack/protobuf/Struct;",
            "Lcom/explorestack/protobuf/Struct$Builder;",
            "Lcom/explorestack/protobuf/StructOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private extProtoBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/explorestack/protobuf/Any;",
            "Lcom/explorestack/protobuf/Any$Builder;",
            "Lcom/explorestack/protobuf/AnyOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private extProto_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/explorestack/protobuf/Any;",
            ">;"
        }
    .end annotation
.end field

.field private ext_:Lcom/explorestack/protobuf/Struct;

.field private feedback_:Lcom/explorestack/protobuf/LazyStringList;

.field private init_:Ljava/lang/Object;

.field private lastmod_:Ljava/lang/Object;

.field private status_:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 26655
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const/4 v0, 0x0

    .line 26884
    iput v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->status_:I

    .line 26958
    sget-object v0, Lcom/explorestack/protobuf/LazyStringArrayList;->EMPTY:Lcom/explorestack/protobuf/LazyStringList;

    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->feedback_:Lcom/explorestack/protobuf/LazyStringList;

    .line 27113
    const-string v0, ""

    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->init_:Ljava/lang/Object;

    .line 27209
    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->lastmod_:Ljava/lang/Object;

    .line 27625
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProto_:Ljava/util/List;

    .line 26656
    invoke-direct {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 26661
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    const/4 p1, 0x0

    .line 26884
    iput p1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->status_:I

    .line 26958
    sget-object p1, Lcom/explorestack/protobuf/LazyStringArrayList;->EMPTY:Lcom/explorestack/protobuf/LazyStringList;

    iput-object p1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->feedback_:Lcom/explorestack/protobuf/LazyStringList;

    .line 27113
    const-string p1, ""

    iput-object p1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->init_:Ljava/lang/Object;

    .line 27209
    iput-object p1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->lastmod_:Ljava/lang/Object;

    .line 27625
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProto_:Ljava/util/List;

    .line 26662
    invoke-direct {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lcom/explorestack/protobuf/adcom/Ad$1;)V
    .locals 0

    .line 26637
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/adcom/Ad$1;)V
    .locals 0

    .line 26637
    invoke-direct {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;-><init>()V

    return-void
.end method

.method private ensureExtProtoIsMutable()V
    .locals 2

    .line 27627
    iget v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 27628
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProto_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProto_:Ljava/util/List;

    .line 27629
    iget v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureFeedbackIsMutable()V
    .locals 2

    .line 26960
    iget v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 26961
    new-instance v0, Lcom/explorestack/protobuf/LazyStringArrayList;

    iget-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->feedback_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-direct {v0, v1}, Lcom/explorestack/protobuf/LazyStringArrayList;-><init>(Lcom/explorestack/protobuf/LazyStringList;)V

    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->feedback_:Lcom/explorestack/protobuf/LazyStringList;

    .line 26962
    iget v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private getCorrFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lcom/explorestack/protobuf/adcom/Ad;",
            "Lcom/explorestack/protobuf/adcom/Ad$Builder;",
            "Lcom/explorestack/protobuf/adcom/AdOrBuilder;",
            ">;"
        }
    .end annotation

    .line 27458
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->corrBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 27459
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 27461
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->getCorr()Lcom/explorestack/protobuf/adcom/Ad;

    move-result-object v1

    .line 27462
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 27463
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->corrBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 27464
    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->corr_:Lcom/explorestack/protobuf/adcom/Ad;

    .line 27466
    :cond_0
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->corrBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 26643
    sget-object v0, Lcom/explorestack/protobuf/adcom/AdcomProto;->internal_static_bidmachine_protobuf_adcom_Ad_Audit_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method private getExtFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lcom/explorestack/protobuf/Struct;",
            "Lcom/explorestack/protobuf/Struct$Builder;",
            "Lcom/explorestack/protobuf/StructOrBuilder;",
            ">;"
        }
    .end annotation

    .line 27613
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 27614
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 27616
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->getExt()Lcom/explorestack/protobuf/Struct;

    move-result-object v1

    .line 27617
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 27618
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 27619
    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->ext_:Lcom/explorestack/protobuf/Struct;

    .line 27621
    :cond_0
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getExtProtoFieldBuilder()Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/explorestack/protobuf/Any;",
            "Lcom/explorestack/protobuf/Any$Builder;",
            "Lcom/explorestack/protobuf/AnyOrBuilder;",
            ">;"
        }
    .end annotation

    .line 27924
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProtoBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 27925
    new-instance v0, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProto_:Ljava/util/List;

    iget v2, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 27929
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    .line 27930
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProtoBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 27931
    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProto_:Ljava/util/List;

    .line 27933
    :cond_1
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProtoBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 26666
    invoke-static {}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->access$20900()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 26667
    invoke-direct {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->getExtProtoFieldBuilder()Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    :cond_0
    return-void
.end method


# virtual methods
.method public addAllExtProto(Ljava/lang/Iterable;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/explorestack/protobuf/Any;",
            ">;)",
            "Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;"
        }
    .end annotation

    .line 27803
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProtoBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 27804
    invoke-direct {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->ensureExtProtoIsMutable()V

    .line 27805
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProto_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/explorestack/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 27807
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0

    .line 27809
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addAllFeedback(Ljava/lang/Iterable;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;"
        }
    .end annotation

    .line 27070
    invoke-direct {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->ensureFeedbackIsMutable()V

    .line 27071
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->feedback_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-static {p1, v0}, Lcom/explorestack/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 27073
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0
.end method

.method public addExtProto(ILcom/explorestack/protobuf/Any$Builder;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 1

    .line 27785
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProtoBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 27786
    invoke-direct {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->ensureExtProtoIsMutable()V

    .line 27787
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProto_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/explorestack/protobuf/Any$Builder;->build()Lcom/explorestack/protobuf/Any;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 27788
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0

    .line 27790
    :cond_0
    invoke-virtual {p2}, Lcom/explorestack/protobuf/Any$Builder;->build()Lcom/explorestack/protobuf/Any;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addExtProto(ILcom/explorestack/protobuf/Any;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 1

    .line 27746
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProtoBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 27748
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27750
    invoke-direct {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->ensureExtProtoIsMutable()V

    .line 27751
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProto_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 27752
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0

    .line 27754
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addExtProto(Lcom/explorestack/protobuf/Any$Builder;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 1

    .line 27767
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProtoBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 27768
    invoke-direct {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->ensureExtProtoIsMutable()V

    .line 27769
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProto_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/explorestack/protobuf/Any$Builder;->build()Lcom/explorestack/protobuf/Any;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27770
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0

    .line 27772
    :cond_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Any$Builder;->build()Lcom/explorestack/protobuf/Any;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addExtProto(Lcom/explorestack/protobuf/Any;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 1

    .line 27725
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProtoBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 27727
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27729
    invoke-direct {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->ensureExtProtoIsMutable()V

    .line 27730
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProto_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27731
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0

    .line 27733
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addExtProtoBuilder()Lcom/explorestack/protobuf/Any$Builder;
    .locals 2

    .line 27895
    invoke-direct {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->getExtProtoFieldBuilder()Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 27896
    invoke-static {}, Lcom/explorestack/protobuf/Any;->getDefaultInstance()Lcom/explorestack/protobuf/Any;

    move-result-object v1

    .line 27895
    invoke-virtual {v0, v1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/Any$Builder;

    return-object v0
.end method

.method public addExtProtoBuilder(I)Lcom/explorestack/protobuf/Any$Builder;
    .locals 2

    .line 27907
    invoke-direct {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->getExtProtoFieldBuilder()Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 27908
    invoke-static {}, Lcom/explorestack/protobuf/Any;->getDefaultInstance()Lcom/explorestack/protobuf/Any;

    move-result-object v1

    .line 27907
    invoke-virtual {v0, p1, v1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/Any$Builder;

    return-object p1
.end method

.method public addFeedback(Ljava/lang/String;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 1

    .line 27051
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27053
    invoke-direct {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->ensureFeedbackIsMutable()V

    .line 27054
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->feedback_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/explorestack/protobuf/LazyStringList;->add(Ljava/lang/Object;)Z

    .line 27055
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0
.end method

.method public addFeedbackBytes(Lcom/explorestack/protobuf/ByteString;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 1

    .line 27104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27106
    invoke-static {p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->access$22100(Lcom/explorestack/protobuf/ByteString;)V

    .line 27107
    invoke-direct {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->ensureFeedbackIsMutable()V

    .line 27108
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->feedback_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/explorestack/protobuf/LazyStringList;->add(Lcom/explorestack/protobuf/ByteString;)V

    .line 27109
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 26637
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 26637
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 0

    .line 26787
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 26637
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->build()Lcom/explorestack/protobuf/adcom/Ad$Audit;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 26637
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->build()Lcom/explorestack/protobuf/adcom/Ad$Audit;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/explorestack/protobuf/adcom/Ad$Audit;
    .locals 2

    .line 26715
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->buildPartial()Lcom/explorestack/protobuf/adcom/Ad$Audit;

    move-result-object v0

    .line 26716
    invoke-virtual {v0}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 26717
    :cond_0
    invoke-static {v0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->newUninitializedMessageException(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 26637
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->buildPartial()Lcom/explorestack/protobuf/adcom/Ad$Audit;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 26637
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->buildPartial()Lcom/explorestack/protobuf/adcom/Ad$Audit;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/explorestack/protobuf/adcom/Ad$Audit;
    .locals 2

    .line 26724
    new-instance v0, Lcom/explorestack/protobuf/adcom/Ad$Audit;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lcom/explorestack/protobuf/adcom/Ad$1;)V

    .line 26726
    iget v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->status_:I

    invoke-static {v0, v1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->access$21102(Lcom/explorestack/protobuf/adcom/Ad$Audit;I)I

    .line 26727
    iget v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 26728
    iget-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->feedback_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-interface {v1}, Lcom/explorestack/protobuf/LazyStringList;->getUnmodifiableView()Lcom/explorestack/protobuf/LazyStringList;

    move-result-object v1

    iput-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->feedback_:Lcom/explorestack/protobuf/LazyStringList;

    .line 26729
    iget v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->bitField0_:I

    .line 26731
    :cond_0
    iget-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->feedback_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-static {v0, v1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->access$21202(Lcom/explorestack/protobuf/adcom/Ad$Audit;Lcom/explorestack/protobuf/LazyStringList;)Lcom/explorestack/protobuf/LazyStringList;

    .line 26732
    iget-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->init_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->access$21302(Lcom/explorestack/protobuf/adcom/Ad$Audit;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26733
    iget-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->lastmod_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->access$21402(Lcom/explorestack/protobuf/adcom/Ad$Audit;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26734
    iget-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->corrBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_1

    .line 26735
    iget-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->corr_:Lcom/explorestack/protobuf/adcom/Ad;

    invoke-static {v0, v1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->access$21502(Lcom/explorestack/protobuf/adcom/Ad$Audit;Lcom/explorestack/protobuf/adcom/Ad;)Lcom/explorestack/protobuf/adcom/Ad;

    goto :goto_0

    .line 26737
    :cond_1
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/adcom/Ad;

    invoke-static {v0, v1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->access$21502(Lcom/explorestack/protobuf/adcom/Ad$Audit;Lcom/explorestack/protobuf/adcom/Ad;)Lcom/explorestack/protobuf/adcom/Ad;

    .line 26739
    :goto_0
    iget-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_2

    .line 26740
    iget-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->ext_:Lcom/explorestack/protobuf/Struct;

    invoke-static {v0, v1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->access$21602(Lcom/explorestack/protobuf/adcom/Ad$Audit;Lcom/explorestack/protobuf/Struct;)Lcom/explorestack/protobuf/Struct;

    goto :goto_1

    .line 26742
    :cond_2
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/Struct;

    invoke-static {v0, v1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->access$21602(Lcom/explorestack/protobuf/adcom/Ad$Audit;Lcom/explorestack/protobuf/Struct;)Lcom/explorestack/protobuf/Struct;

    .line 26744
    :goto_1
    iget-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProtoBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_4

    .line 26745
    iget v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    .line 26746
    iget-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProto_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProto_:Ljava/util/List;

    .line 26747
    iget v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->bitField0_:I

    .line 26749
    :cond_3
    iget-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProto_:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->access$21702(Lcom/explorestack/protobuf/adcom/Ad$Audit;Ljava/util/List;)Ljava/util/List;

    goto :goto_2

    .line 26751
    :cond_4
    invoke-virtual {v1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->access$21702(Lcom/explorestack/protobuf/adcom/Ad$Audit;Ljava/util/List;)Ljava/util/List;

    .line 26753
    :goto_2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 26637
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->clear()Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 26637
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->clear()Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 26637
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->clear()Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 26637
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->clear()Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 2

    .line 26672
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 26673
    iput v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->status_:I

    .line 26675
    sget-object v0, Lcom/explorestack/protobuf/LazyStringArrayList;->EMPTY:Lcom/explorestack/protobuf/LazyStringList;

    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->feedback_:Lcom/explorestack/protobuf/LazyStringList;

    .line 26676
    iget v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->bitField0_:I

    .line 26677
    const-string v0, ""

    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->init_:Ljava/lang/Object;

    .line 26679
    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->lastmod_:Ljava/lang/Object;

    .line 26681
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->corrBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 26682
    iput-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->corr_:Lcom/explorestack/protobuf/adcom/Ad;

    goto :goto_0

    .line 26684
    :cond_0
    iput-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->corr_:Lcom/explorestack/protobuf/adcom/Ad;

    .line 26685
    iput-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->corrBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 26687
    :goto_0
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 26688
    iput-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->ext_:Lcom/explorestack/protobuf/Struct;

    goto :goto_1

    .line 26690
    :cond_1
    iput-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->ext_:Lcom/explorestack/protobuf/Struct;

    .line 26691
    iput-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 26693
    :goto_1
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProtoBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_2

    .line 26694
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProto_:Ljava/util/List;

    .line 26695
    iget v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->bitField0_:I

    return-object p0

    .line 26697
    :cond_2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->clear()V

    return-object p0
.end method

.method public clearCorr()Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 2

    .line 27408
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->corrBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 27409
    iput-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->corr_:Lcom/explorestack/protobuf/adcom/Ad;

    .line 27410
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0

    .line 27412
    :cond_0
    iput-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->corr_:Lcom/explorestack/protobuf/adcom/Ad;

    .line 27413
    iput-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->corrBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public clearExt()Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 2

    .line 27566
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 27567
    iput-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->ext_:Lcom/explorestack/protobuf/Struct;

    .line 27568
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0

    .line 27570
    :cond_0
    iput-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->ext_:Lcom/explorestack/protobuf/Struct;

    .line 27571
    iput-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public clearExtProto()Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 1

    .line 27821
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProtoBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 27822
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProto_:Ljava/util/List;

    .line 27823
    iget v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->bitField0_:I

    .line 27824
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0

    .line 27826
    :cond_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->clear()V

    return-object p0
.end method

.method public clearFeedback()Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 1

    .line 27086
    sget-object v0, Lcom/explorestack/protobuf/LazyStringArrayList;->EMPTY:Lcom/explorestack/protobuf/LazyStringList;

    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->feedback_:Lcom/explorestack/protobuf/LazyStringList;

    .line 27087
    iget v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->bitField0_:I

    .line 27088
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 26637
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 26637
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 0

    .line 26770
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    return-object p1
.end method

.method public clearInit()Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 1

    .line 27184
    invoke-static {}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->getDefaultInstance()Lcom/explorestack/protobuf/adcom/Ad$Audit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->getInit()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->init_:Ljava/lang/Object;

    .line 27185
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLastmod()Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 1

    .line 27280
    invoke-static {}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->getDefaultInstance()Lcom/explorestack/protobuf/adcom/Ad$Audit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->getLastmod()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->lastmod_:Ljava/lang/Object;

    .line 27281
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 26637
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 26637
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 26637
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 0

    .line 26775
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    return-object p1
.end method

.method public clearStatus()Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 26953
    iput v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->status_:I

    .line 26954
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 26637
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->clone()Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 26637
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->clone()Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 26637
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->clone()Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 26637
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->clone()Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 26637
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->clone()Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 1

    .line 26759
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 26637
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->clone()Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getCorr()Lcom/explorestack/protobuf/adcom/Ad;
    .locals 1

    .line 27330
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->corrBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 27331
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->corr_:Lcom/explorestack/protobuf/adcom/Ad;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/adcom/Ad;->getDefaultInstance()Lcom/explorestack/protobuf/adcom/Ad;

    move-result-object v0

    :cond_0
    return-object v0

    .line 27333
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/adcom/Ad;

    return-object v0
.end method

.method public getCorrBuilder()Lcom/explorestack/protobuf/adcom/Ad$Builder;
    .locals 1

    .line 27428
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    .line 27429
    invoke-direct {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->getCorrFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/adcom/Ad$Builder;

    return-object v0
.end method

.method public getCorrOrBuilder()Lcom/explorestack/protobuf/adcom/AdOrBuilder;
    .locals 1

    .line 27440
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->corrBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 27441
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/adcom/AdOrBuilder;

    return-object v0

    .line 27443
    :cond_0
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->corr_:Lcom/explorestack/protobuf/adcom/Ad;

    if-nez v0, :cond_1

    .line 27444
    invoke-static {}, Lcom/explorestack/protobuf/adcom/Ad;->getDefaultInstance()Lcom/explorestack/protobuf/adcom/Ad;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 26637
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->getDefaultInstanceForType()Lcom/explorestack/protobuf/adcom/Ad$Audit;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 26637
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->getDefaultInstanceForType()Lcom/explorestack/protobuf/adcom/Ad$Audit;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/explorestack/protobuf/adcom/Ad$Audit;
    .locals 1

    .line 26710
    invoke-static {}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->getDefaultInstance()Lcom/explorestack/protobuf/adcom/Ad$Audit;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 26705
    sget-object v0, Lcom/explorestack/protobuf/adcom/AdcomProto;->internal_static_bidmachine_protobuf_adcom_Ad_Audit_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public getExt()Lcom/explorestack/protobuf/Struct;
    .locals 1

    .line 27492
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 27493
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->ext_:Lcom/explorestack/protobuf/Struct;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/Struct;->getDefaultInstance()Lcom/explorestack/protobuf/Struct;

    move-result-object v0

    :cond_0
    return-object v0

    .line 27495
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/Struct;

    return-object v0
.end method

.method public getExtBuilder()Lcom/explorestack/protobuf/Struct$Builder;
    .locals 1

    .line 27585
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    .line 27586
    invoke-direct {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->getExtFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/Struct$Builder;

    return-object v0
.end method

.method public getExtOrBuilder()Lcom/explorestack/protobuf/StructOrBuilder;
    .locals 1

    .line 27596
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 27597
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/explorestack/protobuf/StructOrBuilder;

    return-object v0

    .line 27599
    :cond_0
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->ext_:Lcom/explorestack/protobuf/Struct;

    if-nez v0, :cond_1

    .line 27600
    invoke-static {}, Lcom/explorestack/protobuf/Struct;->getDefaultInstance()Lcom/explorestack/protobuf/Struct;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getExtProto(I)Lcom/explorestack/protobuf/Any;
    .locals 1

    .line 27672
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProtoBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 27673
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProto_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/Any;

    return-object p1

    .line 27675
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/Any;

    return-object p1
.end method

.method public getExtProtoBuilder(I)Lcom/explorestack/protobuf/Any$Builder;
    .locals 1

    .line 27856
    invoke-direct {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->getExtProtoFieldBuilder()Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/Any$Builder;

    return-object p1
.end method

.method public getExtProtoBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/explorestack/protobuf/Any$Builder;",
            ">;"
        }
    .end annotation

    .line 27919
    invoke-direct {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->getExtProtoFieldBuilder()Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getExtProtoCount()I
    .locals 1

    .line 27658
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProtoBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 27659
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProto_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 27661
    :cond_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public getExtProtoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/explorestack/protobuf/Any;",
            ">;"
        }
    .end annotation

    .line 27644
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProtoBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 27645
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProto_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 27647
    :cond_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getExtProtoOrBuilder(I)Lcom/explorestack/protobuf/AnyOrBuilder;
    .locals 1

    .line 27867
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProtoBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 27868
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProto_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/AnyOrBuilder;

    return-object p1

    .line 27869
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/AnyOrBuilder;

    return-object p1
.end method

.method public getExtProtoOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/explorestack/protobuf/AnyOrBuilder;",
            ">;"
        }
    .end annotation

    .line 27881
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProtoBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 27882
    invoke-virtual {v0}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 27884
    :cond_0
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProto_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getFeedback(I)Ljava/lang/String;
    .locals 1

    .line 27001
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->feedback_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/explorestack/protobuf/LazyStringList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getFeedbackBytes(I)Lcom/explorestack/protobuf/ByteString;
    .locals 1

    .line 27015
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->feedback_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/explorestack/protobuf/LazyStringList;->getByteString(I)Lcom/explorestack/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getFeedbackCount()I
    .locals 1

    .line 26988
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->feedback_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-interface {v0}, Lcom/explorestack/protobuf/LazyStringList;->size()I

    move-result v0

    return v0
.end method

.method public getFeedbackList()Lcom/explorestack/protobuf/ProtocolStringList;
    .locals 1

    .line 26976
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->feedback_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-interface {v0}, Lcom/explorestack/protobuf/LazyStringList;->getUnmodifiableView()Lcom/explorestack/protobuf/LazyStringList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getFeedbackList()Ljava/util/List;
    .locals 1

    .line 26637
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->getFeedbackList()Lcom/explorestack/protobuf/ProtocolStringList;

    move-result-object v0

    return-object v0
.end method

.method public getInit()Ljava/lang/String;
    .locals 2

    .line 27123
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->init_:Ljava/lang/Object;

    .line 27124
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 27125
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 27127
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 27128
    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->init_:Ljava/lang/Object;

    return-object v0

    .line 27131
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getInitBytes()Lcom/explorestack/protobuf/ByteString;
    .locals 2

    .line 27144
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->init_:Ljava/lang/Object;

    .line 27145
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 27146
    check-cast v0, Ljava/lang/String;

    .line 27147
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    .line 27149
    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->init_:Ljava/lang/Object;

    return-object v0

    .line 27152
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    return-object v0
.end method

.method public getLastmod()Ljava/lang/String;
    .locals 2

    .line 27219
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->lastmod_:Ljava/lang/Object;

    .line 27220
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 27221
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 27223
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 27224
    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->lastmod_:Ljava/lang/Object;

    return-object v0

    .line 27227
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLastmodBytes()Lcom/explorestack/protobuf/ByteString;
    .locals 2

    .line 27240
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->lastmod_:Ljava/lang/Object;

    .line 27241
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 27242
    check-cast v0, Ljava/lang/String;

    .line 27243
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    .line 27245
    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->lastmod_:Ljava/lang/Object;

    return-object v0

    .line 27248
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    return-object v0
.end method

.method public getStatus()Lcom/explorestack/protobuf/adcom/AuditStatusCode;
    .locals 1

    .line 26922
    iget v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->status_:I

    invoke-static {v0}, Lcom/explorestack/protobuf/adcom/AuditStatusCode;->valueOf(I)Lcom/explorestack/protobuf/adcom/AuditStatusCode;

    move-result-object v0

    if-nez v0, :cond_0

    .line 26923
    sget-object v0, Lcom/explorestack/protobuf/adcom/AuditStatusCode;->UNRECOGNIZED:Lcom/explorestack/protobuf/adcom/AuditStatusCode;

    :cond_0
    return-object v0
.end method

.method public getStatusValue()I
    .locals 1

    .line 26894
    iget v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->status_:I

    return v0
.end method

.method public hasCorr()Z
    .locals 1

    .line 27318
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->corrBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->corr_:Lcom/explorestack/protobuf/adcom/Ad;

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

.method public hasExt()Z
    .locals 1

    .line 27481
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->ext_:Lcom/explorestack/protobuf/Struct;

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

    .line 26649
    sget-object v0, Lcom/explorestack/protobuf/adcom/AdcomProto;->internal_static_bidmachine_protobuf_adcom_Ad_Audit_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lcom/explorestack/protobuf/adcom/Ad$Audit;

    const-class v2, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    .line 26650
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mergeCorr(Lcom/explorestack/protobuf/adcom/Ad;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 1

    .line 27385
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->corrBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 27386
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->corr_:Lcom/explorestack/protobuf/adcom/Ad;

    if-eqz v0, :cond_0

    .line 27388
    invoke-static {v0}, Lcom/explorestack/protobuf/adcom/Ad;->newBuilder(Lcom/explorestack/protobuf/adcom/Ad;)Lcom/explorestack/protobuf/adcom/Ad$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/adcom/Ad$Builder;->mergeFrom(Lcom/explorestack/protobuf/adcom/Ad;)Lcom/explorestack/protobuf/adcom/Ad$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/explorestack/protobuf/adcom/Ad$Builder;->buildPartial()Lcom/explorestack/protobuf/adcom/Ad;

    move-result-object p1

    iput-object p1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->corr_:Lcom/explorestack/protobuf/adcom/Ad;

    goto :goto_0

    .line 27390
    :cond_0
    iput-object p1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->corr_:Lcom/explorestack/protobuf/adcom/Ad;

    .line 27392
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0

    .line 27394
    :cond_1
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public mergeExt(Lcom/explorestack/protobuf/Struct;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 1

    .line 27544
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 27545
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->ext_:Lcom/explorestack/protobuf/Struct;

    if-eqz v0, :cond_0

    .line 27547
    invoke-static {v0}, Lcom/explorestack/protobuf/Struct;->newBuilder(Lcom/explorestack/protobuf/Struct;)Lcom/explorestack/protobuf/Struct$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/Struct$Builder;->mergeFrom(Lcom/explorestack/protobuf/Struct;)Lcom/explorestack/protobuf/Struct$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/explorestack/protobuf/Struct$Builder;->buildPartial()Lcom/explorestack/protobuf/Struct;

    move-result-object p1

    iput-object p1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->ext_:Lcom/explorestack/protobuf/Struct;

    goto :goto_0

    .line 27549
    :cond_0
    iput-object p1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->ext_:Lcom/explorestack/protobuf/Struct;

    .line 27551
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0

    .line 27553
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

    .line 26637
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 26637
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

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

    .line 26637
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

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

    .line 26637
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 26637
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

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

    .line 26637
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 26871
    :try_start_0
    invoke-static {}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->access$22000()Lcom/explorestack/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/explorestack/protobuf/Parser;->parsePartialFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/adcom/Ad$Audit;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 26877
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->mergeFrom(Lcom/explorestack/protobuf/adcom/Ad$Audit;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 26873
    :try_start_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/explorestack/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lcom/explorestack/protobuf/adcom/Ad$Audit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26874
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

    .line 26877
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->mergeFrom(Lcom/explorestack/protobuf/adcom/Ad$Audit;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    .line 26879
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 1

    .line 26791
    instance-of v0, p1, Lcom/explorestack/protobuf/adcom/Ad$Audit;

    if-eqz v0, :cond_0

    .line 26792
    check-cast p1, Lcom/explorestack/protobuf/adcom/Ad$Audit;

    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->mergeFrom(Lcom/explorestack/protobuf/adcom/Ad$Audit;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object p1

    return-object p1

    .line 26794
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/adcom/Ad$Audit;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 2

    .line 26800
    invoke-static {}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->getDefaultInstance()Lcom/explorestack/protobuf/adcom/Ad$Audit;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 26801
    :cond_0
    invoke-static {p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->access$21100(Lcom/explorestack/protobuf/adcom/Ad$Audit;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 26802
    invoke-virtual {p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->getStatusValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->setStatusValue(I)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    .line 26804
    :cond_1
    invoke-static {p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->access$21200(Lcom/explorestack/protobuf/adcom/Ad$Audit;)Lcom/explorestack/protobuf/LazyStringList;

    move-result-object v0

    invoke-interface {v0}, Lcom/explorestack/protobuf/LazyStringList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 26805
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->feedback_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-interface {v0}, Lcom/explorestack/protobuf/LazyStringList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 26806
    invoke-static {p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->access$21200(Lcom/explorestack/protobuf/adcom/Ad$Audit;)Lcom/explorestack/protobuf/LazyStringList;

    move-result-object v0

    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->feedback_:Lcom/explorestack/protobuf/LazyStringList;

    .line 26807
    iget v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->bitField0_:I

    goto :goto_0

    .line 26809
    :cond_2
    invoke-direct {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->ensureFeedbackIsMutable()V

    .line 26810
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->feedback_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-static {p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->access$21200(Lcom/explorestack/protobuf/adcom/Ad$Audit;)Lcom/explorestack/protobuf/LazyStringList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/explorestack/protobuf/LazyStringList;->addAll(Ljava/util/Collection;)Z

    .line 26812
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    .line 26814
    :cond_3
    invoke-virtual {p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->getInit()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 26815
    invoke-static {p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->access$21300(Lcom/explorestack/protobuf/adcom/Ad$Audit;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->init_:Ljava/lang/Object;

    .line 26816
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    .line 26818
    :cond_4
    invoke-virtual {p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->getLastmod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 26819
    invoke-static {p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->access$21400(Lcom/explorestack/protobuf/adcom/Ad$Audit;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->lastmod_:Ljava/lang/Object;

    .line 26820
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    .line 26822
    :cond_5
    invoke-virtual {p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->hasCorr()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 26823
    invoke-virtual {p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->getCorr()Lcom/explorestack/protobuf/adcom/Ad;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->mergeCorr(Lcom/explorestack/protobuf/adcom/Ad;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    .line 26825
    :cond_6
    invoke-virtual {p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->hasExt()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 26826
    invoke-virtual {p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->getExt()Lcom/explorestack/protobuf/Struct;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->mergeExt(Lcom/explorestack/protobuf/Struct;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    .line 26828
    :cond_7
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProtoBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_9

    .line 26829
    invoke-static {p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->access$21700(Lcom/explorestack/protobuf/adcom/Ad$Audit;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    .line 26830
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProto_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 26831
    invoke-static {p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->access$21700(Lcom/explorestack/protobuf/adcom/Ad$Audit;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProto_:Ljava/util/List;

    .line 26832
    iget v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->bitField0_:I

    goto :goto_1

    .line 26834
    :cond_8
    invoke-direct {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->ensureExtProtoIsMutable()V

    .line 26835
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProto_:Ljava/util/List;

    invoke-static {p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->access$21700(Lcom/explorestack/protobuf/adcom/Ad$Audit;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 26837
    :goto_1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    goto :goto_2

    .line 26840
    :cond_9
    invoke-static {p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->access$21700(Lcom/explorestack/protobuf/adcom/Ad$Audit;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    .line 26841
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProtoBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    .line 26850
    iget-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProtoBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_b

    .line 26842
    invoke-virtual {v1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->dispose()V

    const/4 v0, 0x0

    .line 26843
    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProtoBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    .line 26844
    invoke-static {p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->access$21700(Lcom/explorestack/protobuf/adcom/Ad$Audit;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProto_:Ljava/util/List;

    .line 26845
    iget v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->bitField0_:I

    .line 26847
    invoke-static {}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->access$21800()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 26848
    invoke-direct {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->getExtProtoFieldBuilder()Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    :cond_a
    iput-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProtoBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    goto :goto_2

    .line 26850
    :cond_b
    invoke-static {p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->access$21700(Lcom/explorestack/protobuf/adcom/Ad$Audit;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    .line 26854
    :cond_c
    :goto_2
    invoke-static {p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->access$21900(Lcom/explorestack/protobuf/adcom/Ad$Audit;)Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    .line 26855
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 26637
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 26637
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 26637
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 0

    .line 27944
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    return-object p1
.end method

.method public removeExtProto(I)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 1

    .line 27838
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProtoBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 27839
    invoke-direct {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->ensureExtProtoIsMutable()V

    .line 27840
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProto_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 27841
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0

    .line 27843
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    return-object p0
.end method

.method public setCorr(Lcom/explorestack/protobuf/adcom/Ad$Builder;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 1

    .line 27367
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->corrBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 27368
    invoke-virtual {p1}, Lcom/explorestack/protobuf/adcom/Ad$Builder;->build()Lcom/explorestack/protobuf/adcom/Ad;

    move-result-object p1

    iput-object p1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->corr_:Lcom/explorestack/protobuf/adcom/Ad;

    .line 27369
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0

    .line 27371
    :cond_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/adcom/Ad$Builder;->build()Lcom/explorestack/protobuf/adcom/Ad;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setCorr(Lcom/explorestack/protobuf/adcom/Ad;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 1

    .line 27345
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->corrBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 27347
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27349
    iput-object p1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->corr_:Lcom/explorestack/protobuf/adcom/Ad;

    .line 27350
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0

    .line 27352
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setExt(Lcom/explorestack/protobuf/Struct$Builder;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 1

    .line 27527
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 27528
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Struct$Builder;->build()Lcom/explorestack/protobuf/Struct;

    move-result-object p1

    iput-object p1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->ext_:Lcom/explorestack/protobuf/Struct;

    .line 27529
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0

    .line 27531
    :cond_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Struct$Builder;->build()Lcom/explorestack/protobuf/Struct;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setExt(Lcom/explorestack/protobuf/Struct;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 1

    .line 27506
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 27508
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27510
    iput-object p1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->ext_:Lcom/explorestack/protobuf/Struct;

    .line 27511
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0

    .line 27513
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setExtProto(ILcom/explorestack/protobuf/Any$Builder;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 1

    .line 27708
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProtoBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 27709
    invoke-direct {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->ensureExtProtoIsMutable()V

    .line 27710
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProto_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/explorestack/protobuf/Any$Builder;->build()Lcom/explorestack/protobuf/Any;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 27711
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0

    .line 27713
    :cond_0
    invoke-virtual {p2}, Lcom/explorestack/protobuf/Any$Builder;->build()Lcom/explorestack/protobuf/Any;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public setExtProto(ILcom/explorestack/protobuf/Any;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 1

    .line 27687
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProtoBuilder_:Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 27689
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27691
    invoke-direct {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->ensureExtProtoIsMutable()V

    .line 27692
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->extProto_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 27693
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0

    .line 27695
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public setFeedback(ILjava/lang/String;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 1

    .line 27031
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27033
    invoke-direct {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->ensureFeedbackIsMutable()V

    .line 27034
    iget-object v0, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->feedback_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-interface {v0, p1, p2}, Lcom/explorestack/protobuf/LazyStringList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 27035
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 26637
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 26637
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 0

    .line 26765
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    return-object p1
.end method

.method public setInit(Ljava/lang/String;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 0

    .line 27167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27170
    iput-object p1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->init_:Ljava/lang/Object;

    .line 27171
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0
.end method

.method public setInitBytes(Lcom/explorestack/protobuf/ByteString;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 0

    .line 27200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27202
    invoke-static {p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->access$22200(Lcom/explorestack/protobuf/ByteString;)V

    .line 27204
    iput-object p1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->init_:Ljava/lang/Object;

    .line 27205
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0
.end method

.method public setLastmod(Ljava/lang/String;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 0

    .line 27263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27266
    iput-object p1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->lastmod_:Ljava/lang/Object;

    .line 27267
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0
.end method

.method public setLastmodBytes(Lcom/explorestack/protobuf/ByteString;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 0

    .line 27296
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27298
    invoke-static {p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit;->access$22300(Lcom/explorestack/protobuf/ByteString;)V

    .line 27300
    iput-object p1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->lastmod_:Ljava/lang/Object;

    .line 27301
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 26637
    invoke-virtual {p0, p1, p2, p3}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 26637
    invoke-virtual {p0, p1, p2, p3}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 0

    .line 26781
    invoke-super {p0, p1, p2, p3}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    return-object p1
.end method

.method public setStatus(Lcom/explorestack/protobuf/adcom/AuditStatusCode;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 0

    .line 26936
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26939
    invoke-virtual {p1}, Lcom/explorestack/protobuf/adcom/AuditStatusCode;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->status_:I

    .line 26940
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0
.end method

.method public setStatusValue(I)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 0

    .line 26907
    iput p1, p0, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->status_:I

    .line 26908
    invoke-virtual {p0}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 26637
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 26637
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;
    .locals 0

    .line 27938
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/explorestack/protobuf/adcom/Ad$Audit$Builder;

    return-object p1
.end method
