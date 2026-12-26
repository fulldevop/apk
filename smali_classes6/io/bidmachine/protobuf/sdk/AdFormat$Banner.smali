.class public final Lio/bidmachine/protobuf/sdk/AdFormat$Banner;
.super Lcom/explorestack/protobuf/GeneratedMessageV3;
.source "AdFormat.java"

# interfaces
.implements Lio/bidmachine/protobuf/sdk/AdFormat$BannerOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/AdFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Banner"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/protobuf/sdk/AdFormat$Banner$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AdFormat$Banner;

.field public static final HEIGHT_FIELD_NUMBER:I = 0x2

.field public static final IS_ADAPTIVE_FIELD_NUMBER:I = 0x3

.field private static final PARSER:Lcom/explorestack/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/AdFormat$Banner;",
            ">;"
        }
    .end annotation
.end field

.field public static final WIDTH_FIELD_NUMBER:I = 0x1

.field private static final serialVersionUID:J


# instance fields
.field private height_:I

.field private isAdaptive_:Z

.field private memoizedIsInitialized:B

.field private width_:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 734
    new-instance v0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;

    invoke-direct {v0}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AdFormat$Banner;

    .line 742
    new-instance v0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner$1;

    invoke-direct {v0}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner$1;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 173
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 286
    iput-byte v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->memoizedIsInitialized:B

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 192
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;-><init>()V

    .line 194
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-static {}, Lcom/explorestack/protobuf/UnknownFieldSet;->newBuilder()Lcom/explorestack/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_5

    .line 201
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

    .line 222
    invoke-virtual {p0, p1, v0, p2, v2}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->parseUnknownField(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/UnknownFieldSet$Builder;Lcom/explorestack/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 218
    :cond_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readBool()Z

    move-result v2

    iput-boolean v2, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->isAdaptive_:Z

    goto :goto_0

    .line 213
    :cond_2
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readUInt32()I

    move-result v2

    iput v2, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->height_:I

    goto :goto_0

    .line 208
    :cond_3
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readUInt32()I

    move-result v2

    iput v2, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->width_:I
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

    .line 233
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 234
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 231
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    :goto_2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 237
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->makeExtensionsImmutable()V

    .line 238
    throw p1

    .line 236
    :cond_5
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 237
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->makeExtensionsImmutable()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;Lio/bidmachine/protobuf/sdk/AdFormat$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 164
    invoke-direct {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;-><init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V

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

    .line 171
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 286
    iput-byte p1, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/sdk/AdFormat$1;)V
    .locals 0

    .line 164
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$200()Z
    .locals 1

    .line 164
    sget-boolean v0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$402(Lio/bidmachine/protobuf/sdk/AdFormat$Banner;I)I
    .locals 0

    .line 164
    iput p1, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->width_:I

    return p1
.end method

.method static synthetic access$502(Lio/bidmachine/protobuf/sdk/AdFormat$Banner;I)I
    .locals 0

    .line 164
    iput p1, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->height_:I

    return p1
.end method

.method static synthetic access$602(Lio/bidmachine/protobuf/sdk/AdFormat$Banner;Z)Z
    .locals 0

    .line 164
    iput-boolean p1, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->isAdaptive_:Z

    return p1
.end method

.method static synthetic access$700(Lio/bidmachine/protobuf/sdk/AdFormat$Banner;)Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 0

    .line 164
    iget-object p0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method static synthetic access$800()Lcom/explorestack/protobuf/Parser;
    .locals 1

    .line 164
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method public static getDefaultInstance()Lio/bidmachine/protobuf/sdk/AdFormat$Banner;
    .locals 1

    .line 738
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AdFormat$Banner;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 242
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKProto;->internal_static_bidmachine_protobuf_sdk_AdFormat_Banner_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static newBuilder()Lio/bidmachine/protobuf/sdk/AdFormat$Banner$Builder;
    .locals 1

    .line 447
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AdFormat$Banner;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->toBuilder()Lio/bidmachine/protobuf/sdk/AdFormat$Banner$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lio/bidmachine/protobuf/sdk/AdFormat$Banner;)Lio/bidmachine/protobuf/sdk/AdFormat$Banner$Builder;
    .locals 1

    .line 450
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AdFormat$Banner;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->toBuilder()Lio/bidmachine/protobuf/sdk/AdFormat$Banner$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/AdFormat$Banner;)Lio/bidmachine/protobuf/sdk/AdFormat$Banner$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/sdk/AdFormat$Banner;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 420
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 421
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AdFormat$Banner;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 427
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 428
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/sdk/AdFormat$Banner;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 388
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AdFormat$Banner;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 394
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;)Lio/bidmachine/protobuf/sdk/AdFormat$Banner;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 433
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 434
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AdFormat$Banner;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 440
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 441
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/sdk/AdFormat$Banner;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 408
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 409
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AdFormat$Banner;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 415
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 416
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/bidmachine/protobuf/sdk/AdFormat$Banner;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 377
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AdFormat$Banner;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 383
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;

    return-object p0
.end method

.method public static parseFrom([B)Lio/bidmachine/protobuf/sdk/AdFormat$Banner;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 398
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;

    return-object p0
.end method

.method public static parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/AdFormat$Banner;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 404
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;

    return-object p0
.end method

.method public static parser()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/AdFormat$Banner;",
            ">;"
        }
    .end annotation

    .line 753
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 340
    :cond_0
    instance-of v1, p1, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;

    if-nez v1, :cond_1

    .line 341
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 343
    :cond_1
    check-cast p1, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;

    .line 345
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->getWidth()I

    move-result v1

    .line 346
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->getWidth()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 347
    :cond_2
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->getHeight()I

    move-result v1

    .line 348
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->getHeight()I

    move-result v2

    if-eq v1, v2, :cond_3

    return v3

    .line 349
    :cond_3
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->getIsAdaptive()Z

    move-result v1

    .line 350
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->getIsAdaptive()Z

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    .line 351
    :cond_4
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v3

    :cond_5
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 164
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/AdFormat$Banner;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 164
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/AdFormat$Banner;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/AdFormat$Banner;
    .locals 1

    .line 763
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AdFormat$Banner;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 272
    iget v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->height_:I

    return v0
.end method

.method public getIsAdaptive()Z
    .locals 1

    .line 283
    iget-boolean v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->isAdaptive_:Z

    return v0
.end method

.method public getParserForType()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/AdFormat$Banner;",
            ">;"
        }
    .end annotation

    .line 758
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 314
    iget v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 318
    :cond_0
    iget v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->width_:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 320
    invoke-static {v1, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 322
    :goto_0
    iget v1, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->height_:I

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    .line 324
    invoke-static {v2, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 326
    :cond_2
    iget-boolean v1, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->isAdaptive_:Z

    if-eqz v1, :cond_3

    const/4 v2, 0x3

    .line 328
    invoke-static {v2, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 330
    :cond_3
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/explorestack/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 331
    iput v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->memoizedSize:I

    return v0
.end method

.method public final getUnknownFields()Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 1

    .line 186
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 261
    iget v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->width_:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 357
    iget v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 358
    iget v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->memoizedHashCode:I

    return v0

    .line 361
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x35

    .line 363
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x35

    .line 365
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x35

    .line 368
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->getIsAdaptive()Z

    move-result v0

    .line 367
    invoke-static {v0}, Lcom/explorestack/protobuf/Internal;->hashBoolean(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1d

    .line 369
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 370
    iput v1, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 248
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKProto;->internal_static_bidmachine_protobuf_sdk_AdFormat_Banner_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;

    const-class v2, Lio/bidmachine/protobuf/sdk/AdFormat$Banner$Builder;

    .line 249
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 289
    iget-byte v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 293
    :cond_1
    iput-byte v1, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 164
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->newBuilderForType()Lio/bidmachine/protobuf/sdk/AdFormat$Banner$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 164
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/sdk/AdFormat$Banner$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 164
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->newBuilderForType()Lio/bidmachine/protobuf/sdk/AdFormat$Banner$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lio/bidmachine/protobuf/sdk/AdFormat$Banner$Builder;
    .locals 1

    .line 445
    invoke-static {}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->newBuilder()Lio/bidmachine/protobuf/sdk/AdFormat$Banner$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/sdk/AdFormat$Banner$Builder;
    .locals 2

    .line 461
    new-instance v0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/sdk/AdFormat$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/explorestack/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 180
    new-instance p1, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;

    invoke-direct {p1}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 164
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->toBuilder()Lio/bidmachine/protobuf/sdk/AdFormat$Banner$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 164
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->toBuilder()Lio/bidmachine/protobuf/sdk/AdFormat$Banner$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lio/bidmachine/protobuf/sdk/AdFormat$Banner$Builder;
    .locals 2

    .line 454
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/AdFormat$Banner;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 455
    new-instance v0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner$Builder;-><init>(Lio/bidmachine/protobuf/sdk/AdFormat$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner$Builder;-><init>(Lio/bidmachine/protobuf/sdk/AdFormat$1;)V

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/sdk/AdFormat$Banner$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/AdFormat$Banner;)Lio/bidmachine/protobuf/sdk/AdFormat$Banner$Builder;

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

    .line 300
    iget v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->width_:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 301
    invoke-virtual {p1, v1, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 303
    :cond_0
    iget v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->height_:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 304
    invoke-virtual {p1, v1, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 306
    :cond_1
    iget-boolean v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->isAdaptive_:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    .line 307
    invoke-virtual {p1, v1, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 309
    :cond_2
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$Banner;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->writeTo(Lcom/explorestack/protobuf/CodedOutputStream;)V

    return-void
.end method
