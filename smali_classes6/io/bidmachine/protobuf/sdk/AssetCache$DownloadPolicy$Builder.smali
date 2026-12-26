.class public final Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;
.super Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
.source "AssetCache.java"

# interfaces
.implements Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicyOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/explorestack/protobuf/GeneratedMessageV3$Builder<",
        "Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;",
        ">;",
        "Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicyOrBuilder;"
    }
.end annotation


# instance fields
.field private maxFileSizeBytesBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;",
            "Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit$Builder;",
            "Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimitOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private maxFileSizeBytes_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

.field private maxPingTimeMsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;",
            "Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit$Builder;",
            "Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimitOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private maxPingTimeMs_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5934
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 5935
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 5940
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 5941
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/sdk/AssetCache$1;)V
    .locals 0

    .line 5916
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/bidmachine/protobuf/sdk/AssetCache$1;)V
    .locals 0

    .line 5916
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 5922
    sget-object v0, Lio/bidmachine/protobuf/sdk/CacheProto;->internal_static_bidmachine_protobuf_sdk_cache_AssetCache_DownloadPolicy_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method private getMaxFileSizeBytesFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;",
            "Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit$Builder;",
            "Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimitOrBuilder;",
            ">;"
        }
    .end annotation

    .line 6381
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxFileSizeBytesBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6382
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 6384
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->getMaxFileSizeBytes()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    move-result-object v1

    .line 6385
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 6386
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxFileSizeBytesBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6387
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxFileSizeBytes_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    .line 6389
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxFileSizeBytesBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getMaxPingTimeMsFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/SingleFieldBuilderV3<",
            "Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;",
            "Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit$Builder;",
            "Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimitOrBuilder;",
            ">;"
        }
    .end annotation

    .line 6226
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxPingTimeMsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6227
    new-instance v0, Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 6229
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->getMaxPingTimeMs()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    move-result-object v1

    .line 6230
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->getParentForChildren()Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 6231
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxPingTimeMsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6232
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxPingTimeMs_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    .line 6234
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxPingTimeMsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 5945
    invoke-static {}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;->access$5500()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 5916
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5916
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;
    .locals 0

    .line 6033
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 5916
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->build()Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 5916
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->build()Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;

    move-result-object v0

    return-object v0
.end method

.method public build()Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;
    .locals 2

    .line 5979
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;

    move-result-object v0

    .line 5980
    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 5981
    :cond_0
    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->newUninitializedMessageException(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 5916
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 5916
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;
    .locals 2

    .line 5988
    new-instance v0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/sdk/AssetCache$1;)V

    .line 5989
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxPingTimeMsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    .line 5990
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxPingTimeMs_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;->access$5702(Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;)Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    goto :goto_0

    .line 5992
    :cond_0
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;->access$5702(Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;)Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    .line 5994
    :goto_0
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxFileSizeBytesBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_1

    .line 5995
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxFileSizeBytes_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;->access$5802(Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;)Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    goto :goto_1

    .line 5997
    :cond_1
    invoke-virtual {v1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->build()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    invoke-static {v0, v1}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;->access$5802(Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;)Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    .line 5999
    :goto_1
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 5916
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->clear()Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 5916
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->clear()Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 5916
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->clear()Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 5916
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->clear()Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;
    .locals 2

    .line 5950
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    .line 5951
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxPingTimeMsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 5952
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxPingTimeMs_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    goto :goto_0

    .line 5954
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxPingTimeMs_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    .line 5955
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxPingTimeMsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    .line 5957
    :goto_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxFileSizeBytesBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 5958
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxFileSizeBytes_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    return-object p0

    .line 5960
    :cond_1
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxFileSizeBytes_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    .line 5961
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxFileSizeBytesBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 5916
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5916
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;
    .locals 0

    .line 6016
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    return-object p1
.end method

.method public clearMaxFileSizeBytes()Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;
    .locals 2

    .line 6334
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxFileSizeBytesBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 6335
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxFileSizeBytes_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    .line 6336
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->onChanged()V

    return-object p0

    .line 6338
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxFileSizeBytes_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    .line 6339
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxFileSizeBytesBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public clearMaxPingTimeMs()Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;
    .locals 2

    .line 6179
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxPingTimeMsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 6180
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxPingTimeMs_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    .line 6181
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->onChanged()V

    return-object p0

    .line 6183
    :cond_0
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxPingTimeMs_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    .line 6184
    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxPingTimeMsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 5916
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 5916
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5916
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;
    .locals 0

    .line 6021
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    return-object p1
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 5916
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->clone()Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 5916
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->clone()Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 5916
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->clone()Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 5916
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->clone()Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 5916
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->clone()Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;
    .locals 1

    .line 6005
    invoke-super {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 5916
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->clone()Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 5916
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 5916
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;
    .locals 1

    .line 5974
    invoke-static {}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 5969
    sget-object v0, Lio/bidmachine/protobuf/sdk/CacheProto;->internal_static_bidmachine_protobuf_sdk_cache_AssetCache_DownloadPolicy_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public getMaxFileSizeBytes()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;
    .locals 1

    .line 6260
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxFileSizeBytesBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 6261
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxFileSizeBytes_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    if-nez v0, :cond_0

    invoke-static {}, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    move-result-object v0

    :cond_0
    return-object v0

    .line 6263
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    return-object v0
.end method

.method public getMaxFileSizeBytesBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit$Builder;
    .locals 1

    .line 6353
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->onChanged()V

    .line 6354
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->getMaxFileSizeBytesFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit$Builder;

    return-object v0
.end method

.method public getMaxFileSizeBytesOrBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimitOrBuilder;
    .locals 1

    .line 6364
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxFileSizeBytesBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 6365
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimitOrBuilder;

    return-object v0

    .line 6367
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxFileSizeBytes_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    if-nez v0, :cond_1

    .line 6368
    invoke-static {}, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getMaxPingTimeMs()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;
    .locals 1

    .line 6105
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxPingTimeMsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 6106
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxPingTimeMs_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    if-nez v0, :cond_0

    invoke-static {}, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    move-result-object v0

    :cond_0
    return-object v0

    .line 6108
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/explorestack/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    return-object v0
.end method

.method public getMaxPingTimeMsBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit$Builder;
    .locals 1

    .line 6198
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->onChanged()V

    .line 6199
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->getMaxPingTimeMsFieldBuilder()Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/explorestack/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit$Builder;

    return-object v0
.end method

.method public getMaxPingTimeMsOrBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimitOrBuilder;
    .locals 1

    .line 6209
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxPingTimeMsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 6210
    invoke-virtual {v0}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/explorestack/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimitOrBuilder;

    return-object v0

    .line 6212
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxPingTimeMs_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    if-nez v0, :cond_1

    .line 6213
    invoke-static {}, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public hasMaxFileSizeBytes()Z
    .locals 1

    .line 6249
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxFileSizeBytesBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxFileSizeBytes_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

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

.method public hasMaxPingTimeMs()Z
    .locals 1

    .line 6094
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxPingTimeMsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxPingTimeMs_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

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

    .line 5928
    sget-object v0, Lio/bidmachine/protobuf/sdk/CacheProto;->internal_static_bidmachine_protobuf_sdk_cache_AssetCache_DownloadPolicy_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;

    const-class v2, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    .line 5929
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

    .line 5916
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 5916
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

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

    .line 5916
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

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

    .line 5916
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5916
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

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

    .line 5916
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 6070
    :try_start_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;->access$6000()Lcom/explorestack/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/explorestack/protobuf/Parser;->parsePartialFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 6076
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6072
    :try_start_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/explorestack/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6073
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

    .line 6076
    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    .line 6078
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/explorestack/protobuf/Message;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;
    .locals 1

    .line 6037
    instance-of v0, p1, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;

    if-eqz v0, :cond_0

    .line 6038
    check-cast p1, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object p1

    return-object p1

    .line 6040
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;
    .locals 1

    .line 6046
    invoke-static {}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 6047
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;->hasMaxPingTimeMs()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6048
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;->getMaxPingTimeMs()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->mergeMaxPingTimeMs(Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    .line 6050
    :cond_1
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;->hasMaxFileSizeBytes()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6051
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;->getMaxFileSizeBytes()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->mergeMaxFileSizeBytes(Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    .line 6053
    :cond_2
    invoke-static {p1}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;->access$5900(Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy;)Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    .line 6054
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeMaxFileSizeBytes(Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;
    .locals 1

    .line 6312
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxFileSizeBytesBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 6313
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxFileSizeBytes_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    if-eqz v0, :cond_0

    .line 6315
    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;->newBuilder(Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;)Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;)Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxFileSizeBytes_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    goto :goto_0

    .line 6317
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxFileSizeBytes_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    .line 6319
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->onChanged()V

    return-object p0

    .line 6321
    :cond_1
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public mergeMaxPingTimeMs(Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;
    .locals 1

    .line 6157
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxPingTimeMsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 6158
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxPingTimeMs_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    if-eqz v0, :cond_0

    .line 6160
    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;->newBuilder(Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;)Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;)Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxPingTimeMs_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    goto :goto_0

    .line 6162
    :cond_0
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxPingTimeMs_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    .line 6164
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->onChanged()V

    return-object p0

    .line 6166
    :cond_1
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 5916
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 5916
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5916
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;
    .locals 0

    .line 6400
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 5916
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5916
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;
    .locals 0

    .line 6011
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    return-object p1
.end method

.method public setMaxFileSizeBytes(Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit$Builder;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;
    .locals 1

    .line 6295
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxFileSizeBytesBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6296
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit$Builder;->build()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxFileSizeBytes_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    .line 6297
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->onChanged()V

    return-object p0

    .line 6299
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit$Builder;->build()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setMaxFileSizeBytes(Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;
    .locals 1

    .line 6274
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxFileSizeBytesBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6278
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxFileSizeBytes_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    .line 6279
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->onChanged()V

    return-object p0

    .line 6281
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setMaxPingTimeMs(Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit$Builder;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;
    .locals 1

    .line 6140
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxPingTimeMsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6141
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit$Builder;->build()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxPingTimeMs_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    .line 6142
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->onChanged()V

    return-object p0

    .line 6144
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit$Builder;->build()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public setMaxPingTimeMs(Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;
    .locals 1

    .line 6119
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxPingTimeMsBuilder_:Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 6121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6123
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->maxPingTimeMs_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyLimit;

    .line 6124
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->onChanged()V

    return-object p0

    .line 6126
    :cond_0
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/explorestack/protobuf/AbstractMessage;)Lcom/explorestack/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 5916
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5916
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;
    .locals 0

    .line 6027
    invoke-super {p0, p1, p2, p3}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 5916
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5916
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;
    .locals 0

    .line 6394
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/explorestack/protobuf/UnknownFieldSet;)Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/AssetCache$DownloadPolicy$Builder;

    return-object p1
.end method
