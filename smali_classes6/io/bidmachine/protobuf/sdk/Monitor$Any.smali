.class public final Lio/bidmachine/protobuf/sdk/Monitor$Any;
.super Lcom/explorestack/protobuf/GeneratedMessageV3;
.source "Monitor.java"

# interfaces
.implements Lio/bidmachine/protobuf/sdk/Monitor$AnyOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/Monitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Any"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$Any;

.field public static final ITEMS_FIELD_NUMBER:I = 0x1

.field private static final PARSER:Lcom/explorestack/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/Monitor$Any;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private items_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;",
            ">;"
        }
    .end annotation
.end field

.field private memoizedIsInitialized:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 9673
    new-instance v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;

    invoke-direct {v0}, Lio/bidmachine/protobuf/sdk/Monitor$Any;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$Any;

    .line 9681
    new-instance v0, Lio/bidmachine/protobuf/sdk/Monitor$Any$1;

    invoke-direct {v0}, Lio/bidmachine/protobuf/sdk/Monitor$Any$1;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 8839
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 8983
    iput-byte v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->memoizedIsInitialized:B

    .line 8840
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->items_:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8859
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Any;-><init>()V

    .line 8861
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8865
    invoke-static {}, Lcom/explorestack/protobuf/UnknownFieldSet;->newBuilder()Lcom/explorestack/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-nez v1, :cond_5

    .line 8869
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readTag()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    const/16 v5, 0xa

    if-eq v3, v5, :cond_1

    .line 8884
    invoke-virtual {p0, p1, v0, p2, v3}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->parseUnknownField(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/UnknownFieldSet$Builder;Lcom/explorestack/protobuf/ExtensionRegistryLite;I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    .line 8876
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->items_:Ljava/util/List;

    move v2, v4

    .line 8879
    :cond_2
    iget-object v3, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->items_:Ljava/util/List;

    .line 8880
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v4

    .line 8879
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    :goto_1
    move v1, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 8895
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 8896
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 8893
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    if-eqz v2, :cond_4

    .line 8899
    iget-object p2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->items_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->items_:Ljava/util/List;

    .line 8901
    :cond_4
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 8902
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->makeExtensionsImmutable()V

    .line 8903
    throw p1

    :cond_5
    if-eqz v2, :cond_6

    .line 8899
    iget-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->items_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->items_:Ljava/util/List;

    .line 8901
    :cond_6
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 8902
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->makeExtensionsImmutable()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;Lio/bidmachine/protobuf/sdk/Monitor$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 8830
    invoke-direct {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$Any;-><init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V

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

    .line 8837
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 8983
    iput-byte p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/sdk/Monitor$1;)V
    .locals 0

    .line 8830
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Any;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$7000()Z
    .locals 1

    .line 8830
    sget-boolean v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$7200(Lio/bidmachine/protobuf/sdk/Monitor$Any;)Ljava/util/List;
    .locals 0

    .line 8830
    iget-object p0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->items_:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$7202(Lio/bidmachine/protobuf/sdk/Monitor$Any;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 8830
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->items_:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$7300()Z
    .locals 1

    .line 8830
    sget-boolean v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$7400(Lio/bidmachine/protobuf/sdk/Monitor$Any;)Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 0

    .line 8830
    iget-object p0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method static synthetic access$7500()Lcom/explorestack/protobuf/Parser;
    .locals 1

    .line 8830
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method public static getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Any;
    .locals 1

    .line 9677
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$Any;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 8907
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKAnalyticV2Proto;->internal_static_bidmachine_protobuf_sdk_analytics_v2_Monitor_Any_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static newBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;
    .locals 1

    .line 9123
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$Any;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->toBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lio/bidmachine/protobuf/sdk/Monitor$Any;)Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;
    .locals 1

    .line 9126
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$Any;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->toBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$Any;)Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/sdk/Monitor$Any;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9096
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 9097
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Any;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9103
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 9104
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/sdk/Monitor$Any;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9064
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Any;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9070
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;)Lio/bidmachine/protobuf/sdk/Monitor$Any;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9109
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 9110
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Any;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9116
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 9117
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/sdk/Monitor$Any;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9084
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 9085
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Any;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9091
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 9092
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/bidmachine/protobuf/sdk/Monitor$Any;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9053
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Any;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9059
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;

    return-object p0
.end method

.method public static parseFrom([B)Lio/bidmachine/protobuf/sdk/Monitor$Any;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9074
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;

    return-object p0
.end method

.method public static parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Any;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9080
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;

    return-object p0
.end method

.method public static parser()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/Monitor$Any;",
            ">;"
        }
    .end annotation

    .line 9692
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 9023
    :cond_0
    instance-of v1, p1, Lio/bidmachine/protobuf/sdk/Monitor$Any;

    if-nez v1, :cond_1

    .line 9024
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 9026
    :cond_1
    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Any;

    .line 9028
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->getItemsList()Ljava/util/List;

    move-result-object v1

    .line 9029
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->getItemsList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 9030
    :cond_2
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lio/bidmachine/protobuf/sdk/Monitor$Any;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 8830
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Monitor$Any;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 8830
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Monitor$Any;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Monitor$Any;
    .locals 1

    .line 9702
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$Any;

    return-object v0
.end method

.method public getItems(I)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;
    .locals 1

    .line 8967
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->items_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    return-object p1
.end method

.method public getItemsCount()I
    .locals 1

    .line 8955
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->items_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;",
            ">;"
        }
    .end annotation

    .line 8930
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->items_:Ljava/util/List;

    return-object v0
.end method

.method public getItemsOrBuilder(I)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpressionOrBuilder;
    .locals 1

    .line 8980
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->items_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpressionOrBuilder;

    return-object p1
.end method

.method public getItemsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lio/bidmachine/protobuf/sdk/Monitor$FilterExpressionOrBuilder;",
            ">;"
        }
    .end annotation

    .line 8943
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->items_:Ljava/util/List;

    return-object v0
.end method

.method public getParserForType()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/Monitor$Any;",
            ">;"
        }
    .end annotation

    .line 9697
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 4

    .line 9005
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 9009
    :goto_0
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->items_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 9010
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->items_:Ljava/util/List;

    .line 9011
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/MessageLite;

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 9013
    :cond_1
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v0

    add-int/2addr v1, v0

    .line 9014
    iput v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->memoizedSize:I

    return v1
.end method

.method public final getUnknownFields()Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 1

    .line 8853
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 9036
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 9037
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->memoizedHashCode:I

    return v0

    .line 9040
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    .line 9041
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->getItemsCount()I

    move-result v0

    if-lez v0, :cond_1

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x35

    .line 9043
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->getItemsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    mul-int/lit8 v1, v1, 0x1d

    .line 9045
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 9046
    iput v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 8913
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKAnalyticV2Proto;->internal_static_bidmachine_protobuf_sdk_analytics_v2_Monitor_Any_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/sdk/Monitor$Any;

    const-class v2, Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;

    .line 8914
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 8986
    iget-byte v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 8990
    :cond_1
    iput-byte v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 8830
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->newBuilderForType()Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 8830
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 8830
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->newBuilderForType()Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;
    .locals 1

    .line 9121
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->newBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;
    .locals 2

    .line 9137
    new-instance v0, Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/sdk/Monitor$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/explorestack/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 8847
    new-instance p1, Lio/bidmachine/protobuf/sdk/Monitor$Any;

    invoke-direct {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Any;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 8830
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->toBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 8830
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->toBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;
    .locals 2

    .line 9130
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$Any;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 9131
    new-instance v0, Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;-><init>(Lio/bidmachine/protobuf/sdk/Monitor$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;-><init>(Lio/bidmachine/protobuf/sdk/Monitor$1;)V

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$Any;)Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;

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

    const/4 v0, 0x0

    .line 8997
    :goto_0
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->items_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 8998
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->items_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/MessageLite;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 9000
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Any;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->writeTo(Lcom/explorestack/protobuf/CodedOutputStream;)V

    return-void
.end method
