.class public final Lio/bidmachine/protobuf/sdk/Reader$Rule;
.super Lcom/explorestack/protobuf/GeneratedMessageV3;
.source "Reader.java"

# interfaces
.implements Lio/bidmachine/protobuf/sdk/Reader$RuleOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/Reader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Rule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/protobuf/sdk/Reader$Rule$Builder;,
        Lio/bidmachine/protobuf/sdk/Reader$Rule$RuleOneofCase;,
        Lio/bidmachine/protobuf/sdk/Reader$Rule$PurRule;,
        Lio/bidmachine/protobuf/sdk/Reader$Rule$PurRuleOrBuilder;,
        Lio/bidmachine/protobuf/sdk/Reader$Rule$IOSLogRule;,
        Lio/bidmachine/protobuf/sdk/Reader$Rule$IOSLogRuleOrBuilder;,
        Lio/bidmachine/protobuf/sdk/Reader$Rule$GeneralRule;,
        Lio/bidmachine/protobuf/sdk/Reader$Rule$GeneralRuleOrBuilder;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Reader$Rule;

.field public static final GENERAL_RULE_FIELD_NUMBER:I = 0x1

.field public static final IOS_LOG_RULE_FIELD_NUMBER:I = 0x2

.field private static final PARSER:Lcom/explorestack/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/Reader$Rule;",
            ">;"
        }
    .end annotation
.end field

.field public static final PUR_RULE_FIELD_NUMBER:I = 0x3

.field private static final serialVersionUID:J


# instance fields
.field private memoizedIsInitialized:B

.field private ruleOneofCase_:I

.field private ruleOneof_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 7561
    new-instance v0, Lio/bidmachine/protobuf/sdk/Reader$Rule;

    invoke-direct {v0}, Lio/bidmachine/protobuf/sdk/Reader$Rule;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Reader$Rule;

    .line 7569
    new-instance v0, Lio/bidmachine/protobuf/sdk/Reader$Rule$1;

    invoke-direct {v0}, Lio/bidmachine/protobuf/sdk/Reader$Rule$1;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2225
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, 0x0

    .line 6589
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneofCase_:I

    const/4 v0, -0x1

    .line 6725
    iput-byte v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->memoizedIsInitialized:B

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2244
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/Reader$Rule;-><init>()V

    .line 2246
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2249
    invoke-static {}, Lcom/explorestack/protobuf/UnknownFieldSet;->newBuilder()Lcom/explorestack/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_b

    .line 2253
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

    .line 2301
    invoke-virtual {p0, p1, v0, p2, v2}, Lio/bidmachine/protobuf/sdk/Reader$Rule;->parseUnknownField(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/UnknownFieldSet$Builder;Lcom/explorestack/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 2288
    :cond_1
    iget v2, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneofCase_:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    .line 2289
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneof_:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/protobuf/sdk/Reader$Rule$PurRule;

    invoke-virtual {v2}, Lio/bidmachine/protobuf/sdk/Reader$Rule$PurRule;->toBuilder()Lio/bidmachine/protobuf/sdk/Reader$Rule$PurRule$Builder;

    move-result-object v5

    .line 2292
    :cond_2
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Reader$Rule$PurRule;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneof_:Ljava/lang/Object;

    if-eqz v5, :cond_3

    .line 2294
    check-cast v2, Lio/bidmachine/protobuf/sdk/Reader$Rule$PurRule;

    invoke-virtual {v5, v2}, Lio/bidmachine/protobuf/sdk/Reader$Rule$PurRule$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Reader$Rule$PurRule;)Lio/bidmachine/protobuf/sdk/Reader$Rule$PurRule$Builder;

    .line 2295
    invoke-virtual {v5}, Lio/bidmachine/protobuf/sdk/Reader$Rule$PurRule$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Reader$Rule$PurRule;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneof_:Ljava/lang/Object;

    .line 2297
    :cond_3
    iput v3, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneofCase_:I

    goto :goto_0

    .line 2274
    :cond_4
    iget v2, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneofCase_:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_5

    .line 2275
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneof_:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/protobuf/sdk/Reader$Rule$IOSLogRule;

    invoke-virtual {v2}, Lio/bidmachine/protobuf/sdk/Reader$Rule$IOSLogRule;->toBuilder()Lio/bidmachine/protobuf/sdk/Reader$Rule$IOSLogRule$Builder;

    move-result-object v5

    .line 2278
    :cond_5
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Reader$Rule$IOSLogRule;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneof_:Ljava/lang/Object;

    if-eqz v5, :cond_6

    .line 2280
    check-cast v2, Lio/bidmachine/protobuf/sdk/Reader$Rule$IOSLogRule;

    invoke-virtual {v5, v2}, Lio/bidmachine/protobuf/sdk/Reader$Rule$IOSLogRule$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Reader$Rule$IOSLogRule;)Lio/bidmachine/protobuf/sdk/Reader$Rule$IOSLogRule$Builder;

    .line 2281
    invoke-virtual {v5}, Lio/bidmachine/protobuf/sdk/Reader$Rule$IOSLogRule$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Reader$Rule$IOSLogRule;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneof_:Ljava/lang/Object;

    .line 2283
    :cond_6
    iput v3, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneofCase_:I

    goto :goto_0

    .line 2260
    :cond_7
    iget v2, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneofCase_:I

    if-ne v2, v3, :cond_8

    .line 2261
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneof_:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/protobuf/sdk/Reader$Rule$GeneralRule;

    invoke-virtual {v2}, Lio/bidmachine/protobuf/sdk/Reader$Rule$GeneralRule;->toBuilder()Lio/bidmachine/protobuf/sdk/Reader$Rule$GeneralRule$Builder;

    move-result-object v5

    .line 2264
    :cond_8
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Reader$Rule$GeneralRule;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneof_:Ljava/lang/Object;

    if-eqz v5, :cond_9

    .line 2266
    check-cast v2, Lio/bidmachine/protobuf/sdk/Reader$Rule$GeneralRule;

    invoke-virtual {v5, v2}, Lio/bidmachine/protobuf/sdk/Reader$Rule$GeneralRule$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Reader$Rule$GeneralRule;)Lio/bidmachine/protobuf/sdk/Reader$Rule$GeneralRule$Builder;

    .line 2267
    invoke-virtual {v5}, Lio/bidmachine/protobuf/sdk/Reader$Rule$GeneralRule$Builder;->buildPartial()Lio/bidmachine/protobuf/sdk/Reader$Rule$GeneralRule;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneof_:Ljava/lang/Object;

    .line 2269
    :cond_9
    iput v3, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneofCase_:I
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

    .line 2312
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 2313
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 2310
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2315
    :goto_2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 2316
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Reader$Rule;->makeExtensionsImmutable()V

    .line 2317
    throw p1

    .line 2315
    :cond_b
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 2316
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Reader$Rule;->makeExtensionsImmutable()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;Lio/bidmachine/protobuf/sdk/Reader$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2216
    invoke-direct {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/Reader$Rule;-><init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V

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

    .line 2223
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, 0x0

    .line 6589
    iput p1, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneofCase_:I

    const/4 p1, -0x1

    .line 6725
    iput-byte p1, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/sdk/Reader$1;)V
    .locals 0

    .line 2216
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/sdk/Reader$Rule;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$4700()Z
    .locals 1

    .line 2216
    sget-boolean v0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$4902(Lio/bidmachine/protobuf/sdk/Reader$Rule;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2216
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneof_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$5002(Lio/bidmachine/protobuf/sdk/Reader$Rule;I)I
    .locals 0

    .line 2216
    iput p1, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneofCase_:I

    return p1
.end method

.method static synthetic access$5100(Lio/bidmachine/protobuf/sdk/Reader$Rule;)Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 0

    .line 2216
    iget-object p0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method static synthetic access$5200()Lcom/explorestack/protobuf/Parser;
    .locals 1

    .line 2216
    sget-object v0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method public static getDefaultInstance()Lio/bidmachine/protobuf/sdk/Reader$Rule;
    .locals 1

    .line 7565
    sget-object v0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Reader$Rule;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 2321
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKAnalyticV2Proto;->internal_static_bidmachine_protobuf_sdk_analytics_v2_Reader_Rule_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static newBuilder()Lio/bidmachine/protobuf/sdk/Reader$Rule$Builder;
    .locals 1

    .line 6906
    sget-object v0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Reader$Rule;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/Reader$Rule;->toBuilder()Lio/bidmachine/protobuf/sdk/Reader$Rule$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lio/bidmachine/protobuf/sdk/Reader$Rule;)Lio/bidmachine/protobuf/sdk/Reader$Rule$Builder;
    .locals 1

    .line 6909
    sget-object v0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Reader$Rule;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/Reader$Rule;->toBuilder()Lio/bidmachine/protobuf/sdk/Reader$Rule$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/sdk/Reader$Rule$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Reader$Rule;)Lio/bidmachine/protobuf/sdk/Reader$Rule$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/sdk/Reader$Rule;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6879
    sget-object v0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 6880
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Reader$Rule;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6886
    sget-object v0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 6887
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/sdk/Reader$Rule;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6847
    sget-object v0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Reader$Rule;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6853
    sget-object v0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;)Lio/bidmachine/protobuf/sdk/Reader$Rule;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6892
    sget-object v0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 6893
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Reader$Rule;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6899
    sget-object v0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 6900
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/sdk/Reader$Rule;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6867
    sget-object v0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 6868
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Reader$Rule;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6874
    sget-object v0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 6875
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/bidmachine/protobuf/sdk/Reader$Rule;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6836
    sget-object v0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Reader$Rule;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6842
    sget-object v0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;

    return-object p0
.end method

.method public static parseFrom([B)Lio/bidmachine/protobuf/sdk/Reader$Rule;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6857
    sget-object v0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;

    return-object p0
.end method

.method public static parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/Reader$Rule;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6863
    sget-object v0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;

    return-object p0
.end method

.method public static parser()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/Reader$Rule;",
            ">;"
        }
    .end annotation

    .line 7580
    sget-object v0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 6779
    :cond_0
    instance-of v1, p1, Lio/bidmachine/protobuf/sdk/Reader$Rule;

    if-nez v1, :cond_1

    .line 6780
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 6782
    :cond_1
    check-cast p1, Lio/bidmachine/protobuf/sdk/Reader$Rule;

    .line 6784
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Reader$Rule;->getRuleOneofCase()Lio/bidmachine/protobuf/sdk/Reader$Rule$RuleOneofCase;

    move-result-object v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Reader$Rule;->getRuleOneofCase()Lio/bidmachine/protobuf/sdk/Reader$Rule$RuleOneofCase;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/bidmachine/protobuf/sdk/Reader$Rule$RuleOneofCase;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 6785
    :cond_2
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneofCase_:I

    if-eq v1, v0, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    const/4 v3, 0x3

    if-eq v1, v3, :cond_3

    goto :goto_0

    .line 6795
    :cond_3
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Reader$Rule;->getPurRule()Lio/bidmachine/protobuf/sdk/Reader$Rule$PurRule;

    move-result-object v1

    .line 6796
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Reader$Rule;->getPurRule()Lio/bidmachine/protobuf/sdk/Reader$Rule$PurRule;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/bidmachine/protobuf/sdk/Reader$Rule$PurRule;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    .line 6791
    :cond_4
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Reader$Rule;->getIosLogRule()Lio/bidmachine/protobuf/sdk/Reader$Rule$IOSLogRule;

    move-result-object v1

    .line 6792
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Reader$Rule;->getIosLogRule()Lio/bidmachine/protobuf/sdk/Reader$Rule$IOSLogRule;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/bidmachine/protobuf/sdk/Reader$Rule$IOSLogRule;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    .line 6787
    :cond_5
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Reader$Rule;->getGeneralRule()Lio/bidmachine/protobuf/sdk/Reader$Rule$GeneralRule;

    move-result-object v1

    .line 6788
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/Reader$Rule;->getGeneralRule()Lio/bidmachine/protobuf/sdk/Reader$Rule$GeneralRule;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/bidmachine/protobuf/sdk/Reader$Rule$GeneralRule;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    .line 6801
    :cond_6
    :goto_0
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lio/bidmachine/protobuf/sdk/Reader$Rule;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 2216
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Reader$Rule;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Reader$Rule;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2216
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Reader$Rule;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Reader$Rule;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/Reader$Rule;
    .locals 1

    .line 7590
    sget-object v0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Reader$Rule;

    return-object v0
.end method

.method public getGeneralRule()Lio/bidmachine/protobuf/sdk/Reader$Rule$GeneralRule;
    .locals 2

    .line 6647
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 6648
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Reader$Rule$GeneralRule;

    return-object v0

    .line 6650
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Reader$Rule$GeneralRule;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Reader$Rule$GeneralRule;

    move-result-object v0

    return-object v0
.end method

.method public getGeneralRuleOrBuilder()Lio/bidmachine/protobuf/sdk/Reader$Rule$GeneralRuleOrBuilder;
    .locals 2

    .line 6657
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 6658
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Reader$Rule$GeneralRule;

    return-object v0

    .line 6660
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Reader$Rule$GeneralRule;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Reader$Rule$GeneralRule;

    move-result-object v0

    return-object v0
.end method

.method public getIosLogRule()Lio/bidmachine/protobuf/sdk/Reader$Rule$IOSLogRule;
    .locals 2

    .line 6678
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneofCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 6679
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Reader$Rule$IOSLogRule;

    return-object v0

    .line 6681
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Reader$Rule$IOSLogRule;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Reader$Rule$IOSLogRule;

    move-result-object v0

    return-object v0
.end method

.method public getIosLogRuleOrBuilder()Lio/bidmachine/protobuf/sdk/Reader$Rule$IOSLogRuleOrBuilder;
    .locals 2

    .line 6688
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneofCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 6689
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Reader$Rule$IOSLogRule;

    return-object v0

    .line 6691
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Reader$Rule$IOSLogRule;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Reader$Rule$IOSLogRule;

    move-result-object v0

    return-object v0
.end method

.method public getParserForType()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/Reader$Rule;",
            ">;"
        }
    .end annotation

    .line 7585
    sget-object v0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method public getPurRule()Lio/bidmachine/protobuf/sdk/Reader$Rule$PurRule;
    .locals 2

    .line 6709
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneofCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 6710
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Reader$Rule$PurRule;

    return-object v0

    .line 6712
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Reader$Rule$PurRule;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Reader$Rule$PurRule;

    move-result-object v0

    return-object v0
.end method

.method public getPurRuleOrBuilder()Lio/bidmachine/protobuf/sdk/Reader$Rule$PurRuleOrBuilder;
    .locals 2

    .line 6719
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneofCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 6720
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Reader$Rule$PurRule;

    return-object v0

    .line 6722
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Reader$Rule$PurRule;->getDefaultInstance()Lio/bidmachine/protobuf/sdk/Reader$Rule$PurRule;

    move-result-object v0

    return-object v0
.end method

.method public getRuleOneofCase()Lio/bidmachine/protobuf/sdk/Reader$Rule$RuleOneofCase;
    .locals 1

    .line 6628
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneofCase_:I

    invoke-static {v0}, Lio/bidmachine/protobuf/sdk/Reader$Rule$RuleOneofCase;->forNumber(I)Lio/bidmachine/protobuf/sdk/Reader$Rule$RuleOneofCase;

    move-result-object v0

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 6753
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 6757
    :cond_0
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 6758
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Reader$Rule$GeneralRule;

    .line 6759
    invoke-static {v1, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 6761
    :goto_0
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneofCase_:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 6762
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneof_:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/protobuf/sdk/Reader$Rule$IOSLogRule;

    .line 6763
    invoke-static {v2, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6765
    :cond_2
    iget v1, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneofCase_:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    .line 6766
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneof_:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/protobuf/sdk/Reader$Rule$PurRule;

    .line 6767
    invoke-static {v2, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6769
    :cond_3
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/explorestack/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 6770
    iput v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->memoizedSize:I

    return v0
.end method

.method public final getUnknownFields()Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 1

    .line 2238
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hasGeneralRule()Z
    .locals 2

    .line 6639
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasIosLogRule()Z
    .locals 2

    .line 6670
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneofCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPurRule()Z
    .locals 2

    .line 6701
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneofCase_:I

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

    .line 6807
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 6808
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->memoizedHashCode:I

    return v0

    .line 6811
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Reader$Rule;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    .line 6812
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneofCase_:I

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

    .line 6823
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Reader$Rule;->getPurRule()Lio/bidmachine/protobuf/sdk/Reader$Rule$PurRule;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/Reader$Rule$PurRule;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_2
    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x35

    .line 6819
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Reader$Rule;->getIosLogRule()Lio/bidmachine/protobuf/sdk/Reader$Rule$IOSLogRule;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/Reader$Rule$IOSLogRule;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_3
    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x35

    .line 6815
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Reader$Rule;->getGeneralRule()Lio/bidmachine/protobuf/sdk/Reader$Rule$GeneralRule;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/Reader$Rule$GeneralRule;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    :goto_1
    mul-int/lit8 v1, v1, 0x1d

    .line 6828
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 6829
    iput v1, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 2327
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKAnalyticV2Proto;->internal_static_bidmachine_protobuf_sdk_analytics_v2_Reader_Rule_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/sdk/Reader$Rule;

    const-class v2, Lio/bidmachine/protobuf/sdk/Reader$Rule$Builder;

    .line 2328
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 6728
    iget-byte v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 6732
    :cond_1
    iput-byte v1, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 2216
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Reader$Rule;->newBuilderForType()Lio/bidmachine/protobuf/sdk/Reader$Rule$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 2216
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/Reader$Rule;->newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/sdk/Reader$Rule$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2216
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Reader$Rule;->newBuilderForType()Lio/bidmachine/protobuf/sdk/Reader$Rule$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lio/bidmachine/protobuf/sdk/Reader$Rule$Builder;
    .locals 1

    .line 6904
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Reader$Rule;->newBuilder()Lio/bidmachine/protobuf/sdk/Reader$Rule$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/sdk/Reader$Rule$Builder;
    .locals 2

    .line 6920
    new-instance v0, Lio/bidmachine/protobuf/sdk/Reader$Rule$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/bidmachine/protobuf/sdk/Reader$Rule$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/sdk/Reader$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/explorestack/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 2232
    new-instance p1, Lio/bidmachine/protobuf/sdk/Reader$Rule;

    invoke-direct {p1}, Lio/bidmachine/protobuf/sdk/Reader$Rule;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 2216
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Reader$Rule;->toBuilder()Lio/bidmachine/protobuf/sdk/Reader$Rule$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2216
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/Reader$Rule;->toBuilder()Lio/bidmachine/protobuf/sdk/Reader$Rule$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lio/bidmachine/protobuf/sdk/Reader$Rule$Builder;
    .locals 2

    .line 6913
    sget-object v0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/Reader$Rule;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 6914
    new-instance v0, Lio/bidmachine/protobuf/sdk/Reader$Rule$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/sdk/Reader$Rule$Builder;-><init>(Lio/bidmachine/protobuf/sdk/Reader$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lio/bidmachine/protobuf/sdk/Reader$Rule$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/sdk/Reader$Rule$Builder;-><init>(Lio/bidmachine/protobuf/sdk/Reader$1;)V

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/sdk/Reader$Rule$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/Reader$Rule;)Lio/bidmachine/protobuf/sdk/Reader$Rule$Builder;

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

    .line 6739
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 6740
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Reader$Rule$GeneralRule;

    invoke-virtual {p1, v1, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 6742
    :cond_0
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneofCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 6743
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Reader$Rule$IOSLogRule;

    invoke-virtual {p1, v1, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 6745
    :cond_1
    iget v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneofCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 6746
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->ruleOneof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/Reader$Rule$PurRule;

    invoke-virtual {p1, v1, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 6748
    :cond_2
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/Reader$Rule;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->writeTo(Lcom/explorestack/protobuf/CodedOutputStream;)V

    return-void
.end method
