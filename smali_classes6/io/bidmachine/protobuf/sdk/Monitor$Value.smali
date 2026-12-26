.class public final Lio/bidmachine/protobuf/sdk/Monitor$Value;
.super Lcom/explorestack/protobuf/GeneratedMessageV3;
.source "Monitor.java"

# interfaces
.implements Lio/bidmachine/protobuf/sdk/Monitor$ValueOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/Monitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Value"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;,
        Lio/bidmachine/protobuf/sdk/Monitor$Value$KindCase;
    }
.end annotation


# static fields
.field public static final BOOL_VALUE_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$Value;

.field public static final DOUBLE_VALUE_FIELD_NUMBER:I = 0x4

.field public static final INT_VALUE_FIELD_NUMBER:I = 0x2

.field private static final PARSER:Lcom/explorestack/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/Monitor$Value;",
            ">;"
        }
    .end annotation
.end field

.field public static final STRING_VALUE_FIELD_NUMBER:I = 0x1

.field private static final serialVersionUID:J


# instance fields
.field private kindCase_:I

.field private kind_:Ljava/lang/Object;

.field private memoizedIsInitialized:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 12298
    new-instance v0, Lio/bidmachine/protobuf/sdk/Monitor$Value;

    invoke-direct {v0}, Lio/bidmachine/protobuf/sdk/Monitor$Value;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$Value;

    .line 12306
    new-instance v0, Lio/bidmachine/protobuf/sdk/Monitor$Value$1;

    invoke-direct {v0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$1;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 11398
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, 0x0

    .line 11484
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kindCase_:I

    const/4 v0, -0x1

    .line 11644
    iput-byte v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->memoizedIsInitialized:B

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11417
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value;-><init>()V

    .line 11419
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11422
    invoke-static {}, Lcom/explorestack/protobuf/UnknownFieldSet;->newBuilder()Lcom/explorestack/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_6

    .line 11426
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    const/16 v4, 0xa

    if-eq v2, v4, :cond_4

    const/16 v4, 0x10

    if-eq v2, v4, :cond_3

    const/16 v4, 0x18

    if-eq v2, v4, :cond_2

    const/16 v4, 0x21

    if-eq v2, v4, :cond_1

    .line 11453
    invoke-virtual {p0, p1, v0, p2, v2}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->parseUnknownField(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/UnknownFieldSet$Builder;Lcom/explorestack/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    .line 11448
    iput v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kindCase_:I

    .line 11449
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readDouble()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kind_:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    .line 11443
    iput v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kindCase_:I

    .line 11444
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readBool()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kind_:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    .line 11438
    iput v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kindCase_:I

    .line 11439
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kind_:Ljava/lang/Object;

    goto :goto_0

    .line 11432
    :cond_4
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    .line 11433
    iput v3, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kindCase_:I

    .line 11434
    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kind_:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_5
    :goto_1
    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 11464
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 11465
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 11462
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11467
    :goto_2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 11468
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->makeExtensionsImmutable()V

    .line 11469
    throw p1

    .line 11467
    :cond_6
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 11468
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->makeExtensionsImmutable()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;Lio/bidmachine/protobuf/sdk/Monitor$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11389
    invoke-direct {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$Value;-><init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V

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

    .line 11396
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, 0x0

    .line 11484
    iput p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kindCase_:I

    const/4 p1, -0x1

    .line 11644
    iput-byte p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/sdk/Monitor$1;)V
    .locals 0

    .line 11389
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$9200()Z
    .locals 1

    .line 11389
    sget-boolean v0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$9400(Lio/bidmachine/protobuf/sdk/Monitor$Value;)Ljava/lang/Object;
    .locals 0

    .line 11389
    iget-object p0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kind_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$9402(Lio/bidmachine/protobuf/sdk/Monitor$Value;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 11389
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kind_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$9502(Lio/bidmachine/protobuf/sdk/Monitor$Value;I)I
    .locals 0

    .line 11389
    iput p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kindCase_:I

    return p1
.end method

.method static synthetic access$9600(Lio/bidmachine/protobuf/sdk/Monitor$Value;)Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 0

    .line 11389
    iget-object p0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method static synthetic access$9700()Lcom/explorestack/protobuf/Parser;
    .locals 1

    .line 11389
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method static synthetic access$9800(Lcom/explorestack/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 11389
    invoke-static {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->checkByteStringIsUtf8(Lcom/explorestack/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Value;
    .locals 1

    .line 12302
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$Value;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 11473
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKAnalyticV2Proto;->internal_static_bidmachine_protobuf_sdk_analytics_v2_Monitor_Value_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static newBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 1

    .line 11849
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$Value;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->toBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lio/bidmachine/protobuf/sdk/Monitor$Value;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 1

    .line 11852
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$Value;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->toBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$Value;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/sdk/Monitor$Value;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11822
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 11823
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Value;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11829
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 11830
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/sdk/Monitor$Value;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11790
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Value;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11796
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;)Lio/bidmachine/protobuf/sdk/Monitor$Value;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11835
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 11836
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Value;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11842
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 11843
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/sdk/Monitor$Value;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11810
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 11811
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Value;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11817
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 11818
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/bidmachine/protobuf/sdk/Monitor$Value;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11779
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Value;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11785
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;

    return-object p0
.end method

.method public static parseFrom([B)Lio/bidmachine/protobuf/sdk/Monitor$Value;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11800
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;

    return-object p0
.end method

.method public static parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Value;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11806
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;

    return-object p0
.end method

.method public static parser()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/Monitor$Value;",
            ">;"
        }
    .end annotation

    .line 12317
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 11710
    :cond_0
    instance-of v1, p1, Lio/bidmachine/protobuf/sdk/Monitor$Value;

    if-nez v1, :cond_1

    .line 11711
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 11713
    :cond_1
    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Value;

    .line 11715
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->getKindCase()Lio/bidmachine/protobuf/sdk/Monitor$Value$KindCase;

    move-result-object v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->getKindCase()Lio/bidmachine/protobuf/sdk/Monitor$Value$KindCase;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/bidmachine/protobuf/sdk/Monitor$Value$KindCase;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 11716
    :cond_2
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kindCase_:I

    if-eq v1, v0, :cond_6

    const/4 v3, 0x2

    if-eq v1, v3, :cond_5

    const/4 v3, 0x3

    if-eq v1, v3, :cond_4

    const/4 v3, 0x4

    if-eq v1, v3, :cond_3

    goto :goto_0

    .line 11730
    :cond_3
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->getDoubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    .line 11732
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->getDoubleValue()D

    move-result-wide v5

    .line 11731
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    .line 11726
    :cond_4
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->getBoolValue()Z

    move-result v1

    .line 11727
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->getBoolValue()Z

    move-result v3

    if-eq v1, v3, :cond_7

    return v2

    .line 11722
    :cond_5
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->getIntValue()J

    move-result-wide v3

    .line 11723
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->getIntValue()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    .line 11718
    :cond_6
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->getStringValue()Ljava/lang/String;

    move-result-object v1

    .line 11719
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->getStringValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    .line 11737
    :cond_7
    :goto_0
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lio/bidmachine/protobuf/sdk/Monitor$Value;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public getBoolValue()Z
    .locals 2

    .line 11617
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kindCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 11618
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kind_:Ljava/lang/Object;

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

    .line 11389
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Monitor$Value;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 11389
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Monitor$Value;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Monitor$Value;
    .locals 1

    .line 12327
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$Value;

    return-object v0
.end method

.method public getDoubleValue()D
    .locals 2

    .line 11638
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kindCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 11639
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kind_:Ljava/lang/Object;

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

    .line 11596
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kindCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 11597
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kind_:Ljava/lang/Object;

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

    .line 11525
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kindCase_:I

    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$KindCase;->forNumber(I)Lio/bidmachine/protobuf/sdk/Monitor$Value$KindCase;

    move-result-object v0

    return-object v0
.end method

.method public getParserForType()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/Monitor$Value;",
            ">;"
        }
    .end annotation

    .line 12322
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 5

    .line 11678
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 11682
    :cond_0
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kindCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 11683
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kind_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 11685
    :goto_0
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kindCase_:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 11686
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kind_:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    .line 11688
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 11687
    invoke-static {v2, v3, v4}, Lcom/explorestack/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 11690
    :cond_2
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kindCase_:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    .line 11691
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kind_:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    .line 11693
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 11692
    invoke-static {v2, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 11695
    :cond_3
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kindCase_:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    .line 11696
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kind_:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    .line 11698
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    .line 11697
    invoke-static {v2, v3, v4}, Lcom/explorestack/protobuf/CodedOutputStream;->computeDoubleSize(ID)I

    move-result v1

    add-int/2addr v0, v1

    .line 11700
    :cond_4
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/explorestack/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 11701
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->memoizedSize:I

    return v0
.end method

.method public getStringValue()Ljava/lang/String;
    .locals 3

    .line 11543
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kindCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 11544
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kind_:Ljava/lang/Object;

    goto :goto_0

    .line 11543
    :cond_0
    const-string v0, ""

    .line 11546
    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 11547
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 11549
    :cond_1
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 11551
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 11552
    iget v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kindCase_:I

    if-ne v2, v1, :cond_2

    .line 11553
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kind_:Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public getStringValueBytes()Lcom/explorestack/protobuf/ByteString;
    .locals 3

    .line 11565
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kindCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 11566
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kind_:Ljava/lang/Object;

    goto :goto_0

    .line 11565
    :cond_0
    const-string v0, ""

    .line 11568
    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 11569
    check-cast v0, Ljava/lang/String;

    .line 11570
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    .line 11572
    iget v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kindCase_:I

    if-ne v2, v1, :cond_1

    .line 11573
    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kind_:Ljava/lang/Object;

    :cond_1
    return-object v0

    .line 11577
    :cond_2
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    return-object v0
.end method

.method public final getUnknownFields()Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 1

    .line 11411
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hasBoolValue()Z
    .locals 2

    .line 11609
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kindCase_:I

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

    .line 11630
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kindCase_:I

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

    .line 11588
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kindCase_:I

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

    .line 11535
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kindCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 11743
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 11744
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->memoizedHashCode:I

    return v0

    .line 11747
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    .line 11748
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kindCase_:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_1
    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x35

    .line 11766
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->getDoubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    .line 11765
    invoke-static {v2, v3}, Lcom/explorestack/protobuf/Internal;->hashLong(J)I

    move-result v0

    goto :goto_0

    :cond_2
    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x35

    .line 11761
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->getBoolValue()Z

    move-result v0

    .line 11760
    invoke-static {v0}, Lcom/explorestack/protobuf/Internal;->hashBoolean(Z)I

    move-result v0

    goto :goto_0

    :cond_3
    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x35

    .line 11756
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->getIntValue()J

    move-result-wide v2

    .line 11755
    invoke-static {v2, v3}, Lcom/explorestack/protobuf/Internal;->hashLong(J)I

    move-result v0

    goto :goto_0

    :cond_4
    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x35

    .line 11751
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->getStringValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    :goto_1
    mul-int/lit8 v1, v1, 0x1d

    .line 11771
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 11772
    iput v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 11479
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKAnalyticV2Proto;->internal_static_bidmachine_protobuf_sdk_analytics_v2_Monitor_Value_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/sdk/Monitor$Value;

    const-class v2, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    .line 11480
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 11647
    iget-byte v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 11651
    :cond_1
    iput-byte v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 11389
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->newBuilderForType()Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 11389
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 11389
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->newBuilderForType()Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 1

    .line 11847
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->newBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 2

    .line 11863
    new-instance v0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/sdk/Monitor$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/explorestack/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 11405
    new-instance p1, Lio/bidmachine/protobuf/sdk/Monitor$Value;

    invoke-direct {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Value;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 11389
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->toBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 11389
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->toBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;
    .locals 2

    .line 11856
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$Value;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 11857
    new-instance v0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;-><init>(Lio/bidmachine/protobuf/sdk/Monitor$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;-><init>(Lio/bidmachine/protobuf/sdk/Monitor$1;)V

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$Value;)Lio/bidmachine/protobuf/sdk/Monitor$Value$Builder;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lcom/explorestack/protobuf/CodedOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11658
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kindCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 11659
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kind_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->writeString(Lcom/explorestack/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 11661
    :cond_0
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kindCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 11662
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kind_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    .line 11663
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 11662
    invoke-virtual {p1, v1, v2, v3}, Lcom/explorestack/protobuf/CodedOutputStream;->writeInt64(IJ)V

    .line 11665
    :cond_1
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kindCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 11666
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kind_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    .line 11667
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 11666
    invoke-virtual {p1, v1, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 11669
    :cond_2
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kindCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    .line 11670
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->kind_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    .line 11671
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 11670
    invoke-virtual {p1, v1, v2, v3}, Lcom/explorestack/protobuf/CodedOutputStream;->writeDouble(ID)V

    .line 11673
    :cond_3
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Value;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->writeTo(Lcom/explorestack/protobuf/CodedOutputStream;)V

    return-void
.end method
