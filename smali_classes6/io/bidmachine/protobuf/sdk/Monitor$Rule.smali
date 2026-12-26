.class public final Lio/bidmachine/protobuf/sdk/Monitor$Rule;
.super Lcom/explorestack/protobuf/GeneratedMessageV3;
.source "Monitor.java"

# interfaces
.implements Lio/bidmachine/protobuf/sdk/Monitor$RuleOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/Monitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Rule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$Rule;

.field public static final MISSING_FIELD_NUMBER:I = 0x4

.field public static final OP_FIELD_NUMBER:I = 0x2

.field private static final PARSER:Lcom/explorestack/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/Monitor$Rule;",
            ">;"
        }
    .end annotation
.end field

.field public static final PATH_FIELD_NUMBER:I = 0x1

.field public static final VALUES_FIELD_NUMBER:I = 0x3

.field private static final serialVersionUID:J


# instance fields
.field private memoizedIsInitialized:B

.field private missing_:I

.field private op_:I

.field private path_:Lcom/explorestack/protobuf/LazyStringList;

.field private values_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/bidmachine/protobuf/sdk/Monitor$Value;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 11296
    new-instance v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    invoke-direct {v0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    .line 11304
    new-instance v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$1;

    invoke-direct {v0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$1;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 9873
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 10171
    iput-byte v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->memoizedIsInitialized:B

    .line 9874
    sget-object v0, Lcom/explorestack/protobuf/LazyStringArrayList;->EMPTY:Lcom/explorestack/protobuf/LazyStringList;

    iput-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->path_:Lcom/explorestack/protobuf/LazyStringList;

    const/4 v0, 0x0

    .line 9875
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->op_:I

    .line 9876
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->values_:Ljava/util/List;

    .line 9877
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->missing_:I

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9896
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;-><init>()V

    .line 9898
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9902
    invoke-static {}, Lcom/explorestack/protobuf/UnknownFieldSet;->newBuilder()Lcom/explorestack/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-nez v1, :cond_a

    .line 9906
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readTag()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    const/16 v5, 0xa

    if-eq v3, v5, :cond_5

    const/16 v5, 0x10

    if-eq v3, v5, :cond_4

    const/16 v5, 0x1a

    if-eq v3, v5, :cond_2

    const/16 v5, 0x20

    if-eq v3, v5, :cond_1

    .line 9942
    invoke-virtual {p0, p1, v0, p2, v3}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->parseUnknownField(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/UnknownFieldSet$Builder;Lcom/explorestack/protobuf/ExtensionRegistryLite;I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 9936
    :cond_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readEnum()I

    move-result v3

    .line 9938
    iput v3, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->missing_:I

    goto :goto_0

    :cond_2
    and-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_3

    .line 9928
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->values_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x2

    .line 9931
    :cond_3
    iget-object v3, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->values_:Ljava/util/List;

    .line 9932
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Value;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v4

    .line 9931
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9921
    :cond_4
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readEnum()I

    move-result v3

    .line 9923
    iput v3, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->op_:I

    goto :goto_0

    .line 9912
    :cond_5
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_6

    .line 9914
    new-instance v4, Lcom/explorestack/protobuf/LazyStringArrayList;

    invoke-direct {v4}, Lcom/explorestack/protobuf/LazyStringArrayList;-><init>()V

    iput-object v4, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->path_:Lcom/explorestack/protobuf/LazyStringList;

    or-int/lit8 v2, v2, 0x1

    .line 9917
    :cond_6
    iget-object v4, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->path_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-interface {v4, v3}, Lcom/explorestack/protobuf/LazyStringList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_7
    :goto_1
    move v1, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 9953
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 9954
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 9951
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    and-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_8

    .line 9957
    iget-object p2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->path_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-interface {p2}, Lcom/explorestack/protobuf/LazyStringList;->getUnmodifiableView()Lcom/explorestack/protobuf/LazyStringList;

    move-result-object p2

    iput-object p2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->path_:Lcom/explorestack/protobuf/LazyStringList;

    :cond_8
    and-int/lit8 p2, v2, 0x2

    if-eqz p2, :cond_9

    .line 9960
    iget-object p2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->values_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->values_:Ljava/util/List;

    .line 9962
    :cond_9
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 9963
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->makeExtensionsImmutable()V

    .line 9964
    throw p1

    :cond_a
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_b

    .line 9957
    iget-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->path_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-interface {p1}, Lcom/explorestack/protobuf/LazyStringList;->getUnmodifiableView()Lcom/explorestack/protobuf/LazyStringList;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->path_:Lcom/explorestack/protobuf/LazyStringList;

    :cond_b
    and-int/lit8 p1, v2, 0x2

    if-eqz p1, :cond_c

    .line 9960
    iget-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->values_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->values_:Ljava/util/List;

    .line 9962
    :cond_c
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 9963
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->makeExtensionsImmutable()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;Lio/bidmachine/protobuf/sdk/Monitor$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9864
    invoke-direct {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;-><init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V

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

    .line 9871
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 10171
    iput-byte p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/sdk/Monitor$1;)V
    .locals 0

    .line 9864
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$7900()Z
    .locals 1

    .line 9864
    sget-boolean v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$8100(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)Lcom/explorestack/protobuf/LazyStringList;
    .locals 0

    .line 9864
    iget-object p0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->path_:Lcom/explorestack/protobuf/LazyStringList;

    return-object p0
.end method

.method static synthetic access$8102(Lio/bidmachine/protobuf/sdk/Monitor$Rule;Lcom/explorestack/protobuf/LazyStringList;)Lcom/explorestack/protobuf/LazyStringList;
    .locals 0

    .line 9864
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->path_:Lcom/explorestack/protobuf/LazyStringList;

    return-object p1
.end method

.method static synthetic access$8200(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)I
    .locals 0

    .line 9864
    iget p0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->op_:I

    return p0
.end method

.method static synthetic access$8202(Lio/bidmachine/protobuf/sdk/Monitor$Rule;I)I
    .locals 0

    .line 9864
    iput p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->op_:I

    return p1
.end method

.method static synthetic access$8300(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)Ljava/util/List;
    .locals 0

    .line 9864
    iget-object p0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->values_:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$8302(Lio/bidmachine/protobuf/sdk/Monitor$Rule;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 9864
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->values_:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$8400(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)I
    .locals 0

    .line 9864
    iget p0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->missing_:I

    return p0
.end method

.method static synthetic access$8402(Lio/bidmachine/protobuf/sdk/Monitor$Rule;I)I
    .locals 0

    .line 9864
    iput p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->missing_:I

    return p1
.end method

.method static synthetic access$8500()Z
    .locals 1

    .line 9864
    sget-boolean v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$8600(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 0

    .line 9864
    iget-object p0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method static synthetic access$8700()Lcom/explorestack/protobuf/Parser;
    .locals 1

    .line 9864
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method static synthetic access$8800(Lcom/explorestack/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 9864
    invoke-static {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->checkByteStringIsUtf8(Lcom/explorestack/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Rule;
    .locals 1

    .line 11300
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 9968
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKAnalyticV2Proto;->internal_static_bidmachine_protobuf_sdk_analytics_v2_Monitor_Rule_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static newBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 1

    .line 10348
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->toBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 1

    .line 10351
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->toBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/sdk/Monitor$Rule;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10321
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 10322
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Rule;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10328
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 10329
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/sdk/Monitor$Rule;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10289
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Rule;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10295
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;)Lio/bidmachine/protobuf/sdk/Monitor$Rule;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10334
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 10335
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Rule;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10341
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 10342
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/sdk/Monitor$Rule;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10309
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 10310
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Rule;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10316
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 10317
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/bidmachine/protobuf/sdk/Monitor$Rule;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10278
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Rule;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10284
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    return-object p0
.end method

.method public static parseFrom([B)Lio/bidmachine/protobuf/sdk/Monitor$Rule;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10299
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    return-object p0
.end method

.method public static parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$Rule;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10305
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    return-object p0
.end method

.method public static parser()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/Monitor$Rule;",
            ">;"
        }
    .end annotation

    .line 11315
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 10236
    :cond_0
    instance-of v1, p1, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    if-nez v1, :cond_1

    .line 10237
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 10239
    :cond_1
    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    .line 10241
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->getPathList()Lcom/explorestack/protobuf/ProtocolStringList;

    move-result-object v1

    .line 10242
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->getPathList()Lcom/explorestack/protobuf/ProtocolStringList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 10243
    :cond_2
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->op_:I

    iget v3, p1, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->op_:I

    if-eq v1, v3, :cond_3

    return v2

    .line 10244
    :cond_3
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->getValuesList()Ljava/util/List;

    move-result-object v1

    .line 10245
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->getValuesList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 10246
    :cond_4
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->missing_:I

    iget v3, p1, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->missing_:I

    if-eq v1, v3, :cond_5

    return v2

    .line 10247
    :cond_5
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 9864
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 9864
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Monitor$Rule;
    .locals 1

    .line 11325
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    return-object v0
.end method

.method public getMissing()Lio/bidmachine/protobuf/sdk/Monitor$MissingBehavior;
    .locals 1

    .line 10167
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->missing_:I

    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/Monitor$MissingBehavior;->valueOf(I)Lio/bidmachine/protobuf/sdk/Monitor$MissingBehavior;

    move-result-object v0

    if-nez v0, :cond_0

    .line 10168
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$MissingBehavior;->UNRECOGNIZED:Lio/bidmachine/protobuf/sdk/Monitor$MissingBehavior;

    :cond_0
    return-object v0
.end method

.method public getMissingValue()I
    .locals 1

    .line 10154
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->missing_:I

    return v0
.end method

.method public getOp()Lio/bidmachine/protobuf/sdk/Monitor$Operator;
    .locals 1

    .line 10053
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->op_:I

    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/Monitor$Operator;->valueOf(I)Lio/bidmachine/protobuf/sdk/Monitor$Operator;

    move-result-object v0

    if-nez v0, :cond_0

    .line 10054
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Operator;->UNRECOGNIZED:Lio/bidmachine/protobuf/sdk/Monitor$Operator;

    :cond_0
    return-object v0
.end method

.method public getOpValue()I
    .locals 1

    .line 10045
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->op_:I

    return v0
.end method

.method public getParserForType()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/Monitor$Rule;",
            ">;"
        }
    .end annotation

    .line 11320
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method public getPath(I)Ljava/lang/String;
    .locals 1

    .line 10020
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->path_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/explorestack/protobuf/LazyStringList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getPathBytes(I)Lcom/explorestack/protobuf/ByteString;
    .locals 1

    .line 10035
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->path_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-interface {v0, p1}, Lcom/explorestack/protobuf/LazyStringList;->getByteString(I)Lcom/explorestack/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getPathCount()I
    .locals 1

    .line 10006
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->path_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-interface {v0}, Lcom/explorestack/protobuf/LazyStringList;->size()I

    move-result v0

    return v0
.end method

.method public getPathList()Lcom/explorestack/protobuf/ProtocolStringList;
    .locals 1

    .line 9993
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->path_:Lcom/explorestack/protobuf/LazyStringList;

    return-object v0
.end method

.method public bridge synthetic getPathList()Ljava/util/List;
    .locals 1

    .line 9864
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->getPathList()Lcom/explorestack/protobuf/ProtocolStringList;

    move-result-object v0

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 4

    .line 10202
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 10208
    :goto_0
    iget-object v3, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->path_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-interface {v3}, Lcom/explorestack/protobuf/LazyStringList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 10209
    iget-object v3, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->path_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-interface {v3, v1}, Lcom/explorestack/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->computeStringSizeNoTag(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10212
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->getPathList()Lcom/explorestack/protobuf/ProtocolStringList;

    move-result-object v1

    invoke-interface {v1}, Lcom/explorestack/protobuf/ProtocolStringList;->size()I

    move-result v1

    add-int/2addr v2, v1

    .line 10214
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->op_:I

    sget-object v3, Lio/bidmachine/protobuf/sdk/Monitor$Operator;->OP_UNSPECIFIED:Lio/bidmachine/protobuf/sdk/Monitor$Operator;

    invoke-virtual {v3}, Lio/bidmachine/protobuf/sdk/Monitor$Operator;->getNumber()I

    move-result v3

    if-eq v1, v3, :cond_2

    const/4 v1, 0x2

    .line 10215
    iget v3, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->op_:I

    .line 10216
    invoke-static {v1, v3}, Lcom/explorestack/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v1

    add-int/2addr v2, v1

    .line 10218
    :cond_2
    :goto_1
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->values_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 10219
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->values_:Ljava/util/List;

    .line 10220
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/MessageLite;

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 10222
    :cond_3
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->missing_:I

    sget-object v1, Lio/bidmachine/protobuf/sdk/Monitor$MissingBehavior;->MISSING_UNSPECIFIED:Lio/bidmachine/protobuf/sdk/Monitor$MissingBehavior;

    invoke-virtual {v1}, Lio/bidmachine/protobuf/sdk/Monitor$MissingBehavior;->getNumber()I

    move-result v1

    if-eq v0, v1, :cond_4

    const/4 v0, 0x4

    .line 10223
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->missing_:I

    .line 10224
    invoke-static {v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v0

    add-int/2addr v2, v0

    .line 10226
    :cond_4
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v0

    add-int/2addr v2, v0

    .line 10227
    iput v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->memoizedSize:I

    return v2
.end method

.method public final getUnknownFields()Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 1

    .line 9890
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public getValues(I)Lio/bidmachine/protobuf/sdk/Monitor$Value;
    .locals 1

    .line 10122
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->values_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$Value;

    return-object p1
.end method

.method public getValuesCount()I
    .locals 1

    .line 10106
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->values_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getValuesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/bidmachine/protobuf/sdk/Monitor$Value;",
            ">;"
        }
    .end annotation

    .line 10073
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->values_:Ljava/util/List;

    return-object v0
.end method

.method public getValuesOrBuilder(I)Lio/bidmachine/protobuf/sdk/Monitor$ValueOrBuilder;
    .locals 1

    .line 10139
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->values_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$ValueOrBuilder;

    return-object p1
.end method

.method public getValuesOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lio/bidmachine/protobuf/sdk/Monitor$ValueOrBuilder;",
            ">;"
        }
    .end annotation

    .line 10090
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->values_:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 10253
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 10254
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->memoizedHashCode:I

    return v0

    .line 10257
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    .line 10258
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->getPathCount()I

    move-result v0

    if-lez v0, :cond_1

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x35

    .line 10260
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->getPathList()Lcom/explorestack/protobuf/ProtocolStringList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x35

    .line 10263
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->op_:I

    add-int/2addr v1, v0

    .line 10264
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->getValuesCount()I

    move-result v0

    if-lez v0, :cond_2

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x35

    .line 10266
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->getValuesList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x35

    .line 10269
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->missing_:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1d

    .line 10270
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 10271
    iput v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 9974
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKAnalyticV2Proto;->internal_static_bidmachine_protobuf_sdk_analytics_v2_Monitor_Rule_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    const-class v2, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    .line 9975
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 10174
    iget-byte v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 10178
    :cond_1
    iput-byte v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 9864
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->newBuilderForType()Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 9864
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 9864
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->newBuilderForType()Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 1

    .line 10346
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->newBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 2

    .line 10362
    new-instance v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/sdk/Monitor$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/explorestack/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 9884
    new-instance p1, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    invoke-direct {p1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 9864
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->toBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 9864
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->toBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;
    .locals 2

    .line 10355
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 10356
    new-instance v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;-><init>(Lio/bidmachine/protobuf/sdk/Monitor$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;-><init>(Lio/bidmachine/protobuf/sdk/Monitor$1;)V

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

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

    const/4 v0, 0x0

    move v1, v0

    .line 10185
    :goto_0
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->path_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-interface {v2}, Lcom/explorestack/protobuf/LazyStringList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 10186
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->path_:Lcom/explorestack/protobuf/LazyStringList;

    invoke-interface {v2, v1}, Lcom/explorestack/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {p1, v3, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3;->writeString(Lcom/explorestack/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10188
    :cond_0
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->op_:I

    sget-object v2, Lio/bidmachine/protobuf/sdk/Monitor$Operator;->OP_UNSPECIFIED:Lio/bidmachine/protobuf/sdk/Monitor$Operator;

    invoke-virtual {v2}, Lio/bidmachine/protobuf/sdk/Monitor$Operator;->getNumber()I

    move-result v2

    if-eq v1, v2, :cond_1

    const/4 v1, 0x2

    .line 10189
    iget v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->op_:I

    invoke-virtual {p1, v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->writeEnum(II)V

    .line 10191
    :cond_1
    :goto_1
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->values_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 10192
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->values_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/MessageLite;

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 10194
    :cond_2
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->missing_:I

    sget-object v1, Lio/bidmachine/protobuf/sdk/Monitor$MissingBehavior;->MISSING_UNSPECIFIED:Lio/bidmachine/protobuf/sdk/Monitor$MissingBehavior;

    invoke-virtual {v1}, Lio/bidmachine/protobuf/sdk/Monitor$MissingBehavior;->getNumber()I

    move-result v1

    if-eq v0, v1, :cond_3

    const/4 v0, 0x4

    .line 10195
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->missing_:I

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeEnum(II)V

    .line 10197
    :cond_3
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->writeTo(Lcom/explorestack/protobuf/CodedOutputStream;)V

    return-void
.end method
