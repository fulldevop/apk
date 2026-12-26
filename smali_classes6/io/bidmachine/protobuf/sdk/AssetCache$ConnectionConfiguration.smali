.class public final Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;
.super Lcom/explorestack/protobuf/GeneratedMessageV3;
.source "AssetCache.java"

# interfaces
.implements Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfigurationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/AssetCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConnectionConfiguration"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

.field public static final DOWNLOAD_REQUEST_TIMEOUT_MS_FIELD_NUMBER:I = 0x2

.field public static final HEAD_REQUEST_TIMEOUT_MS_FIELD_NUMBER:I = 0x1

.field private static final PARSER:Lcom/explorestack/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private downloadRequestTimeoutMs_:J

.field private headRequestTimeoutMs_:J

.field private memoizedIsInitialized:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 2552
    new-instance v0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    invoke-direct {v0}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    .line 2560
    new-instance v0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$1;

    invoke-direct {v0}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$1;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2022
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 2127
    iput-byte v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->memoizedIsInitialized:B

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2041
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;-><init>()V

    .line 2043
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2046
    invoke-static {}, Lcom/explorestack/protobuf/UnknownFieldSet;->newBuilder()Lcom/explorestack/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_4

    .line 2050
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    const/16 v4, 0x8

    if-eq v2, v4, :cond_2

    const/16 v4, 0x10

    if-eq v2, v4, :cond_1

    .line 2066
    invoke-virtual {p0, p1, v0, p2, v2}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->parseUnknownField(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/UnknownFieldSet$Builder;Lcom/explorestack/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 2062
    :cond_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->downloadRequestTimeoutMs_:J

    goto :goto_0

    .line 2057
    :cond_2
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->headRequestTimeoutMs_:J
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    :goto_1
    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 2077
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 2078
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 2075
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2080
    :goto_2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 2081
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->makeExtensionsImmutable()V

    .line 2082
    throw p1

    .line 2080
    :cond_4
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 2081
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->makeExtensionsImmutable()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;Lio/bidmachine/protobuf/sdk/AssetCache$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2013
    invoke-direct {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;-><init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V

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

    .line 2020
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 2127
    iput-byte p1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/sdk/AssetCache$1;)V
    .locals 0

    .line 2013
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$2200()Z
    .locals 1

    .line 2013
    sget-boolean v0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$2402(Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;J)J
    .locals 0

    .line 2013
    iput-wide p1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->headRequestTimeoutMs_:J

    return-wide p1
.end method

.method static synthetic access$2502(Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;J)J
    .locals 0

    .line 2013
    iput-wide p1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->downloadRequestTimeoutMs_:J

    return-wide p1
.end method

.method static synthetic access$2600(Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;)Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 0

    .line 2013
    iget-object p0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method static synthetic access$2700()Lcom/explorestack/protobuf/Parser;
    .locals 1

    .line 2013
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method public static getDefaultInstance()Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;
    .locals 1

    .line 2556
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 2086
    sget-object v0, Lio/bidmachine/protobuf/sdk/CacheProto;->internal_static_bidmachine_protobuf_sdk_cache_AssetCache_ConnectionConfiguration_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static newBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$Builder;
    .locals 1

    .line 2278
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->toBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;)Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$Builder;
    .locals 1

    .line 2281
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->toBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;)Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2251
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 2252
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2258
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 2259
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2219
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2225
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;)Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2264
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 2265
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2271
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 2272
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2239
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 2240
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2246
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 2247
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2208
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2214
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    return-object p0
.end method

.method public static parseFrom([B)Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2229
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    return-object p0
.end method

.method public static parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2235
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    return-object p0
.end method

.method public static parser()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;",
            ">;"
        }
    .end annotation

    .line 2571
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 2174
    :cond_0
    instance-of v1, p1, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    if-nez v1, :cond_1

    .line 2175
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 2177
    :cond_1
    check-cast p1, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    .line 2179
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->getHeadRequestTimeoutMs()J

    move-result-wide v1

    .line 2180
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->getHeadRequestTimeoutMs()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    return v2

    .line 2181
    :cond_2
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->getDownloadRequestTimeoutMs()J

    move-result-wide v3

    .line 2182
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->getDownloadRequestTimeoutMs()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    .line 2183
    :cond_3
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 2013
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2013
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;
    .locals 1

    .line 2581
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    return-object v0
.end method

.method public getDownloadRequestTimeoutMs()J
    .locals 2

    .line 2124
    iget-wide v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->downloadRequestTimeoutMs_:J

    return-wide v0
.end method

.method public getHeadRequestTimeoutMs()J
    .locals 2

    .line 2109
    iget-wide v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->headRequestTimeoutMs_:J

    return-wide v0
.end method

.method public getParserForType()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;",
            ">;"
        }
    .end annotation

    .line 2576
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 6

    .line 2152
    iget v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 2156
    :cond_0
    iget-wide v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->headRequestTimeoutMs_:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    .line 2158
    invoke-static {v4, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 2160
    :goto_0
    iget-wide v4, p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->downloadRequestTimeoutMs_:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    .line 2162
    invoke-static {v1, v4, v5}, Lcom/explorestack/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 2164
    :cond_2
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/explorestack/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 2165
    iput v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->memoizedSize:I

    return v0
.end method

.method public final getUnknownFields()Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 1

    .line 2035
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 2189
    iget v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 2190
    iget v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->memoizedHashCode:I

    return v0

    .line 2193
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x35

    .line 2196
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->getHeadRequestTimeoutMs()J

    move-result-wide v2

    .line 2195
    invoke-static {v2, v3}, Lcom/explorestack/protobuf/Internal;->hashLong(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x35

    .line 2199
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->getDownloadRequestTimeoutMs()J

    move-result-wide v2

    .line 2198
    invoke-static {v2, v3}, Lcom/explorestack/protobuf/Internal;->hashLong(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1d

    .line 2200
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 2201
    iput v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 2092
    sget-object v0, Lio/bidmachine/protobuf/sdk/CacheProto;->internal_static_bidmachine_protobuf_sdk_cache_AssetCache_ConnectionConfiguration_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    const-class v2, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$Builder;

    .line 2093
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 2130
    iget-byte v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 2134
    :cond_1
    iput-byte v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 2013
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->newBuilderForType()Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2013
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2013
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->newBuilderForType()Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$Builder;
    .locals 1

    .line 2276
    invoke-static {}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->newBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$Builder;
    .locals 2

    .line 2292
    new-instance v0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/sdk/AssetCache$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/explorestack/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 2029
    new-instance p1, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    invoke-direct {p1}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 2013
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->toBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2013
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->toBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$Builder;
    .locals 2

    .line 2285
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 2286
    new-instance v0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$Builder;-><init>(Lio/bidmachine/protobuf/sdk/AssetCache$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$Builder;-><init>(Lio/bidmachine/protobuf/sdk/AssetCache$1;)V

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;)Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lcom/explorestack/protobuf/CodedOutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2141
    iget-wide v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->headRequestTimeoutMs_:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    .line 2142
    invoke-virtual {p1, v4, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeInt64(IJ)V

    .line 2144
    :cond_0
    iget-wide v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->downloadRequestTimeoutMs_:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    .line 2145
    invoke-virtual {p1, v2, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeInt64(IJ)V

    .line 2147
    :cond_1
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$ConnectionConfiguration;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->writeTo(Lcom/explorestack/protobuf/CodedOutputStream;)V

    return-void
.end method
