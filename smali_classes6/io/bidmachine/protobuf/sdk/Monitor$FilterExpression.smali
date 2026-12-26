.class public final Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;
.super Lcom/explorestack/protobuf/GeneratedMessageV3;
.source "Monitor.java"

# interfaces
.implements Lio/bidmachine/protobuf/sdk/Monitor$FilterExpressionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/Monitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FilterExpression"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;,
        Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$NodeCase;
    }
.end annotation


# static fields
.field public static final ALL_FIELD_NUMBER:I = 0x1

.field public static final ANY_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

.field private static final PARSER:Lcom/explorestack/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;",
            ">;"
        }
    .end annotation
.end field

.field public static final RULE_FIELD_NUMBER:I = 0x3

.field private static final serialVersionUID:J


# instance fields
.field private memoizedIsInitialized:B

.field private nodeCase_:I

.field private node_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 7807
    new-instance v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    invoke-direct {v0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    .line 7815
    new-instance v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$1;

    invoke-direct {v0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$1;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 6728
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, 0x0

    .line 6835
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->nodeCase_:I

    const/4 v0, -0x1

    .line 6971
    iput-byte v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->memoizedIsInitialized:B

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6747
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;-><init>()V

    .line 6749
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6752
    invoke-static {}, Lcom/explorestack/protobuf/UnknownFieldSet;->newBuilder()Lcom/explorestack/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_b

    .line 6756
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    const/16 v4, 0xa

    const/4 v5, 0x0

    if-eq v2, v4, :cond_7

    const/16 v4, 0x12

    if-eq v2, v4, :cond_4

    const/16 v4, 0x1a

    if-eq v2, v4, :cond_1

    .line 6804
    invoke-virtual {p0, p1, v0, p2, v2}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->parseUnknownField(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/UnknownFieldSet$Builder;Lcom/explorestack/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 6791
    :cond_1
    iget v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->nodeCase_:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    .line 6792
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->node_:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    invoke-virtual {v2}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->toBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    move-result-object v5

    .line 6795
    :cond_2
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->node_:Ljava/lang/Object;

    if-eqz v5, :cond_3

    .line 6797
    check-cast v2, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    invoke-virtual {v5, v2}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$Rule;)Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;

    .line 6798
    invoke-virtual {v5}, Lio/bidmachine/protobuf/sdk/Monitor$Rule$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->node_:Ljava/lang/Object;

    .line 6800
    :cond_3
    iput v3, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->nodeCase_:I

    goto :goto_0

    .line 6777
    :cond_4
    iget v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->nodeCase_:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_5

    .line 6778
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->node_:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/protobuf/sdk/Monitor$Any;

    invoke-virtual {v2}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->toBuilder()Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;

    move-result-object v5

    .line 6781
    :cond_5
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->node_:Ljava/lang/Object;

    if-eqz v5, :cond_6

    .line 6783
    check-cast v2, Lio/bidmachine/protobuf/sdk/Monitor$Any;

    invoke-virtual {v5, v2}, Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$Any;)Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;

    .line 6784
    invoke-virtual {v5}, Lio/bidmachine/protobuf/sdk/Monitor$Any$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Monitor$Any;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->node_:Ljava/lang/Object;

    .line 6786
    :cond_6
    iput v3, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->nodeCase_:I

    goto :goto_0

    .line 6763
    :cond_7
    iget v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->nodeCase_:I

    if-ne v2, v3, :cond_8

    .line 6764
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->node_:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/protobuf/sdk/Monitor$All;

    invoke-virtual {v2}, Lio/bidmachine/protobuf/sdk/Monitor$All;->toBuilder()Lio/bidmachine/protobuf/sdk/Monitor$All$Builder;

    move-result-object v5

    .line 6767
    :cond_8
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$All;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->node_:Ljava/lang/Object;

    if-eqz v5, :cond_9

    .line 6769
    check-cast v2, Lio/bidmachine/protobuf/sdk/Monitor$All;

    invoke-virtual {v5, v2}, Lio/bidmachine/protobuf/sdk/Monitor$All$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$All;)Lio/bidmachine/protobuf/sdk/Monitor$All$Builder;

    .line 6770
    invoke-virtual {v5}, Lio/bidmachine/protobuf/sdk/Monitor$All$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Monitor$All;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->node_:Ljava/lang/Object;

    .line 6772
    :cond_9
    iput v3, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->nodeCase_:I
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_a
    :goto_1
    move v1, v3

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 6815
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 6816
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 6813
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6818
    :goto_2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 6819
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->makeExtensionsImmutable()V

    .line 6820
    throw p1

    .line 6818
    :cond_b
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 6819
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->makeExtensionsImmutable()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;Lio/bidmachine/protobuf/sdk/Monitor$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6719
    invoke-direct {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;-><init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V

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

    .line 6726
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, 0x0

    .line 6835
    iput p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->nodeCase_:I

    const/4 p1, -0x1

    .line 6971
    iput-byte p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/sdk/Monitor$1;)V
    .locals 0

    .line 6719
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$5200()Z
    .locals 1

    .line 6719
    sget-boolean v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$5402(Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 6719
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->node_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$5502(Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;I)I
    .locals 0

    .line 6719
    iput p1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->nodeCase_:I

    return p1
.end method

.method static synthetic access$5600(Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;)Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 0

    .line 6719
    iget-object p0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method static synthetic access$5700()Lcom/explorestack/protobuf/Parser;
    .locals 1

    .line 6719
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method public static getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;
    .locals 1

    .line 7811
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6824
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKAnalyticV2Proto;->internal_static_bidmachine_protobuf_sdk_analytics_v2_Monitor_FilterExpression_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static newBuilder()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 1

    .line 7152
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->toBuilder()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 1

    .line 7155
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->toBuilder()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7125
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 7126
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7132
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 7133
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7093
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7099
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7138
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 7139
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7145
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 7146
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7113
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 7114
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7120
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 7121
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7082
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7088
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    return-object p0
.end method

.method public static parseFrom([B)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7103
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    return-object p0
.end method

.method public static parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7109
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    return-object p0
.end method

.method public static parser()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;",
            ">;"
        }
    .end annotation

    .line 7826
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 7025
    :cond_0
    instance-of v1, p1, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    if-nez v1, :cond_1

    .line 7026
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 7028
    :cond_1
    check-cast p1, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    .line 7030
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->getNodeCase()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$NodeCase;

    move-result-object v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->getNodeCase()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$NodeCase;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$NodeCase;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 7031
    :cond_2
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->nodeCase_:I

    if-eq v1, v0, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    const/4 v3, 0x3

    if-eq v1, v3, :cond_3

    goto :goto_0

    .line 7041
    :cond_3
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->getRule()Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    move-result-object v1

    .line 7042
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->getRule()Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    .line 7037
    :cond_4
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->getAny()Lio/bidmachine/protobuf/sdk/Monitor$Any;

    move-result-object v1

    .line 7038
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->getAny()Lio/bidmachine/protobuf/sdk/Monitor$Any;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    .line 7033
    :cond_5
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->getAll()Lio/bidmachine/protobuf/sdk/Monitor$All;

    move-result-object v1

    .line 7034
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->getAll()Lio/bidmachine/protobuf/sdk/Monitor$All;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/bidmachine/protobuf/sdk/Monitor$All;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    .line 7047
    :cond_6
    :goto_0
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public getAll()Lio/bidmachine/protobuf/sdk/Monitor$All;
    .locals 2

    .line 6893
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->nodeCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 6894
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->node_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$All;

    return-object v0

    .line 6896
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$All;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$All;

    move-result-object v0

    return-object v0
.end method

.method public getAllOrBuilder()Lio/bidmachine/protobuf/sdk/Monitor$AllOrBuilder;
    .locals 2

    .line 6903
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->nodeCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 6904
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->node_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$All;

    return-object v0

    .line 6906
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$All;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$All;

    move-result-object v0

    return-object v0
.end method

.method public getAny()Lio/bidmachine/protobuf/sdk/Monitor$Any;
    .locals 2

    .line 6924
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->nodeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 6925
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->node_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;

    return-object v0

    .line 6927
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Any;

    move-result-object v0

    return-object v0
.end method

.method public getAnyOrBuilder()Lio/bidmachine/protobuf/sdk/Monitor$AnyOrBuilder;
    .locals 2

    .line 6934
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->nodeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 6935
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->node_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;

    return-object v0

    .line 6937
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Any;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 6719
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 6719
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;
    .locals 1

    .line 7836
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    return-object v0
.end method

.method public getNodeCase()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$NodeCase;
    .locals 1

    .line 6874
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->nodeCase_:I

    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$NodeCase;->forNumber(I)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$NodeCase;

    move-result-object v0

    return-object v0
.end method

.method public getParserForType()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;",
            ">;"
        }
    .end annotation

    .line 7831
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method public getRule()Lio/bidmachine/protobuf/sdk/Monitor$Rule;
    .locals 2

    .line 6955
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->nodeCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 6956
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->node_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    return-object v0

    .line 6958
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    move-result-object v0

    return-object v0
.end method

.method public getRuleOrBuilder()Lio/bidmachine/protobuf/sdk/Monitor$RuleOrBuilder;
    .locals 2

    .line 6965
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->nodeCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 6966
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->node_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    return-object v0

    .line 6968
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    move-result-object v0

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 6999
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 7003
    :cond_0
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->nodeCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 7004
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->node_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$All;

    .line 7005
    invoke-static {v1, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 7007
    :goto_0
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->nodeCase_:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 7008
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->node_:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/protobuf/sdk/Monitor$Any;

    .line 7009
    invoke-static {v2, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7011
    :cond_2
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->nodeCase_:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    .line 7012
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->node_:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    .line 7013
    invoke-static {v2, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7015
    :cond_3
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/explorestack/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 7016
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->memoizedSize:I

    return v0
.end method

.method public final getUnknownFields()Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 1

    .line 6741
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hasAll()Z
    .locals 2

    .line 6885
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->nodeCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasAny()Z
    .locals 2

    .line 6916
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->nodeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasRule()Z
    .locals 2

    .line 6947
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->nodeCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 7053
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 7054
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->memoizedHashCode:I

    return v0

    .line 7057
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    .line 7058
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->nodeCase_:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_1
    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x35

    .line 7069
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->getRule()Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/Monitor$Rule;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_2
    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x35

    .line 7065
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->getAny()Lio/bidmachine/protobuf/sdk/Monitor$Any;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/Monitor$Any;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_3
    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x35

    .line 7061
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->getAll()Lio/bidmachine/protobuf/sdk/Monitor$All;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/Monitor$All;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    :goto_1
    mul-int/lit8 v1, v1, 0x1d

    .line 7074
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 7075
    iput v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 6830
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKAnalyticV2Proto;->internal_static_bidmachine_protobuf_sdk_analytics_v2_Monitor_FilterExpression_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    const-class v2, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    .line 6831
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 6974
    iget-byte v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 6978
    :cond_1
    iput-byte v1, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 6719
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->newBuilderForType()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 6719
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 6719
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->newBuilderForType()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 1

    .line 7150
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->newBuilder()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 2

    .line 7166
    new-instance v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/sdk/Monitor$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/explorestack/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 6735
    new-instance p1, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    invoke-direct {p1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 6719
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->toBuilder()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 6719
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->toBuilder()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;
    .locals 2

    .line 7159
    sget-object v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 7160
    new-instance v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;-><init>(Lio/bidmachine/protobuf/sdk/Monitor$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;-><init>(Lio/bidmachine/protobuf/sdk/Monitor$1;)V

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;)Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression$Builder;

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

    .line 6985
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->nodeCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 6986
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->node_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$All;

    invoke-virtual {p1, v1, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 6988
    :cond_0
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->nodeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 6989
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->node_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Any;

    invoke-virtual {p1, v1, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 6991
    :cond_1
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->nodeCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 6992
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->node_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Monitor$Rule;

    invoke-virtual {p1, v1, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 6994
    :cond_2
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Monitor$FilterExpression;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->writeTo(Lcom/explorestack/protobuf/CodedOutputStream;)V

    return-void
.end method
