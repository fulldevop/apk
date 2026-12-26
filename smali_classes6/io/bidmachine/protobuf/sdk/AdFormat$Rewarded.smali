.class public final Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;
.super Lcom/explorestack/protobuf/GeneratedMessageV3;
.source "AdFormat.java"

# interfaces
.implements Lio/bidmachine/protobuf/sdk/AdFormat$RewardedOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/AdFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Rewarded"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;

.field public static final HAS_BANNER_FIELD_NUMBER:I = 0x1

.field public static final HAS_VIDEO_FIELD_NUMBER:I = 0x2

.field private static final PARSER:Lcom/explorestack/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private hasBanner_:Z

.field private hasVideo_:Z

.field private memoizedIsInitialized:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1925
    new-instance v0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;

    invoke-direct {v0}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;

    .line 1933
    new-instance v0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded$1;

    invoke-direct {v0}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded$1;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1427
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 1524
    iput-byte v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->memoizedIsInitialized:B

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1446
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;-><init>()V

    .line 1448
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1451
    invoke-static {}, Lcom/explorestack/protobuf/UnknownFieldSet;->newBuilder()Lcom/explorestack/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_4

    .line 1455
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    const/16 v4, 0x8

    if-eq v2, v4, :cond_2

    const/16 v4, 0x10

    if-eq v2, v4, :cond_1

    .line 1471
    invoke-virtual {p0, p1, v0, p2, v2}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->parseUnknownField(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/UnknownFieldSet$Builder;Lcom/explorestack/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 1467
    :cond_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readBool()Z

    move-result v2

    iput-boolean v2, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->hasVideo_:Z

    goto :goto_0

    .line 1462
    :cond_2
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readBool()Z

    move-result v2

    iput-boolean v2, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->hasBanner_:Z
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

    .line 1482
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 1483
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 1480
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1485
    :goto_2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 1486
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->makeExtensionsImmutable()V

    .line 1487
    throw p1

    .line 1485
    :cond_4
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 1486
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->makeExtensionsImmutable()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;Lio/bidmachine/protobuf/sdk/AdFormat$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1418
    invoke-direct {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;-><init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V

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

    .line 1425
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 1524
    iput-byte p1, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/sdk/AdFormat$1;)V
    .locals 0

    .line 1418
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$2200()Z
    .locals 1

    .line 1418
    sget-boolean v0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$2402(Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;Z)Z
    .locals 0

    .line 1418
    iput-boolean p1, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->hasBanner_:Z

    return p1
.end method

.method static synthetic access$2502(Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;Z)Z
    .locals 0

    .line 1418
    iput-boolean p1, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->hasVideo_:Z

    return p1
.end method

.method static synthetic access$2600(Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;)Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 0

    .line 1418
    iget-object p0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method static synthetic access$2700()Lcom/explorestack/protobuf/Parser;
    .locals 1

    .line 1418
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method public static getDefaultInstance()Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;
    .locals 1

    .line 1929
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1491
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKProto;->internal_static_bidmachine_protobuf_sdk_AdFormat_Rewarded_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static newBuilder()Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded$Builder;
    .locals 1

    .line 1675
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->toBuilder()Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;)Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded$Builder;
    .locals 1

    .line 1678
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->toBuilder()Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;)Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1648
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 1649
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1655
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 1656
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1616
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1622
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;)Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1661
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 1662
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1668
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 1669
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1636
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 1637
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1643
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 1644
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1605
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1611
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;

    return-object p0
.end method

.method public static parseFrom([B)Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1626
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;

    return-object p0
.end method

.method public static parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1632
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;

    return-object p0
.end method

.method public static parser()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;",
            ">;"
        }
    .end annotation

    .line 1944
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1571
    :cond_0
    instance-of v1, p1, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;

    if-nez v1, :cond_1

    .line 1572
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 1574
    :cond_1
    check-cast p1, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;

    .line 1576
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->getHasBanner()Z

    move-result v1

    .line 1577
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->getHasBanner()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 1578
    :cond_2
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->getHasVideo()Z

    move-result v1

    .line 1579
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->getHasVideo()Z

    move-result v2

    if-eq v1, v2, :cond_3

    return v3

    .line 1580
    :cond_3
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v3

    :cond_4
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1418
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 1418
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;
    .locals 1

    .line 1954
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;

    return-object v0
.end method

.method public getHasBanner()Z
    .locals 1

    .line 1510
    iget-boolean v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->hasBanner_:Z

    return v0
.end method

.method public getHasVideo()Z
    .locals 1

    .line 1521
    iget-boolean v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->hasVideo_:Z

    return v0
.end method

.method public getParserForType()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;",
            ">;"
        }
    .end annotation

    .line 1949
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 1549
    iget v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 1553
    :cond_0
    iget-boolean v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->hasBanner_:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 1555
    invoke-static {v1, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 1557
    :goto_0
    iget-boolean v1, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->hasVideo_:Z

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    .line 1559
    invoke-static {v2, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 1561
    :cond_2
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/explorestack/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 1562
    iput v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->memoizedSize:I

    return v0
.end method

.method public final getUnknownFields()Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 1

    .line 1440
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1586
    iget v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 1587
    iget v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->memoizedHashCode:I

    return v0

    .line 1590
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x35

    .line 1593
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->getHasBanner()Z

    move-result v0

    .line 1592
    invoke-static {v0}, Lcom/explorestack/protobuf/Internal;->hashBoolean(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x35

    .line 1596
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->getHasVideo()Z

    move-result v0

    .line 1595
    invoke-static {v0}, Lcom/explorestack/protobuf/Internal;->hashBoolean(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1d

    .line 1597
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 1598
    iput v1, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1497
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKProto;->internal_static_bidmachine_protobuf_sdk_AdFormat_Rewarded_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;

    const-class v2, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded$Builder;

    .line 1498
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1527
    iget-byte v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 1531
    :cond_1
    iput-byte v1, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1418
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->newBuilderForType()Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1418
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 1418
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->newBuilderForType()Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded$Builder;
    .locals 1

    .line 1673
    invoke-static {}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->newBuilder()Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded$Builder;
    .locals 2

    .line 1689
    new-instance v0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/sdk/AdFormat$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/explorestack/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 1434
    new-instance p1, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;

    invoke-direct {p1}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1418
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->toBuilder()Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 1418
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->toBuilder()Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded$Builder;
    .locals 2

    .line 1682
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 1683
    new-instance v0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded$Builder;-><init>(Lio/bidmachine/protobuf/sdk/AdFormat$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded$Builder;-><init>(Lio/bidmachine/protobuf/sdk/AdFormat$1;)V

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;)Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded$Builder;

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

    .line 1538
    iget-boolean v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->hasBanner_:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 1539
    invoke-virtual {p1, v1, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 1541
    :cond_0
    iget-boolean v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->hasVideo_:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 1542
    invoke-virtual {p1, v1, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 1544
    :cond_1
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Rewarded;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->writeTo(Lcom/explorestack/protobuf/CodedOutputStream;)V

    return-void
.end method
