.class public final Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;
.super Lcom/explorestack/protobuf/GeneratedMessageV3;
.source "Monitor.java"

# interfaces
.implements Lio/bidmachine/protobuf/sdk/Monitor$EventFilterOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/Monitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EventFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

.field public static final EXPR_FIELD_NUMBER:I = 0x1

.field private static final PARSER:Lcom/explorestack/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private expr_:Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

.field private memoizedIsInitialized:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 6631
    new-instance v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    invoke-direct {v0}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    .line 6639
    new-instance v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$1;

    invoke-direct {v0}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$1;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 6075
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 6179
    iput-byte v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->memoizedIsInitialized:B

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6094
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;-><init>()V

    .line 6096
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6099
    invoke-static {}, Lcom/explorestack/protobuf/UnknownFieldSet;->newBuilder()Lcom/explorestack/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_4

    .line 6103
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    const/16 v4, 0xa

    if-eq v2, v4, :cond_1

    .line 6122
    invoke-virtual {p0, p1, v0, p2, v2}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->parseUnknownField(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/UnknownFieldSet$Builder;Lcom/explorestack/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    .line 6110
    :cond_1
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->expr_:Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    if-eqz v2, :cond_2

    .line 6111
    invoke-virtual {v2}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->toBuilder()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 6113
    :goto_1
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p1, v3, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    iput-object v3, p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->expr_:Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    if-eqz v2, :cond_0

    .line 6115
    invoke-virtual {v2, v3}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    .line 6116
    invoke-virtual {v2}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->expr_:Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    :goto_2
    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 6133
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 6134
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 6131
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6136
    :goto_3
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 6137
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->makeExtensionsImmutable()V

    .line 6138
    throw p1

    .line 6136
    :cond_4
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 6137
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->makeExtensionsImmutable()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;Lio/bidmachine/protobuf/sdk/Monitor$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6066
    invoke-direct {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;-><init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V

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

    .line 6073
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 6179
    iput-byte p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/sdk/Monitor$1;)V
    .locals 0

    .line 6066
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$4400()Z
    .locals 1

    .line 6066
    sget-boolean v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$4602(Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;
    .locals 0

    .line 6066
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->expr_:Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    return-object p1
.end method

.method static synthetic access$4700(Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;)Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 0

    .line 6066
    iget-object p0, p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method static synthetic access$4800()Lcom/explorestack/protobuf/Parser;
    .locals 1

    .line 6066
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method public static getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;
    .locals 1

    .line 6635
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6142
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKAnalyticV2Proto;->internal_static_bidmachine_protobuf_sdk_analytics_v2_Monitor_EventFilter_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static newBuilder()Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;
    .locals 1

    .line 6322
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->toBuilder()Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;)Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;
    .locals 1

    .line 6325
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->toBuilder()Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;)Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6295
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 6296
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6302
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 6303
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6263
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6269
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;)Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6308
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 6309
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6315
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 6316
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6283
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 6284
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6290
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 6291
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6252
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6258
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    return-object p0
.end method

.method public static parseFrom([B)Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6273
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    return-object p0
.end method

.method public static parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6279
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    return-object p0
.end method

.method public static parser()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;",
            ">;"
        }
    .end annotation

    .line 6650
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 6219
    :cond_0
    instance-of v1, p1, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    if-nez v1, :cond_1

    .line 6220
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 6222
    :cond_1
    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    .line 6224
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->hasExpr()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->hasExpr()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 6225
    :cond_2
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->hasExpr()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6226
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->getExpr()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    move-result-object v1

    .line 6227
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->getExpr()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v3

    .line 6229
    :cond_3
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v3

    :cond_4
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 6066
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 6066
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;
    .locals 1

    .line 6660
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    return-object v0
.end method

.method public getExpr()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;
    .locals 1

    .line 6169
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->expr_:Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    if-nez v0, :cond_0

    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getExprOrBuilder()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpressionOrBuilder;
    .locals 1

    .line 6176
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->getExpr()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    move-result-object v0

    return-object v0
.end method

.method public getParserForType()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;",
            ">;"
        }
    .end annotation

    .line 6655
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 2

    .line 6201
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 6205
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->expr_:Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 6207
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->getExpr()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 6209
    :goto_0
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/explorestack/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 6210
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->memoizedSize:I

    return v0
.end method

.method public final getUnknownFields()Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 1

    .line 6088
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hasExpr()Z
    .locals 1

    .line 6161
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->expr_:Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 6235
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 6236
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->memoizedHashCode:I

    return v0

    .line 6239
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    .line 6240
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->hasExpr()Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x35

    .line 6242
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->getExpr()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    mul-int/lit8 v1, v1, 0x1d

    .line 6244
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 6245
    iput v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 6148
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKAnalyticV2Proto;->internal_static_bidmachine_protobuf_sdk_analytics_v2_Monitor_EventFilter_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    const-class v2, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;

    .line 6149
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 6182
    iget-byte v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 6186
    :cond_1
    iput-byte v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 6066
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->newBuilderForType()Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 6066
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 6066
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->newBuilderForType()Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;
    .locals 1

    .line 6320
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->newBuilder()Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;
    .locals 2

    .line 6336
    new-instance v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/sdk/Monitor$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/explorestack/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 6082
    new-instance p1, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    invoke-direct {p1}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 6066
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->toBuilder()Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 6066
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->toBuilder()Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;
    .locals 2

    .line 6329
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 6330
    new-instance v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;-><init>(Lio/bidmachine/protobuf/sdk/Monitor$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;-><init>(Lio/bidmachine/protobuf/sdk/Monitor$1;)V

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;)Lio/bidmachine/protobuf/sdk/Monitor$EventFilter$Builder;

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

    .line 6193
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->expr_:Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 6194
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->getExpr()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 6196
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$EventFilter;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->writeTo(Lcom/explorestack/protobuf/CodedOutputStream;)V

    return-void
.end method
