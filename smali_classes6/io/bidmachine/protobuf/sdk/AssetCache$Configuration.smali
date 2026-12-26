.class public final Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;
.super Lcom/explorestack/protobuf/GeneratedMessageV3;
.source "AssetCache.java"

# interfaces
.implements Lio/bidmachine/protobuf/sdk/AssetCache$ConfigurationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/AssetCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Configuration"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/protobuf/sdk/AssetCache$Configuration$Builder;
    }
.end annotation


# static fields
.field public static final CLEAN_CONFIGURATION_FIELD_NUMBER:I = 0x1

.field public static final CONNECTION_CONFIGURATION_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;

.field private static final PARSER:Lcom/explorestack/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;",
            ">;"
        }
    .end annotation
.end field

.field public static final POLICY_CONFIGURATION_FIELD_NUMBER:I = 0x3

.field private static final serialVersionUID:J


# instance fields
.field private cleanConfiguration_:Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

.field private connectionConfiguration_:Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

.field private memoizedIsInitialized:B

.field private policyConfiguration_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1256
    new-instance v0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;

    invoke-direct {v0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;

    .line 1264
    new-instance v0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration$1;

    invoke-direct {v0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration$1;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 180
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 398
    iput-byte v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->memoizedIsInitialized:B

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 199
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;-><init>()V

    .line 201
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    invoke-static {}, Lcom/explorestack/protobuf/UnknownFieldSet;->newBuilder()Lcom/explorestack/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_8

    .line 208
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    const/16 v4, 0xa

    const/4 v5, 0x0

    if-eq v2, v4, :cond_5

    const/16 v4, 0x12

    if-eq v2, v4, :cond_3

    const/16 v4, 0x1a

    if-eq v2, v4, :cond_1

    .line 253
    invoke-virtual {p0, p1, v0, p2, v2}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->parseUnknownField(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/UnknownFieldSet$Builder;Lcom/explorestack/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 241
    :cond_1
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->policyConfiguration_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;

    if-eqz v2, :cond_2

    .line 242
    invoke-virtual {v2}, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;->toBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration$Builder;

    move-result-object v5

    .line 244
    :cond_2
    invoke-static {}, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->policyConfiguration_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;

    if-eqz v5, :cond_0

    .line 246
    invoke-virtual {v5, v2}, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;)Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration$Builder;

    .line 247
    invoke-virtual {v5}, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->policyConfiguration_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;

    goto :goto_0

    .line 228
    :cond_3
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->connectionConfiguration_:Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    if-eqz v2, :cond_4

    .line 229
    invoke-virtual {v2}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->toBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$Builder;

    move-result-object v5

    .line 231
    :cond_4
    invoke-static {}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->connectionConfiguration_:Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    if-eqz v5, :cond_0

    .line 233
    invoke-virtual {v5, v2}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;)Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$Builder;

    .line 234
    invoke-virtual {v5}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->connectionConfiguration_:Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    goto :goto_0

    .line 215
    :cond_5
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->cleanConfiguration_:Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    if-eqz v2, :cond_6

    .line 216
    invoke-virtual {v2}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->toBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$Builder;

    move-result-object v5

    .line 218
    :cond_6
    invoke-static {}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->cleanConfiguration_:Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    if-eqz v5, :cond_0

    .line 220
    invoke-virtual {v5, v2}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;)Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$Builder;

    .line 221
    invoke-virtual {v5}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->cleanConfiguration_:Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_7
    :goto_1
    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 264
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 265
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 262
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    :goto_2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 268
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->makeExtensionsImmutable()V

    .line 269
    throw p1

    .line 267
    :cond_8
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 268
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->makeExtensionsImmutable()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;Lio/bidmachine/protobuf/sdk/AssetCache$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 171
    invoke-direct {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;-><init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/explorestack/protobuf/GeneratedMessageV3$Builder<",
            "*>;)V"
        }
    .end annotation

    .line 178
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 398
    iput-byte p1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/sdk/AssetCache$1;)V
    .locals 0

    .line 171
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$200()Z
    .locals 1

    .line 171
    sget-boolean v0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$402(Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;)Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;
    .locals 0

    .line 171
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->cleanConfiguration_:Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    return-object p1
.end method

.method static synthetic access$502(Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;)Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;
    .locals 0

    .line 171
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->connectionConfiguration_:Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    return-object p1
.end method

.method static synthetic access$602(Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;)Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;
    .locals 0

    .line 171
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->policyConfiguration_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;

    return-object p1
.end method

.method static synthetic access$700(Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;)Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 0

    .line 171
    iget-object p0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method static synthetic access$800()Lcom/explorestack/protobuf/Parser;
    .locals 1

    .line 171
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method public static getDefaultInstance()Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;
    .locals 1

    .line 1260
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 273
    sget-object v0, Lio/bidmachine/protobuf/sdk/CacheProto;->internal_static_bidmachine_protobuf_sdk_cache_AssetCache_Configuration_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static newBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$Configuration$Builder;
    .locals 1

    .line 573
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->toBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$Configuration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;)Lio/bidmachine/protobuf/sdk/AssetCache$Configuration$Builder;
    .locals 1

    .line 576
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->toBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$Configuration$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;)Lio/bidmachine/protobuf/sdk/AssetCache$Configuration$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 546
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 547
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 553
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 554
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 514
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 520
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;)Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 559
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 560
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 566
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 567
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 534
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 535
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 541
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 542
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 503
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 509
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;

    return-object p0
.end method

.method public static parseFrom([B)Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 524
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;

    return-object p0
.end method

.method public static parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 530
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;

    return-object p0
.end method

.method public static parser()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;",
            ">;"
        }
    .end annotation

    .line 1275
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 452
    :cond_0
    instance-of v1, p1, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;

    if-nez v1, :cond_1

    .line 453
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 455
    :cond_1
    check-cast p1, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;

    .line 457
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->hasCleanConfiguration()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->hasCleanConfiguration()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 458
    :cond_2
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->hasCleanConfiguration()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 459
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->getCleanConfiguration()Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    move-result-object v1

    .line 460
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->getCleanConfiguration()Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v3

    .line 462
    :cond_3
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->hasConnectionConfiguration()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->hasConnectionConfiguration()Z

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    .line 463
    :cond_4
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->hasConnectionConfiguration()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 464
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->getConnectionConfiguration()Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    move-result-object v1

    .line 465
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->getConnectionConfiguration()Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v3

    .line 467
    :cond_5
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->hasPolicyConfiguration()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->hasPolicyConfiguration()Z

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    .line 468
    :cond_6
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->hasPolicyConfiguration()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 469
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->getPolicyConfiguration()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;

    move-result-object v1

    .line 470
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->getPolicyConfiguration()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v3

    .line 472
    :cond_7
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v3

    :cond_8
    return v0
.end method

.method public getCleanConfiguration()Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;
    .locals 1

    .line 308
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->cleanConfiguration_:Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    if-nez v0, :cond_0

    invoke-static {}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getCleanConfigurationOrBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfigurationOrBuilder;
    .locals 1

    .line 319
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->getCleanConfiguration()Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public getConnectionConfiguration()Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;
    .locals 1

    .line 346
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->connectionConfiguration_:Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    if-nez v0, :cond_0

    invoke-static {}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getConnectionConfigurationOrBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfigurationOrBuilder;
    .locals 1

    .line 357
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->getConnectionConfiguration()Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 171
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 171
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;
    .locals 1

    .line 1285
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;

    return-object v0
.end method

.method public getParserForType()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;",
            ">;"
        }
    .end annotation

    .line 1280
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method public getPolicyConfiguration()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;
    .locals 1

    .line 384
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->policyConfiguration_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;

    if-nez v0, :cond_0

    invoke-static {}, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getPolicyConfigurationOrBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfigurationOrBuilder;
    .locals 1

    .line 395
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->getPolicyConfiguration()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 426
    iget v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 430
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->cleanConfiguration_:Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 432
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->getCleanConfiguration()Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 434
    :goto_0
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->connectionConfiguration_:Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    .line 436
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->getConnectionConfiguration()Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 438
    :cond_2
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->policyConfiguration_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    .line 440
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->getPolicyConfiguration()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 442
    :cond_3
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/explorestack/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 443
    iput v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->memoizedSize:I

    return v0
.end method

.method public final getUnknownFields()Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 1

    .line 193
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hasCleanConfiguration()Z
    .locals 1

    .line 296
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->cleanConfiguration_:Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasConnectionConfiguration()Z
    .locals 1

    .line 334
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->connectionConfiguration_:Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPolicyConfiguration()Z
    .locals 1

    .line 372
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->policyConfiguration_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 478
    iget v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 479
    iget v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->memoizedHashCode:I

    return v0

    .line 482
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    .line 483
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->hasCleanConfiguration()Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x35

    .line 485
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->getCleanConfiguration()Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 487
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->hasConnectionConfiguration()Z

    move-result v0

    if-eqz v0, :cond_2

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x35

    .line 489
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->getConnectionConfiguration()Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 491
    :cond_2
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->hasPolicyConfiguration()Z

    move-result v0

    if-eqz v0, :cond_3

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x35

    .line 493
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->getPolicyConfiguration()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_3
    mul-int/lit8 v1, v1, 0x1d

    .line 495
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 496
    iput v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 279
    sget-object v0, Lio/bidmachine/protobuf/sdk/CacheProto;->internal_static_bidmachine_protobuf_sdk_cache_AssetCache_Configuration_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;

    const-class v2, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration$Builder;

    .line 280
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 401
    iget-byte v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 405
    :cond_1
    iput-byte v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 171
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->newBuilderForType()Lio/bidmachine/protobuf/sdk/AssetCache$Configuration$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 171
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/sdk/AssetCache$Configuration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 171
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->newBuilderForType()Lio/bidmachine/protobuf/sdk/AssetCache$Configuration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lio/bidmachine/protobuf/sdk/AssetCache$Configuration$Builder;
    .locals 1

    .line 571
    invoke-static {}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->newBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$Configuration$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/sdk/AssetCache$Configuration$Builder;
    .locals 2

    .line 587
    new-instance v0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/sdk/AssetCache$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/explorestack/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 187
    new-instance p1, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;

    invoke-direct {p1}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 171
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->toBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$Configuration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 171
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->toBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$Configuration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$Configuration$Builder;
    .locals 2

    .line 580
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 581
    new-instance v0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration$Builder;-><init>(Lio/bidmachine/protobuf/sdk/AssetCache$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration$Builder;-><init>(Lio/bidmachine/protobuf/sdk/AssetCache$1;)V

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;)Lio/bidmachine/protobuf/sdk/AssetCache$Configuration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lcom/explorestack/protobuf/CodedOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 412
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->cleanConfiguration_:Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 413
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->getCleanConfiguration()Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 415
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->connectionConfiguration_:Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 416
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->getConnectionConfiguration()Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 418
    :cond_1
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->policyConfiguration_:Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    .line 419
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->getPolicyConfiguration()Lio/bidmachine/protobuf/sdk/AssetCache$PolicyConfiguration;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 421
    :cond_2
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$Configuration;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->writeTo(Lcom/explorestack/protobuf/CodedOutputStream;)V

    return-void
.end method
