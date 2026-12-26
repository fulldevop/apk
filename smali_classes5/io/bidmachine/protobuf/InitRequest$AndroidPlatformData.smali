.class public final Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;
.super Lcom/explorestack/protobuf/GeneratedMessageV3;
.source "InitRequest.java"

# interfaces
.implements Lio/bidmachine/protobuf/InitRequest$AndroidPlatformDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/InitRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AndroidPlatformData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;,
        Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics;,
        Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetricsOrBuilder;
    }
.end annotation


# static fields
.field public static final CONTENT_PROVIDER_STARTUP_METRICS_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

.field public static final KOTLIN_VERSION_FIELD_NUMBER:I = 0x2

.field public static final MIN_API_LEVEL_FIELD_NUMBER:I = 0x1

.field private static final PARSER:Lcom/explorestack/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private contentProviderStartupMetrics_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics;",
            ">;"
        }
    .end annotation
.end field

.field private volatile kotlinVersion_:Ljava/lang/Object;

.field private memoizedIsInitialized:B

.field private minApiLevel_:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 2277
    new-instance v0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

    invoke-direct {v0}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

    .line 2285
    new-instance v0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$1;

    invoke-direct {v0}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$1;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 352
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 1432
    iput-byte v0, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->memoizedIsInitialized:B

    .line 353
    const-string v0, ""

    iput-object v0, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->kotlinVersion_:Ljava/lang/Object;

    .line 354
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->contentProviderStartupMetrics_:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 373
    invoke-direct {p0}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;-><init>()V

    .line 375
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    invoke-static {}, Lcom/explorestack/protobuf/UnknownFieldSet;->newBuilder()Lcom/explorestack/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-nez v1, :cond_7

    .line 383
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readTag()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    const/16 v5, 0x8

    if-eq v3, v5, :cond_4

    const/16 v5, 0x12

    if-eq v3, v5, :cond_3

    const/16 v5, 0x1a

    if-eq v3, v5, :cond_1

    .line 409
    invoke-virtual {p0, p1, v0, p2, v3}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->parseUnknownField(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/UnknownFieldSet$Builder;Lcom/explorestack/protobuf/ExtensionRegistryLite;I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    .line 401
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->contentProviderStartupMetrics_:Ljava/util/List;

    move v2, v4

    .line 404
    :cond_2
    iget-object v3, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->contentProviderStartupMetrics_:Ljava/util/List;

    .line 405
    invoke-static {}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v4

    .line 404
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 394
    :cond_3
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v3

    .line 396
    iput-object v3, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->kotlinVersion_:Ljava/lang/Object;

    goto :goto_0

    .line 390
    :cond_4
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readUInt32()I

    move-result v3

    iput v3, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->minApiLevel_:I
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_5
    :goto_1
    move v1, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 420
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 421
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 418
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    if-eqz v2, :cond_6

    .line 424
    iget-object p2, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->contentProviderStartupMetrics_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->contentProviderStartupMetrics_:Ljava/util/List;

    .line 426
    :cond_6
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 427
    invoke-virtual {p0}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->makeExtensionsImmutable()V

    .line 428
    throw p1

    :cond_7
    if-eqz v2, :cond_8

    .line 424
    iget-object p1, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->contentProviderStartupMetrics_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->contentProviderStartupMetrics_:Ljava/util/List;

    .line 426
    :cond_8
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 427
    invoke-virtual {p0}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->makeExtensionsImmutable()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;Lio/bidmachine/protobuf/InitRequest$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 343
    invoke-direct {p0, p1, p2}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;-><init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V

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

    .line 350
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 1432
    iput-byte p1, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/InitRequest$1;)V
    .locals 0

    .line 343
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$1200()Z
    .locals 1

    .line 343
    sget-boolean v0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$1402(Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;I)I
    .locals 0

    .line 343
    iput p1, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->minApiLevel_:I

    return p1
.end method

.method static synthetic access$1500(Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;)Ljava/lang/Object;
    .locals 0

    .line 343
    iget-object p0, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->kotlinVersion_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$1502(Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 343
    iput-object p1, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->kotlinVersion_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$1600(Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;)Ljava/util/List;
    .locals 0

    .line 343
    iget-object p0, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->contentProviderStartupMetrics_:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$1602(Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 343
    iput-object p1, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->contentProviderStartupMetrics_:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$1700()Z
    .locals 1

    .line 343
    sget-boolean v0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$1800(Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;)Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 0

    .line 343
    iget-object p0, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method static synthetic access$1900()Lcom/explorestack/protobuf/Parser;
    .locals 1

    .line 343
    sget-object v0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method static synthetic access$2000(Lcom/explorestack/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 343
    invoke-static {p0}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->checkByteStringIsUtf8(Lcom/explorestack/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;
    .locals 1

    .line 2281
    sget-object v0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 432
    sget-object v0, Lio/bidmachine/protobuf/InitProto;->internal_static_bidmachine_protobuf_InitRequest_AndroidPlatformData_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static newBuilder()Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;
    .locals 1

    .line 1593
    sget-object v0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->toBuilder()Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;
    .locals 1

    .line 1596
    sget-object v0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->toBuilder()Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;->mergeFrom(Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1566
    sget-object v0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 1567
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1573
    sget-object v0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 1574
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1534
    sget-object v0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1540
    sget-object v0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1579
    sget-object v0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 1580
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1586
    sget-object v0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 1587
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1554
    sget-object v0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 1555
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1561
    sget-object v0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 1562
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1523
    sget-object v0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1529
    sget-object v0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

    return-object p0
.end method

.method public static parseFrom([B)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1544
    sget-object v0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

    return-object p0
.end method

.method public static parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1550
    sget-object v0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

    return-object p0
.end method

.method public static parser()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;",
            ">;"
        }
    .end annotation

    .line 2296
    sget-object v0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1485
    :cond_0
    instance-of v1, p1, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

    if-nez v1, :cond_1

    .line 1486
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 1488
    :cond_1
    check-cast p1, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

    .line 1490
    invoke-virtual {p0}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->getMinApiLevel()I

    move-result v1

    .line 1491
    invoke-virtual {p1}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->getMinApiLevel()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 1492
    :cond_2
    invoke-virtual {p0}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->getKotlinVersion()Ljava/lang/String;

    move-result-object v1

    .line 1493
    invoke-virtual {p1}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->getKotlinVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v3

    .line 1494
    :cond_3
    invoke-virtual {p0}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->getContentProviderStartupMetricsList()Ljava/util/List;

    move-result-object v1

    .line 1495
    invoke-virtual {p1}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->getContentProviderStartupMetricsList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v3

    .line 1496
    :cond_4
    iget-object v1, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v3

    :cond_5
    return v0
.end method

.method public getContentProviderStartupMetrics(I)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics;
    .locals 1

    .line 1417
    iget-object v0, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->contentProviderStartupMetrics_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics;

    return-object p1
.end method

.method public getContentProviderStartupMetricsCount()I
    .locals 1

    .line 1406
    iget-object v0, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->contentProviderStartupMetrics_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getContentProviderStartupMetricsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics;",
            ">;"
        }
    .end annotation

    .line 1383
    iget-object v0, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->contentProviderStartupMetrics_:Ljava/util/List;

    return-object v0
.end method

.method public getContentProviderStartupMetricsOrBuilder(I)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetricsOrBuilder;
    .locals 1

    .line 1429
    iget-object v0, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->contentProviderStartupMetrics_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetricsOrBuilder;

    return-object p1
.end method

.method public getContentProviderStartupMetricsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetricsOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1395
    iget-object v0, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->contentProviderStartupMetrics_:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 343
    invoke-virtual {p0}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->getDefaultInstanceForType()Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 343
    invoke-virtual {p0}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->getDefaultInstanceForType()Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;
    .locals 1

    .line 2306
    sget-object v0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

    return-object v0
.end method

.method public getKotlinVersion()Ljava/lang/String;
    .locals 2

    .line 1338
    iget-object v0, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->kotlinVersion_:Ljava/lang/Object;

    .line 1339
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 1340
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 1342
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 1344
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 1345
    iput-object v0, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->kotlinVersion_:Ljava/lang/Object;

    return-object v0
.end method

.method public getKotlinVersionBytes()Lcom/explorestack/protobuf/ByteString;
    .locals 2

    .line 1360
    iget-object v0, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->kotlinVersion_:Ljava/lang/Object;

    .line 1361
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 1362
    check-cast v0, Ljava/lang/String;

    .line 1363
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    .line 1365
    iput-object v0, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->kotlinVersion_:Ljava/lang/Object;

    return-object v0

    .line 1368
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    return-object v0
.end method

.method public getMinApiLevel()I
    .locals 1

    .line 1323
    iget v0, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->minApiLevel_:I

    return v0
.end method

.method public getParserForType()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;",
            ">;"
        }
    .end annotation

    .line 2301
    sget-object v0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 4

    .line 1460
    iget v0, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 1464
    :cond_0
    iget v0, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->minApiLevel_:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    .line 1466
    invoke-static {v2, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    .line 1468
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->getKotlinVersionBytes()Lcom/explorestack/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v2}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x2

    .line 1469
    iget-object v3, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->kotlinVersion_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/explorestack/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    .line 1471
    :cond_2
    :goto_1
    iget-object v2, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->contentProviderStartupMetrics_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 1472
    iget-object v2, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->contentProviderStartupMetrics_:Ljava/util/List;

    .line 1473
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/MessageLite;

    const/4 v3, 0x3

    invoke-static {v3, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1475
    :cond_3
    iget-object v1, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/explorestack/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 1476
    iput v0, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->memoizedSize:I

    return v0
.end method

.method public final getUnknownFields()Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 1

    .line 367
    iget-object v0, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1502
    iget v0, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 1503
    iget v0, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->memoizedHashCode:I

    return v0

    .line 1506
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x35

    .line 1508
    invoke-virtual {p0}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->getMinApiLevel()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x35

    .line 1510
    invoke-virtual {p0}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->getKotlinVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 1511
    invoke-virtual {p0}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->getContentProviderStartupMetricsCount()I

    move-result v0

    if-lez v0, :cond_1

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x35

    .line 1513
    invoke-virtual {p0}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->getContentProviderStartupMetricsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    mul-int/lit8 v1, v1, 0x1d

    .line 1515
    iget-object v0, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 1516
    iput v1, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 438
    sget-object v0, Lio/bidmachine/protobuf/InitProto;->internal_static_bidmachine_protobuf_InitRequest_AndroidPlatformData_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

    const-class v2, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;

    .line 439
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1435
    iget-byte v0, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 1439
    :cond_1
    iput-byte v1, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 343
    invoke-virtual {p0}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->newBuilderForType()Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 343
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 343
    invoke-virtual {p0}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->newBuilderForType()Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;
    .locals 1

    .line 1591
    invoke-static {}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->newBuilder()Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;
    .locals 2

    .line 1607
    new-instance v0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/InitRequest$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/explorestack/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 361
    new-instance p1, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

    invoke-direct {p1}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 343
    invoke-virtual {p0}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->toBuilder()Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 343
    invoke-virtual {p0}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->toBuilder()Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;
    .locals 2

    .line 1600
    sget-object v0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 1601
    new-instance v0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;-><init>(Lio/bidmachine/protobuf/InitRequest$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;-><init>(Lio/bidmachine/protobuf/InitRequest$1;)V

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;->mergeFrom(Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lcom/explorestack/protobuf/CodedOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1446
    iget v0, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->minApiLevel_:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 1447
    invoke-virtual {p1, v1, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 1449
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->getKotlinVersionBytes()Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    .line 1450
    iget-object v1, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->kotlinVersion_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->writeString(Lcom/explorestack/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    .line 1452
    :goto_0
    iget-object v1, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->contentProviderStartupMetrics_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 1453
    iget-object v1, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->contentProviderStartupMetrics_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/MessageLite;

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1455
    :cond_2
    iget-object v0, p0, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->writeTo(Lcom/explorestack/protobuf/CodedOutputStream;)V

    return-void
.end method
