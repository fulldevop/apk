.class public final Lio/bidmachine/protobuf/rendering/Rendering$Resource;
.super Lcom/explorestack/protobuf/GeneratedMessageV3;
.source "Rendering.java"

# interfaces
.implements Lio/bidmachine/protobuf/rendering/Rendering$ResourceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/rendering/Rendering;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Resource"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;,
        Lio/bidmachine/protobuf/rendering/Rendering$Resource$SourceOneofCase;,
        Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;,
        Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlListOrBuilder;,
        Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;,
        Lio/bidmachine/protobuf/rendering/Rendering$Resource$PayloadOrBuilder;
    }
.end annotation


# static fields
.field public static final BASE64_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lio/bidmachine/protobuf/rendering/Rendering$Resource;

.field private static final PARSER:Lcom/explorestack/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/rendering/Rendering$Resource;",
            ">;"
        }
    .end annotation
.end field

.field public static final PAYLOAD_FIELD_NUMBER:I = 0x4

.field public static final SHOULD_CACHE_FIELD_NUMBER:I = 0x6

.field public static final UNKNOWN_FIELD_NUMBER:I = 0x1

.field public static final URLS_FIELD_NUMBER:I = 0x5

.field public static final URL_FIELD_NUMBER:I = 0x2

.field private static final serialVersionUID:J


# instance fields
.field private memoizedIsInitialized:B

.field private shouldCache_:Z

.field private sourceOneofCase_:I

.field private sourceOneof_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 6578
    new-instance v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    invoke-direct {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    .line 6586
    new-instance v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$1;

    invoke-direct {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$1;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 3383
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, 0x0

    .line 5020
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 v0, -0x1

    .line 5356
    iput-byte v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->memoizedIsInitialized:B

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3402
    invoke-direct {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;-><init>()V

    .line 3404
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3407
    invoke-static {}, Lcom/explorestack/protobuf/UnknownFieldSet;->newBuilder()Lcom/explorestack/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_c

    .line 3411
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    const/16 v4, 0xa

    if-eq v2, v4, :cond_a

    const/16 v4, 0x12

    if-eq v2, v4, :cond_9

    const/16 v4, 0x1a

    if-eq v2, v4, :cond_8

    const/16 v4, 0x22

    const/4 v5, 0x0

    if-eq v2, v4, :cond_5

    const/16 v4, 0x2a

    if-eq v2, v4, :cond_2

    const/16 v4, 0x30

    if-eq v2, v4, :cond_1

    .line 3468
    invoke-virtual {p0, p1, v0, p2, v2}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->parseUnknownField(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/UnknownFieldSet$Builder;Lcom/explorestack/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 3464
    :cond_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readBool()Z

    move-result v2

    iput-boolean v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->shouldCache_:Z

    goto :goto_0

    .line 3450
    :cond_2
    iget v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 v3, 0x5

    if-ne v2, v3, :cond_3

    .line 3451
    iget-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;

    invoke-virtual {v2}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;->toBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList$Builder;

    move-result-object v5

    .line 3454
    :cond_3
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    if-eqz v5, :cond_4

    .line 3456
    check-cast v2, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;

    invoke-virtual {v5, v2}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList$Builder;

    .line 3457
    invoke-virtual {v5}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList$Builder;->buildPartial()Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    .line 3459
    :cond_4
    iput v3, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    goto :goto_0

    .line 3436
    :cond_5
    iget v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_6

    .line 3437
    iget-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;

    invoke-virtual {v2}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;->toBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload$Builder;

    move-result-object v5

    .line 3440
    :cond_6
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    if-eqz v5, :cond_7

    .line 3442
    check-cast v2, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;

    invoke-virtual {v5, v2}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload$Builder;

    .line 3443
    invoke-virtual {v5}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload$Builder;->buildPartial()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    .line 3445
    :cond_7
    iput v3, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    goto :goto_0

    .line 3429
    :cond_8
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    .line 3430
    iput v3, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    .line 3431
    iput-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    goto/16 :goto_0

    .line 3423
    :cond_9
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    .line 3424
    iput v3, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    .line 3425
    iput-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    goto/16 :goto_0

    .line 3417
    :cond_a
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    .line 3418
    iput v3, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    .line 3419
    iput-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_b
    :goto_1
    move v1, v3

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 3479
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 3480
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 3477
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3482
    :goto_2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 3483
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->makeExtensionsImmutable()V

    .line 3484
    throw p1

    .line 3482
    :cond_c
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 3483
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->makeExtensionsImmutable()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;Lio/bidmachine/protobuf/rendering/Rendering$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3374
    invoke-direct {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;-><init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V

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

    .line 3381
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, 0x0

    .line 5020
    iput p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 p1, -0x1

    .line 5356
    iput-byte p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/rendering/Rendering$1;)V
    .locals 0

    .line 3374
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$4600()Z
    .locals 1

    .line 3374
    sget-boolean v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$4800(Lio/bidmachine/protobuf/rendering/Rendering$Resource;)Ljava/lang/Object;
    .locals 0

    .line 3374
    iget-object p0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$4802(Lio/bidmachine/protobuf/rendering/Rendering$Resource;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3374
    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$4902(Lio/bidmachine/protobuf/rendering/Rendering$Resource;Z)Z
    .locals 0

    .line 3374
    iput-boolean p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->shouldCache_:Z

    return p1
.end method

.method static synthetic access$5002(Lio/bidmachine/protobuf/rendering/Rendering$Resource;I)I
    .locals 0

    .line 3374
    iput p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    return p1
.end method

.method static synthetic access$5100(Lio/bidmachine/protobuf/rendering/Rendering$Resource;)Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 0

    .line 3374
    iget-object p0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method static synthetic access$5200()Lcom/explorestack/protobuf/Parser;
    .locals 1

    .line 3374
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method static synthetic access$5300(Lcom/explorestack/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 3374
    invoke-static {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->checkByteStringIsUtf8(Lcom/explorestack/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$5400(Lcom/explorestack/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 3374
    invoke-static {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->checkByteStringIsUtf8(Lcom/explorestack/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$5500(Lcom/explorestack/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 3374
    invoke-static {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->checkByteStringIsUtf8(Lcom/explorestack/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Resource;
    .locals 1

    .line 6582
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 3488
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingProto;->internal_static_bidmachine_protobuf_Rendering_Resource_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static newBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 1

    .line 5576
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->toBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lio/bidmachine/protobuf/rendering/Rendering$Resource;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 1

    .line 5579
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->toBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/Rendering$Resource;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/rendering/Rendering$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5549
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 5550
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/Rendering$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5556
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 5557
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/rendering/Rendering$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5517
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/Rendering$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5523
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;)Lio/bidmachine/protobuf/rendering/Rendering$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5562
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 5563
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/Rendering$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5569
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 5570
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/rendering/Rendering$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5537
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 5538
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/Rendering$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5544
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 5545
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/bidmachine/protobuf/rendering/Rendering$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5506
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/Rendering$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5512
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    return-object p0
.end method

.method public static parseFrom([B)Lio/bidmachine/protobuf/rendering/Rendering$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5527
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    return-object p0
.end method

.method public static parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/Rendering$Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5533
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    return-object p0
.end method

.method public static parser()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/rendering/Rendering$Resource;",
            ">;"
        }
    .end annotation

    .line 6597
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 5428
    :cond_0
    instance-of v1, p1, Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    if-nez v1, :cond_1

    .line 5429
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 5431
    :cond_1
    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    .line 5433
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getShouldCache()Z

    move-result v1

    .line 5434
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getShouldCache()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 5435
    :cond_2
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getSourceOneofCase()Lio/bidmachine/protobuf/rendering/Rendering$Resource$SourceOneofCase;

    move-result-object v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getSourceOneofCase()Lio/bidmachine/protobuf/rendering/Rendering$Resource$SourceOneofCase;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$SourceOneofCase;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v3

    .line 5436
    :cond_3
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    if-eq v1, v0, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    const/4 v2, 0x4

    if-eq v1, v2, :cond_5

    const/4 v2, 0x5

    if-eq v1, v2, :cond_4

    goto :goto_0

    .line 5454
    :cond_4
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getUrls()Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;

    move-result-object v1

    .line 5455
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getUrls()Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v3

    .line 5450
    :cond_5
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getPayload()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;

    move-result-object v1

    .line 5451
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getPayload()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v3

    .line 5446
    :cond_6
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getBase64()Ljava/lang/String;

    move-result-object v1

    .line 5447
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getBase64()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v3

    .line 5442
    :cond_7
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 5443
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v3

    .line 5438
    :cond_8
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getUnknown()Ljava/lang/String;

    move-result-object v1

    .line 5439
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getUnknown()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v3

    .line 5460
    :cond_9
    :goto_0
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v3

    :cond_a
    return v0
.end method

.method public getBase64()Ljava/lang/String;
    .locals 3

    .line 5217
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 5218
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    goto :goto_0

    .line 5217
    :cond_0
    const-string v0, ""

    .line 5220
    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 5221
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 5223
    :cond_1
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 5225
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5226
    iget v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    if-ne v2, v1, :cond_2

    .line 5227
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public getBase64Bytes()Lcom/explorestack/protobuf/ByteString;
    .locals 3

    .line 5243
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 5244
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    goto :goto_0

    .line 5243
    :cond_0
    const-string v0, ""

    .line 5246
    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 5247
    check-cast v0, Ljava/lang/String;

    .line 5248
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    .line 5250
    iget v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    if-ne v2, v1, :cond_1

    .line 5251
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    :cond_1
    return-object v0

    .line 5255
    :cond_2
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 3374
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getDefaultInstanceForType()Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 3374
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getDefaultInstanceForType()Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/rendering/Rendering$Resource;
    .locals 1

    .line 6607
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    return-object v0
.end method

.method public getParserForType()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/rendering/Rendering$Resource;",
            ">;"
        }
    .end annotation

    .line 6602
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method public getPayload()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;
    .locals 2

    .line 5282
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 5283
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;

    return-object v0

    .line 5285
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;

    move-result-object v0

    return-object v0
.end method

.method public getPayloadOrBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Resource$PayloadOrBuilder;
    .locals 2

    .line 5296
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 5297
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;

    return-object v0

    .line 5299
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;

    move-result-object v0

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 5393
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 5397
    :cond_0
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 5398
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 5400
    :goto_0
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 5401
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    invoke-static {v2, v1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5403
    :cond_2
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    .line 5404
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    invoke-static {v2, v1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5406
    :cond_3
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    .line 5407
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;

    .line 5408
    invoke-static {v2, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5410
    :cond_4
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_5

    .line 5411
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;

    .line 5412
    invoke-static {v2, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5414
    :cond_5
    iget-boolean v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->shouldCache_:Z

    if-eqz v1, :cond_6

    const/4 v2, 0x6

    .line 5416
    invoke-static {v2, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 5418
    :cond_6
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/explorestack/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 5419
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->memoizedSize:I

    return v0
.end method

.method public getShouldCache()Z
    .locals 1

    .line 5353
    iget-boolean v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->shouldCache_:Z

    return v0
.end method

.method public getSourceOneofCase()Lio/bidmachine/protobuf/rendering/Rendering$Resource$SourceOneofCase;
    .locals 1

    .line 5063
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    invoke-static {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$SourceOneofCase;->forNumber(I)Lio/bidmachine/protobuf/rendering/Rendering$Resource$SourceOneofCase;

    move-result-object v0

    return-object v0
.end method

.method public getUnknown()Ljava/lang/String;
    .locals 3

    .line 5089
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 5090
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    goto :goto_0

    .line 5089
    :cond_0
    const-string v0, ""

    .line 5092
    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 5093
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 5095
    :cond_1
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 5097
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5098
    iget v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    if-ne v2, v1, :cond_2

    .line 5099
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public getUnknownBytes()Lcom/explorestack/protobuf/ByteString;
    .locals 3

    .line 5115
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 5116
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    goto :goto_0

    .line 5115
    :cond_0
    const-string v0, ""

    .line 5118
    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 5119
    check-cast v0, Ljava/lang/String;

    .line 5120
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    .line 5122
    iget v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    if-ne v2, v1, :cond_1

    .line 5123
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    :cond_1
    return-object v0

    .line 5127
    :cond_2
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    return-object v0
.end method

.method public final getUnknownFields()Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 1

    .line 3396
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 3

    .line 5153
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 5154
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    goto :goto_0

    .line 5153
    :cond_0
    const-string v0, ""

    .line 5156
    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 5157
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 5159
    :cond_1
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 5161
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5162
    iget v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    if-ne v2, v1, :cond_2

    .line 5163
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public getUrlBytes()Lcom/explorestack/protobuf/ByteString;
    .locals 3

    .line 5179
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 5180
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    goto :goto_0

    .line 5179
    :cond_0
    const-string v0, ""

    .line 5182
    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 5183
    check-cast v0, Ljava/lang/String;

    .line 5184
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    .line 5186
    iget v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    if-ne v2, v1, :cond_1

    .line 5187
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    :cond_1
    return-object v0

    .line 5191
    :cond_2
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    return-object v0
.end method

.method public getUrls()Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;
    .locals 2

    .line 5325
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 5326
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;

    return-object v0

    .line 5328
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;

    move-result-object v0

    return-object v0
.end method

.method public getUrlsOrBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlListOrBuilder;
    .locals 2

    .line 5339
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 5340
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;

    return-object v0

    .line 5342
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;

    move-result-object v0

    return-object v0
.end method

.method public hasBase64()Z
    .locals 2

    .line 5205
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPayload()Z
    .locals 2

    .line 5270
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasUnknown()Z
    .locals 2

    .line 5077
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasUrl()Z
    .locals 2

    .line 5141
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasUrls()Z
    .locals 2

    .line 5313
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 5466
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 5467
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->memoizedHashCode:I

    return v0

    .line 5470
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x6

    mul-int/lit8 v1, v1, 0x35

    .line 5473
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getShouldCache()Z

    move-result v0

    .line 5472
    invoke-static {v0}, Lcom/explorestack/protobuf/Internal;->hashBoolean(Z)I

    move-result v0

    add-int/2addr v1, v0

    .line 5474
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_1
    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x35

    .line 5493
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getUrls()Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_2
    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x35

    .line 5489
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getPayload()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_3
    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x35

    .line 5485
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getBase64()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_4
    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x35

    .line 5481
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_5
    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x35

    .line 5477
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getUnknown()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    :goto_1
    mul-int/lit8 v1, v1, 0x1d

    .line 5498
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 5499
    iput v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 3494
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingProto;->internal_static_bidmachine_protobuf_Rendering_Resource_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    const-class v2, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    .line 3495
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 5359
    iget-byte v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 5363
    :cond_1
    iput-byte v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3374
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->newBuilderForType()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 3374
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 3374
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->newBuilderForType()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 1

    .line 5574
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->newBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 2

    .line 5590
    new-instance v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/rendering/Rendering$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/explorestack/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 3390
    new-instance p1, Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    invoke-direct {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3374
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->toBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 3374
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->toBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;
    .locals 2

    .line 5583
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 5584
    new-instance v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;-><init>(Lio/bidmachine/protobuf/rendering/Rendering$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;-><init>(Lio/bidmachine/protobuf/rendering/Rendering$1;)V

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/Rendering$Resource;)Lio/bidmachine/protobuf/rendering/Rendering$Resource$Builder;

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

    .line 5370
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 5371
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->writeString(Lcom/explorestack/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 5373
    :cond_0
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 5374
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->writeString(Lcom/explorestack/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 5376
    :cond_1
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 5377
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->writeString(Lcom/explorestack/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 5379
    :cond_2
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    .line 5380
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;

    invoke-virtual {p1, v1, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 5382
    :cond_3
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneofCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    .line 5383
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->sourceOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;

    invoke-virtual {p1, v1, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 5385
    :cond_4
    iget-boolean v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->shouldCache_:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    .line 5386
    invoke-virtual {p1, v1, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 5388
    :cond_5
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->writeTo(Lcom/explorestack/protobuf/CodedOutputStream;)V

    return-void
.end method
