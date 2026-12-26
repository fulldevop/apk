.class public final Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
.super Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
.source "ContextualData.java"

# interfaces
.implements Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/explorestack/protobuf/GeneratedMessageV3$Builder<",
        "Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;",
        ">;",
        "Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionDataOrBuilder;"
    }
.end annotation


# instance fields
.field private agency_:Ljava/lang/Object;

.field private bundle_:Ljava/lang/Object;

.field private clcurl_:Ljava/lang/Object;

.field private imagency_:Ljava/lang/Object;

.field private imbundle_:Ljava/lang/Object;

.field private imcurl_:Ljava/lang/Object;

.field private imd_:I

.field private imimd_:I

.field private imwp_:F

.field private wp_:F


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1022
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 1380
    const-string v0, ""

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imbundle_:Ljava/lang/Object;

    .line 1476
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->bundle_:Ljava/lang/Object;

    .line 1572
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imagency_:Ljava/lang/Object;

    .line 1668
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->agency_:Ljava/lang/Object;

    .line 1764
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imcurl_:Ljava/lang/Object;

    .line 1860
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->clcurl_:Ljava/lang/Object;

    .line 1023
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 1028
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 1380
    const-string p1, ""

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imbundle_:Ljava/lang/Object;

    .line 1476
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->bundle_:Ljava/lang/Object;

    .line 1572
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imagency_:Ljava/lang/Object;

    .line 1668
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->agency_:Ljava/lang/Object;

    .line 1764
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imcurl_:Ljava/lang/Object;

    .line 1860
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->clcurl_:Ljava/lang/Object;

    .line 1029
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/sdk/ContextualData$1;)V
    .locals 0

    .line 1004
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/bidmachine/protobuf/sdk/ContextualData$1;)V
    .locals 0

    .line 1004
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1010
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_ContextualData_ImpressionData_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 1033
    invoke-static {}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->access$200()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1004
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1004
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 0

    .line 1129
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1004
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->build()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 1004
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->build()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    move-result-object v0

    return-object v0
.end method

.method public build()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;
    .locals 2

    .line 1075
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    move-result-object v0

    .line 1076
    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 1077
    :cond_0
    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->newUninitializedMessageException(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1004
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 1004
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;
    .locals 2

    .line 1084
    new-instance v0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/sdk/ContextualData$1;)V

    .line 1085
    iget v1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imimd_:I

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->access$402(Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;I)I

    .line 1086
    iget v1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imd_:I

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->access$502(Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;I)I

    .line 1087
    iget v1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imwp_:F

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->access$602(Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;F)F

    .line 1088
    iget v1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->wp_:F

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->access$702(Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;F)F

    .line 1089
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imbundle_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->access$802(Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->bundle_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->access$902(Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imagency_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->access$1002(Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1092
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->agency_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->access$1102(Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imcurl_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->access$1202(Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1094
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->clcurl_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->access$1302(Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1095
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1004
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->clear()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 1004
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->clear()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1004
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->clear()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 1004
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->clear()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 1

    .line 1038
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 1039
    iput v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imimd_:I

    .line 1041
    iput v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imd_:I

    const/4 v0, 0x0

    .line 1043
    iput v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imwp_:F

    .line 1045
    iput v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->wp_:F

    .line 1047
    const-string v0, ""

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imbundle_:Ljava/lang/Object;

    .line 1049
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->bundle_:Ljava/lang/Object;

    .line 1051
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imagency_:Ljava/lang/Object;

    .line 1053
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->agency_:Ljava/lang/Object;

    .line 1055
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imcurl_:Ljava/lang/Object;

    .line 1057
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->clcurl_:Ljava/lang/Object;

    return-object p0
.end method

.method public clearAgency()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 1

    .line 1739
    invoke-static {}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getAgency()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->agency_:Ljava/lang/Object;

    .line 1740
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBundle()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 1

    .line 1547
    invoke-static {}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getBundle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->bundle_:Ljava/lang/Object;

    .line 1548
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    return-object p0
.end method

.method public clearClcurl()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 1

    .line 1931
    invoke-static {}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getClcurl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->clcurl_:Ljava/lang/Object;

    .line 1932
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1004
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1004
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 0

    .line 1112
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    return-object p1
.end method

.method public clearImagency()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 1

    .line 1643
    invoke-static {}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getImagency()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imagency_:Ljava/lang/Object;

    .line 1644
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    return-object p0
.end method

.method public clearImbundle()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 1

    .line 1451
    invoke-static {}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getImbundle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imbundle_:Ljava/lang/Object;

    .line 1452
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    return-object p0
.end method

.method public clearImcurl()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 1

    .line 1835
    invoke-static {}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getImcurl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imcurl_:Ljava/lang/Object;

    .line 1836
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    return-object p0
.end method

.method public clearImd()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1289
    iput v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imd_:I

    .line 1290
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    return-object p0
.end method

.method public clearImimd()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1246
    iput v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imimd_:I

    .line 1247
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    return-object p0
.end method

.method public clearImwp()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1332
    iput v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imwp_:F

    .line 1333
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1004
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1004
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1004
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 0

    .line 1117
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    return-object p1
.end method

.method public clearWp()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1375
    iput v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->wp_:F

    .line 1376
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1004
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->clone()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 1004
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->clone()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 1004
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->clone()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1004
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->clone()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 1004
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->clone()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 1

    .line 1101
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1004
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->clone()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getAgency()Ljava/lang/String;
    .locals 2

    .line 1678
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->agency_:Ljava/lang/Object;

    .line 1679
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 1680
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 1682
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 1683
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->agency_:Ljava/lang/Object;

    return-object v0

    .line 1686
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getAgencyBytes()Lcom/explorestack/protobuf/ByteString;
    .locals 2

    .line 1699
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->agency_:Ljava/lang/Object;

    .line 1700
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 1701
    check-cast v0, Ljava/lang/String;

    .line 1702
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    .line 1704
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->agency_:Ljava/lang/Object;

    return-object v0

    .line 1707
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    return-object v0
.end method

.method public getBundle()Ljava/lang/String;
    .locals 2

    .line 1486
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->bundle_:Ljava/lang/Object;

    .line 1487
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 1488
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 1490
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 1491
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->bundle_:Ljava/lang/Object;

    return-object v0

    .line 1494
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getBundleBytes()Lcom/explorestack/protobuf/ByteString;
    .locals 2

    .line 1507
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->bundle_:Ljava/lang/Object;

    .line 1508
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 1509
    check-cast v0, Ljava/lang/String;

    .line 1510
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    .line 1512
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->bundle_:Ljava/lang/Object;

    return-object v0

    .line 1515
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    return-object v0
.end method

.method public getClcurl()Ljava/lang/String;
    .locals 2

    .line 1870
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->clcurl_:Ljava/lang/Object;

    .line 1871
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 1872
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 1874
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 1875
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->clcurl_:Ljava/lang/Object;

    return-object v0

    .line 1878
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getClcurlBytes()Lcom/explorestack/protobuf/ByteString;
    .locals 2

    .line 1891
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->clcurl_:Ljava/lang/Object;

    .line 1892
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 1893
    check-cast v0, Ljava/lang/String;

    .line 1894
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    .line 1896
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->clcurl_:Ljava/lang/Object;

    return-object v0

    .line 1899
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1004
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 1004
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;
    .locals 1

    .line 1070
    invoke-static {}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1065
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_ContextualData_ImpressionData_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public getImagency()Ljava/lang/String;
    .locals 2

    .line 1582
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imagency_:Ljava/lang/Object;

    .line 1583
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 1584
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 1586
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 1587
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imagency_:Ljava/lang/Object;

    return-object v0

    .line 1590
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getImagencyBytes()Lcom/explorestack/protobuf/ByteString;
    .locals 2

    .line 1603
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imagency_:Ljava/lang/Object;

    .line 1604
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 1605
    check-cast v0, Ljava/lang/String;

    .line 1606
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    .line 1608
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imagency_:Ljava/lang/Object;

    return-object v0

    .line 1611
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    return-object v0
.end method

.method public getImbundle()Ljava/lang/String;
    .locals 2

    .line 1390
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imbundle_:Ljava/lang/Object;

    .line 1391
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 1392
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 1394
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 1395
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imbundle_:Ljava/lang/Object;

    return-object v0

    .line 1398
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getImbundleBytes()Lcom/explorestack/protobuf/ByteString;
    .locals 2

    .line 1411
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imbundle_:Ljava/lang/Object;

    .line 1412
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 1413
    check-cast v0, Ljava/lang/String;

    .line 1414
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    .line 1416
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imbundle_:Ljava/lang/Object;

    return-object v0

    .line 1419
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    return-object v0
.end method

.method public getImcurl()Ljava/lang/String;
    .locals 2

    .line 1774
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imcurl_:Ljava/lang/Object;

    .line 1775
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 1776
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 1778
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 1779
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imcurl_:Ljava/lang/Object;

    return-object v0

    .line 1782
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getImcurlBytes()Lcom/explorestack/protobuf/ByteString;
    .locals 2

    .line 1795
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imcurl_:Ljava/lang/Object;

    .line 1796
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 1797
    check-cast v0, Ljava/lang/String;

    .line 1798
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    .line 1800
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imcurl_:Ljava/lang/Object;

    return-object v0

    .line 1803
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    return-object v0
.end method

.method public getImd()I
    .locals 1

    .line 1262
    iget v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imd_:I

    return v0
.end method

.method public getImimd()I
    .locals 1

    .line 1219
    iget v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imimd_:I

    return v0
.end method

.method public getImwp()F
    .locals 1

    .line 1305
    iget v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imwp_:F

    return v0
.end method

.method public getWp()F
    .locals 1

    .line 1348
    iget v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->wp_:F

    return v0
.end method

.method protected internalGetFieldAccessorTable()Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1016
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_ContextualData_ImpressionData_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    const-class v2, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    .line 1017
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

    .line 1004
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1004
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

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

    .line 1004
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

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

    .line 1004
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1004
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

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

    .line 1004
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1196
    :try_start_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->access$1500()Lcom/explorestack/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/explorestack/protobuf/Parser;->parsePartialFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 1202
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1198
    :try_start_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/explorestack/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1199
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

    .line 1202
    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    .line 1204
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 1

    .line 1133
    instance-of v0, p1, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    if-eqz v0, :cond_0

    .line 1134
    check-cast p1, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object p1

    return-object p1

    .line 1136
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 2

    .line 1142
    invoke-static {}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 1143
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getImimd()I

    move-result v0

    if-eqz v0, :cond_1

    .line 1144
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getImimd()I

    move-result v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->setImimd(I)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    .line 1146
    :cond_1
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getImd()I

    move-result v0

    if-eqz v0, :cond_2

    .line 1147
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getImd()I

    move-result v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->setImd(I)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    .line 1149
    :cond_2
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getImwp()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    .line 1150
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getImwp()F

    move-result v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->setImwp(F)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    .line 1152
    :cond_3
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getWp()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4

    .line 1153
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getWp()F

    move-result v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->setWp(F)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    .line 1155
    :cond_4
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getImbundle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 1156
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->access$800(Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imbundle_:Ljava/lang/Object;

    .line 1157
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    .line 1159
    :cond_5
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getBundle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 1160
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->access$900(Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->bundle_:Ljava/lang/Object;

    .line 1161
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    .line 1163
    :cond_6
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getImagency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 1164
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->access$1000(Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imagency_:Ljava/lang/Object;

    .line 1165
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    .line 1167
    :cond_7
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getAgency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 1168
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->access$1100(Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->agency_:Ljava/lang/Object;

    .line 1169
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    .line 1171
    :cond_8
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getImcurl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 1172
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->access$1200(Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imcurl_:Ljava/lang/Object;

    .line 1173
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    .line 1175
    :cond_9
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->getClcurl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 1176
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->access$1300(Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->clcurl_:Ljava/lang/Object;

    .line 1177
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    .line 1179
    :cond_a
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->access$1400(Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;)Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    .line 1180
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1004
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1004
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1004
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 0

    .line 1964
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    return-object p1
.end method

.method public setAgency(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 0

    .line 1722
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1725
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->agency_:Ljava/lang/Object;

    .line 1726
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    return-object p0
.end method

.method public setAgencyBytes(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 0

    .line 1755
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1757
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->access$1900(Lcom/explorestack/protobuf/ByteString;)V

    .line 1759
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->agency_:Ljava/lang/Object;

    .line 1760
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    return-object p0
.end method

.method public setBundle(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 0

    .line 1530
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1533
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->bundle_:Ljava/lang/Object;

    .line 1534
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    return-object p0
.end method

.method public setBundleBytes(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 0

    .line 1563
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1565
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->access$1700(Lcom/explorestack/protobuf/ByteString;)V

    .line 1567
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->bundle_:Ljava/lang/Object;

    .line 1568
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    return-object p0
.end method

.method public setClcurl(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 0

    .line 1914
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1917
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->clcurl_:Ljava/lang/Object;

    .line 1918
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    return-object p0
.end method

.method public setClcurlBytes(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 0

    .line 1947
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1949
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->access$2100(Lcom/explorestack/protobuf/ByteString;)V

    .line 1951
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->clcurl_:Ljava/lang/Object;

    .line 1952
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1004
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1004
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 0

    .line 1107
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    return-object p1
.end method

.method public setImagency(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 0

    .line 1626
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1629
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imagency_:Ljava/lang/Object;

    .line 1630
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    return-object p0
.end method

.method public setImagencyBytes(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 0

    .line 1659
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1661
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->access$1800(Lcom/explorestack/protobuf/ByteString;)V

    .line 1663
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imagency_:Ljava/lang/Object;

    .line 1664
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    return-object p0
.end method

.method public setImbundle(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 0

    .line 1434
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1437
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imbundle_:Ljava/lang/Object;

    .line 1438
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    return-object p0
.end method

.method public setImbundleBytes(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 0

    .line 1467
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1469
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->access$1600(Lcom/explorestack/protobuf/ByteString;)V

    .line 1471
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imbundle_:Ljava/lang/Object;

    .line 1472
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    return-object p0
.end method

.method public setImcurl(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 0

    .line 1818
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1821
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imcurl_:Ljava/lang/Object;

    .line 1822
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    return-object p0
.end method

.method public setImcurlBytes(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 0

    .line 1851
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1853
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData;->access$2000(Lcom/explorestack/protobuf/ByteString;)V

    .line 1855
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imcurl_:Ljava/lang/Object;

    .line 1856
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    return-object p0
.end method

.method public setImd(I)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 0

    .line 1275
    iput p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imd_:I

    .line 1276
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    return-object p0
.end method

.method public setImimd(I)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 0

    .line 1232
    iput p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imimd_:I

    .line 1233
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    return-object p0
.end method

.method public setImwp(F)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 0

    .line 1318
    iput p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->imwp_:F

    .line 1319
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1004
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1004
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 0

    .line 1123
    invoke-super {p0, p1, p2, p3}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1004
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1004
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 0

    .line 1958
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;

    return-object p1
.end method

.method public setWp(F)Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;
    .locals 0

    .line 1361
    iput p1, p0, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->wp_:F

    .line 1362
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/ContextualData$ImpressionData$Builder;->onChanged()V

    return-object p0
.end method
