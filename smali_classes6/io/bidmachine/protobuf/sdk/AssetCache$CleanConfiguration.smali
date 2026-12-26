.class public final Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;
.super Lcom/explorestack/protobuf/GeneratedMessageV3;
.source "AssetCache.java"

# interfaces
.implements Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfigurationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/AssetCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CleanConfiguration"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

.field private static final PARSER:Lcom/explorestack/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;",
            ">;"
        }
    .end annotation
.end field

.field public static final TRIGGER_ON_CACHING_FIELD_NUMBER:I = 0x2

.field public static final TRIGGER_ON_DISK_ISSUE_FIELD_NUMBER:I = 0x3

.field public static final TRIGGER_ON_STARTUP_FIELD_NUMBER:I = 0x1

.field private static final serialVersionUID:J


# instance fields
.field private memoizedIsInitialized:B

.field private triggerOnCaching_:Z

.field private triggerOnDiskIssue_:Z

.field private triggerOnStartup_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1952
    new-instance v0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    invoke-direct {v0}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    .line 1960
    new-instance v0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$1;

    invoke-direct {v0}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$1;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1337
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 1463
    iput-byte v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->memoizedIsInitialized:B

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1356
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;-><init>()V

    .line 1358
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    invoke-static {}, Lcom/explorestack/protobuf/UnknownFieldSet;->newBuilder()Lcom/explorestack/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_5

    .line 1365
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    const/16 v4, 0x8

    if-eq v2, v4, :cond_3

    const/16 v4, 0x10

    if-eq v2, v4, :cond_2

    const/16 v4, 0x18

    if-eq v2, v4, :cond_1

    .line 1386
    invoke-virtual {p0, p1, v0, p2, v2}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->parseUnknownField(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/UnknownFieldSet$Builder;Lcom/explorestack/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 1382
    :cond_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readBool()Z

    move-result v2

    iput-boolean v2, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->triggerOnDiskIssue_:Z

    goto :goto_0

    .line 1377
    :cond_2
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readBool()Z

    move-result v2

    iput-boolean v2, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->triggerOnCaching_:Z

    goto :goto_0

    .line 1372
    :cond_3
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readBool()Z

    move-result v2

    iput-boolean v2, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->triggerOnStartup_:Z
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_4
    :goto_1
    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 1397
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 1398
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 1395
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1400
    :goto_2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 1401
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->makeExtensionsImmutable()V

    .line 1402
    throw p1

    .line 1400
    :cond_5
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 1401
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->makeExtensionsImmutable()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;Lio/bidmachine/protobuf/sdk/AssetCache$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1328
    invoke-direct {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;-><init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V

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

    .line 1335
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 1463
    iput-byte p1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/sdk/AssetCache$1;)V
    .locals 0

    .line 1328
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$1200()Z
    .locals 1

    .line 1328
    sget-boolean v0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$1402(Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;Z)Z
    .locals 0

    .line 1328
    iput-boolean p1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->triggerOnStartup_:Z

    return p1
.end method

.method static synthetic access$1502(Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;Z)Z
    .locals 0

    .line 1328
    iput-boolean p1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->triggerOnCaching_:Z

    return p1
.end method

.method static synthetic access$1602(Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;Z)Z
    .locals 0

    .line 1328
    iput-boolean p1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->triggerOnDiskIssue_:Z

    return p1
.end method

.method static synthetic access$1700(Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;)Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 0

    .line 1328
    iget-object p0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method static synthetic access$1800()Lcom/explorestack/protobuf/Parser;
    .locals 1

    .line 1328
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method public static getDefaultInstance()Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;
    .locals 1

    .line 1956
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1406
    sget-object v0, Lio/bidmachine/protobuf/sdk/CacheProto;->internal_static_bidmachine_protobuf_sdk_cache_AssetCache_CleanConfiguration_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static newBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$Builder;
    .locals 1

    .line 1626
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->toBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;)Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$Builder;
    .locals 1

    .line 1629
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->toBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;)Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1599
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 1600
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1606
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 1607
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1567
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1573
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;)Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1612
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 1613
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1619
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 1620
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1587
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 1588
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1594
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 1595
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1556
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1562
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    return-object p0
.end method

.method public static parseFrom([B)Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1577
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    return-object p0
.end method

.method public static parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1583
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    return-object p0
.end method

.method public static parser()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;",
            ">;"
        }
    .end annotation

    .line 1971
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1517
    :cond_0
    instance-of v1, p1, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    if-nez v1, :cond_1

    .line 1518
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 1520
    :cond_1
    check-cast p1, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    .line 1522
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->getTriggerOnStartup()Z

    move-result v1

    .line 1523
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->getTriggerOnStartup()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 1524
    :cond_2
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->getTriggerOnCaching()Z

    move-result v1

    .line 1525
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->getTriggerOnCaching()Z

    move-result v2

    if-eq v1, v2, :cond_3

    return v3

    .line 1526
    :cond_3
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->getTriggerOnDiskIssue()Z

    move-result v1

    .line 1527
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->getTriggerOnDiskIssue()Z

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    .line 1528
    :cond_4
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v3

    :cond_5
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1328
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 1328
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;
    .locals 1

    .line 1981
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    return-object v0
.end method

.method public getParserForType()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;",
            ">;"
        }
    .end annotation

    .line 1976
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 1491
    iget v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 1495
    :cond_0
    iget-boolean v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->triggerOnStartup_:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 1497
    invoke-static {v1, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 1499
    :goto_0
    iget-boolean v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->triggerOnCaching_:Z

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    .line 1501
    invoke-static {v2, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 1503
    :cond_2
    iget-boolean v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->triggerOnDiskIssue_:Z

    if-eqz v1, :cond_3

    const/4 v2, 0x3

    .line 1505
    invoke-static {v2, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 1507
    :cond_3
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/explorestack/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 1508
    iput v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->memoizedSize:I

    return v0
.end method

.method public getTriggerOnCaching()Z
    .locals 1

    .line 1444
    iget-boolean v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->triggerOnCaching_:Z

    return v0
.end method

.method public getTriggerOnDiskIssue()Z
    .locals 1

    .line 1460
    iget-boolean v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->triggerOnDiskIssue_:Z

    return v0
.end method

.method public getTriggerOnStartup()Z
    .locals 1

    .line 1429
    iget-boolean v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->triggerOnStartup_:Z

    return v0
.end method

.method public final getUnknownFields()Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 1

    .line 1350
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1534
    iget v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 1535
    iget v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->memoizedHashCode:I

    return v0

    .line 1538
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x35

    .line 1541
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->getTriggerOnStartup()Z

    move-result v0

    .line 1540
    invoke-static {v0}, Lcom/explorestack/protobuf/Internal;->hashBoolean(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x35

    .line 1544
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->getTriggerOnCaching()Z

    move-result v0

    .line 1543
    invoke-static {v0}, Lcom/explorestack/protobuf/Internal;->hashBoolean(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x35

    .line 1547
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->getTriggerOnDiskIssue()Z

    move-result v0

    .line 1546
    invoke-static {v0}, Lcom/explorestack/protobuf/Internal;->hashBoolean(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1d

    .line 1548
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 1549
    iput v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1412
    sget-object v0, Lio/bidmachine/protobuf/sdk/CacheProto;->internal_static_bidmachine_protobuf_sdk_cache_AssetCache_CleanConfiguration_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    const-class v2, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$Builder;

    .line 1413
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1466
    iget-byte v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 1470
    :cond_1
    iput-byte v1, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1328
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->newBuilderForType()Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1328
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 1328
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->newBuilderForType()Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$Builder;
    .locals 1

    .line 1624
    invoke-static {}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->newBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$Builder;
    .locals 2

    .line 1640
    new-instance v0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/sdk/AssetCache$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/explorestack/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 1344
    new-instance p1, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    invoke-direct {p1}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1328
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->toBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 1328
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->toBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$Builder;
    .locals 2

    .line 1633
    sget-object v0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 1634
    new-instance v0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$Builder;-><init>(Lio/bidmachine/protobuf/sdk/AssetCache$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$Builder;-><init>(Lio/bidmachine/protobuf/sdk/AssetCache$1;)V

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;)Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration$Builder;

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

    .line 1477
    iget-boolean v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->triggerOnStartup_:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 1478
    invoke-virtual {p1, v1, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 1480
    :cond_0
    iget-boolean v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->triggerOnCaching_:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 1481
    invoke-virtual {p1, v1, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 1483
    :cond_1
    iget-boolean v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->triggerOnDiskIssue_:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    .line 1484
    invoke-virtual {p1, v1, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 1486
    :cond_2
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AssetCache$CleanConfiguration;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->writeTo(Lcom/explorestack/protobuf/CodedOutputStream;)V

    return-void
.end method
