.class public final Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;
.super Lcom/explorestack/protobuf/GeneratedMessageV3;
.source "RenderingTaskPermission.java"

# interfaces
.implements Lio/bidmachine/protobuf/rendering/RenderingTaskPermissionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Builder;,
        Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$PayloadOneofCase;,
        Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Response;,
        Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$ResponseOrBuilder;,
        Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request;,
        Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$RequestOrBuilder;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;

.field private static final PARSER:Lcom/explorestack/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;",
            ">;"
        }
    .end annotation
.end field

.field public static final REQUEST_FIELD_NUMBER:I = 0x1

.field public static final RESPONSE_FIELD_NUMBER:I = 0x2

.field private static final serialVersionUID:J


# instance fields
.field private memoizedIsInitialized:B

.field private payloadOneofCase_:I

.field private payloadOneof_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 3216
    new-instance v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;

    invoke-direct {v0}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;

    .line 3224
    new-instance v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$1;

    invoke-direct {v0}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$1;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, 0x0

    .line 2440
    iput v0, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneofCase_:I

    const/4 v0, -0x1

    .line 2543
    iput-byte v0, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->memoizedIsInitialized:B

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;-><init>()V

    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {}, Lcom/explorestack/protobuf/UnknownFieldSet;->newBuilder()Lcom/explorestack/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_8

    .line 50
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    const/16 v4, 0xa

    const/4 v5, 0x0

    if-eq v2, v4, :cond_4

    const/16 v4, 0x12

    if-eq v2, v4, :cond_1

    .line 84
    invoke-virtual {p0, p1, v0, p2, v2}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->parseUnknownField(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/UnknownFieldSet$Builder;Lcom/explorestack/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 71
    :cond_1
    iget v2, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneofCase_:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    .line 72
    iget-object v2, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneof_:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Response;

    invoke-virtual {v2}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Response;->toBuilder()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Response$Builder;

    move-result-object v5

    .line 75
    :cond_2
    invoke-static {}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Response;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneof_:Ljava/lang/Object;

    if-eqz v5, :cond_3

    .line 77
    check-cast v2, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Response;

    invoke-virtual {v5, v2}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Response$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Response;)Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Response$Builder;

    .line 78
    invoke-virtual {v5}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Response$Builder;->buildPartial()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Response;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneof_:Ljava/lang/Object;

    .line 80
    :cond_3
    iput v3, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneofCase_:I

    goto :goto_0

    .line 57
    :cond_4
    iget v2, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneofCase_:I

    if-ne v2, v3, :cond_5

    .line 58
    iget-object v2, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneof_:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request;

    invoke-virtual {v2}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request;->toBuilder()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request$Builder;

    move-result-object v5

    .line 61
    :cond_5
    invoke-static {}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneof_:Ljava/lang/Object;

    if-eqz v5, :cond_6

    .line 63
    check-cast v2, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request;

    invoke-virtual {v5, v2}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request;)Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request$Builder;

    .line 64
    invoke-virtual {v5}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request$Builder;->buildPartial()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneof_:Ljava/lang/Object;

    .line 66
    :cond_6
    iput v3, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneofCase_:I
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

    .line 95
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 96
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 93
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    :goto_2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 99
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->makeExtensionsImmutable()V

    .line 100
    throw p1

    .line 98
    :cond_8
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 99
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->makeExtensionsImmutable()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;-><init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V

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

    .line 20
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, 0x0

    .line 2440
    iput p1, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneofCase_:I

    const/4 p1, -0x1

    .line 2543
    iput-byte p1, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$1;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$2500()Z
    .locals 1

    .line 13
    sget-boolean v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$2702(Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneof_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$2802(Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;I)I
    .locals 0

    .line 13
    iput p1, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneofCase_:I

    return p1
.end method

.method static synthetic access$2900(Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;)Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 0

    .line 13
    iget-object p0, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method static synthetic access$3000()Lcom/explorestack/protobuf/Parser;
    .locals 1

    .line 13
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method public static getDefaultInstance()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;
    .locals 1

    .line 3220
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 104
    sget-object v0, Lio/bidmachine/protobuf/rendering/TaskPermissionProto;->internal_static_bidmachine_protobuf_RenderingTaskPermission_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static newBuilder()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Builder;
    .locals 1

    .line 2709
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->toBuilder()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;)Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Builder;
    .locals 1

    .line 2712
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->toBuilder()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;)Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2682
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 2683
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2689
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 2690
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2650
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2656
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;)Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2695
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 2696
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2702
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 2703
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2670
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 2671
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2677
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 2678
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2639
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2645
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;

    return-object p0
.end method

.method public static parseFrom([B)Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2660
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;

    return-object p0
.end method

.method public static parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2666
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;

    return-object p0
.end method

.method public static parser()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;",
            ">;"
        }
    .end annotation

    .line 3235
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 2590
    :cond_0
    instance-of v1, p1, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;

    if-nez v1, :cond_1

    .line 2591
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 2593
    :cond_1
    check-cast p1, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;

    .line 2595
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->getPayloadOneofCase()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$PayloadOneofCase;

    move-result-object v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->getPayloadOneofCase()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$PayloadOneofCase;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$PayloadOneofCase;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 2596
    :cond_2
    iget v1, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneofCase_:I

    if-eq v1, v0, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    goto :goto_0

    .line 2602
    :cond_3
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->getResponse()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Response;

    move-result-object v1

    .line 2603
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->getResponse()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Response;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Response;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 2598
    :cond_4
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->getRequest()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request;

    move-result-object v1

    .line 2599
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->getRequest()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 2608
    :cond_5
    :goto_0
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->getDefaultInstanceForType()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->getDefaultInstanceForType()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;
    .locals 1

    .line 3245
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;

    return-object v0
.end method

.method public getParserForType()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;",
            ">;"
        }
    .end annotation

    .line 3240
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method public getPayloadOneofCase()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$PayloadOneofCase;
    .locals 1

    .line 2477
    iget v0, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneofCase_:I

    invoke-static {v0}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$PayloadOneofCase;->forNumber(I)Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$PayloadOneofCase;

    move-result-object v0

    return-object v0
.end method

.method public getRequest()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request;
    .locals 2

    .line 2496
    iget v0, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2497
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request;

    return-object v0

    .line 2499
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request;

    move-result-object v0

    return-object v0
.end method

.method public getRequestOrBuilder()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$RequestOrBuilder;
    .locals 2

    .line 2506
    iget v0, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2507
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request;

    return-object v0

    .line 2509
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request;

    move-result-object v0

    return-object v0
.end method

.method public getResponse()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Response;
    .locals 2

    .line 2527
    iget v0, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneofCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2528
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Response;

    return-object v0

    .line 2530
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Response;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Response;

    move-result-object v0

    return-object v0
.end method

.method public getResponseOrBuilder()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$ResponseOrBuilder;
    .locals 2

    .line 2537
    iget v0, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneofCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2538
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Response;

    return-object v0

    .line 2540
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Response;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Response;

    move-result-object v0

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 2568
    iget v0, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 2572
    :cond_0
    iget v0, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2573
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request;

    .line 2574
    invoke-static {v1, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 2576
    :goto_0
    iget v1, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneofCase_:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 2577
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneof_:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Response;

    .line 2578
    invoke-static {v2, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2580
    :cond_2
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/explorestack/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 2581
    iput v0, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->memoizedSize:I

    return v0
.end method

.method public final getUnknownFields()Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 1

    .line 35
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hasRequest()Z
    .locals 2

    .line 2488
    iget v0, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasResponse()Z
    .locals 2

    .line 2519
    iget v0, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneofCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 2614
    iget v0, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 2615
    iget v0, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->memoizedHashCode:I

    return v0

    .line 2618
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    .line 2619
    iget v0, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneofCase_:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_1
    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x35

    .line 2626
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->getResponse()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Response;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Response;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_2
    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x35

    .line 2622
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->getRequest()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    :goto_1
    mul-int/lit8 v1, v1, 0x1d

    .line 2631
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 2632
    iput v1, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 110
    sget-object v0, Lio/bidmachine/protobuf/rendering/TaskPermissionProto;->internal_static_bidmachine_protobuf_RenderingTaskPermission_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;

    const-class v2, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Builder;

    .line 111
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 2546
    iget-byte v0, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 2550
    :cond_1
    iput-byte v1, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->newBuilderForType()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->newBuilderForType()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Builder;
    .locals 1

    .line 2707
    invoke-static {}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->newBuilder()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Builder;
    .locals 2

    .line 2723
    new-instance v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/explorestack/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 29
    new-instance p1, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;

    invoke-direct {p1}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->toBuilder()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->toBuilder()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Builder;
    .locals 2

    .line 2716
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 2717
    new-instance v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Builder;-><init>(Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Builder;-><init>(Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$1;)V

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;)Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Builder;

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

    .line 2557
    iget v0, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2558
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Request;

    invoke-virtual {p1, v1, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2560
    :cond_0
    iget v0, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneofCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 2561
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->payloadOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Response;

    invoke-virtual {p1, v1, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2563
    :cond_1
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->writeTo(Lcom/explorestack/protobuf/CodedOutputStream;)V

    return-void
.end method
