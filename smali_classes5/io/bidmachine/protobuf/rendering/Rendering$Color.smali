.class public final Lio/bidmachine/protobuf/rendering/Rendering$Color;
.super Lcom/explorestack/protobuf/GeneratedMessageV3;
.source "Rendering.java"

# interfaces
.implements Lio/bidmachine/protobuf/rendering/Rendering$ColorOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/rendering/Rendering;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Color"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;,
        Lio/bidmachine/protobuf/rendering/Rendering$Color$SourceOnofCase;,
        Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;,
        Lio/bidmachine/protobuf/rendering/Rendering$Color$GradientOrBuilder;
    }
.end annotation


# static fields
.field public static final COLOR_FIELD_NUMBER:I = 0x1

.field public static final CONTEXT_COLOR_FIELD_NUMBER:I = 0x3

.field public static final CONTEXT_GRADIENT_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lio/bidmachine/protobuf/rendering/Rendering$Color;

.field public static final GRADIENT_FIELD_NUMBER:I = 0x2

.field private static final PARSER:Lcom/explorestack/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/rendering/Rendering$Color;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private memoizedIsInitialized:B

.field private sourceOnofCase_:I

.field private sourceOnof_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 3184
    new-instance v0, Lio/bidmachine/protobuf/rendering/Rendering$Color;

    invoke-direct {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/rendering/Rendering$Color;

    .line 3192
    new-instance v0, Lio/bidmachine/protobuf/rendering/Rendering$Color$1;

    invoke-direct {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$1;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 627
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, 0x0

    .line 1887
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    const/4 v0, -0x1

    .line 2149
    iput-byte v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->memoizedIsInitialized:B

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 646
    invoke-direct {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;-><init>()V

    .line 648
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    invoke-static {}, Lcom/explorestack/protobuf/UnknownFieldSet;->newBuilder()Lcom/explorestack/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_a

    .line 655
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_9

    const/16 v4, 0xa

    if-eq v2, v4, :cond_8

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v2, v4, :cond_5

    const/16 v4, 0x1a

    if-eq v2, v4, :cond_4

    const/16 v4, 0x22

    if-eq v2, v4, :cond_1

    .line 701
    invoke-virtual {p0, p1, v0, p2, v2}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->parseUnknownField(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/UnknownFieldSet$Builder;Lcom/explorestack/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 688
    :cond_1
    iget v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_2

    .line 689
    iget-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    invoke-virtual {v2}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;->toBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;

    move-result-object v5

    .line 692
    :cond_2
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;

    if-eqz v5, :cond_3

    .line 694
    check-cast v2, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    invoke-virtual {v5, v2}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;

    .line 695
    invoke-virtual {v5}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;->buildPartial()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;

    .line 697
    :cond_3
    iput v3, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    goto :goto_0

    .line 681
    :cond_4
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    .line 682
    iput v3, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    .line 683
    iput-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;

    goto :goto_0

    .line 668
    :cond_5
    iget v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_6

    .line 669
    iget-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    invoke-virtual {v2}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;->toBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;

    move-result-object v5

    .line 672
    :cond_6
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;

    if-eqz v5, :cond_7

    .line 674
    check-cast v2, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    invoke-virtual {v5, v2}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;

    .line 675
    invoke-virtual {v5}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient$Builder;->buildPartial()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;

    .line 677
    :cond_7
    iput v3, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    goto :goto_0

    .line 661
    :cond_8
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    .line 662
    iput v3, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    .line 663
    iput-object v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_9
    :goto_1
    move v1, v3

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 712
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 713
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 710
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 715
    :goto_2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 716
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->makeExtensionsImmutable()V

    .line 717
    throw p1

    .line 715
    :cond_a
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 716
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->makeExtensionsImmutable()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;Lio/bidmachine/protobuf/rendering/Rendering$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 618
    invoke-direct {p0, p1, p2}, Lio/bidmachine/protobuf/rendering/Rendering$Color;-><init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V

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

    .line 625
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, 0x0

    .line 1887
    iput p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    const/4 p1, -0x1

    .line 2149
    iput-byte p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/rendering/Rendering$1;)V
    .locals 0

    .line 618
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$1500()Z
    .locals 1

    .line 618
    sget-boolean v0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$1700(Lio/bidmachine/protobuf/rendering/Rendering$Color;)Ljava/lang/Object;
    .locals 0

    .line 618
    iget-object p0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$1702(Lio/bidmachine/protobuf/rendering/Rendering$Color;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 618
    iput-object p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$1802(Lio/bidmachine/protobuf/rendering/Rendering$Color;I)I
    .locals 0

    .line 618
    iput p1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    return p1
.end method

.method static synthetic access$1900(Lio/bidmachine/protobuf/rendering/Rendering$Color;)Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 0

    .line 618
    iget-object p0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method static synthetic access$2000()Lcom/explorestack/protobuf/Parser;
    .locals 1

    .line 618
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method static synthetic access$2100(Lcom/explorestack/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 618
    invoke-static {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->checkByteStringIsUtf8(Lcom/explorestack/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$2200(Lcom/explorestack/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 618
    invoke-static {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->checkByteStringIsUtf8(Lcom/explorestack/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Color;
    .locals 1

    .line 3188
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/rendering/Rendering$Color;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 721
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingProto;->internal_static_bidmachine_protobuf_Rendering_Color_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static newBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 1

    .line 2343
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/rendering/Rendering$Color;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->toBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lio/bidmachine/protobuf/rendering/Rendering$Color;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 1

    .line 2346
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/rendering/Rendering$Color;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->toBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/Rendering$Color;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/rendering/Rendering$Color;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2316
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 2317
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/Rendering$Color;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2323
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 2324
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/rendering/Rendering$Color;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2284
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/Rendering$Color;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2290
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;)Lio/bidmachine/protobuf/rendering/Rendering$Color;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2329
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 2330
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/Rendering$Color;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2336
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 2337
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/rendering/Rendering$Color;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2304
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 2305
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/Rendering$Color;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2311
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 2312
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/bidmachine/protobuf/rendering/Rendering$Color;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2273
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/Rendering$Color;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2279
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;

    return-object p0
.end method

.method public static parseFrom([B)Lio/bidmachine/protobuf/rendering/Rendering$Color;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2294
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;

    return-object p0
.end method

.method public static parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/rendering/Rendering$Color;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2300
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;

    return-object p0
.end method

.method public static parser()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/rendering/Rendering$Color;",
            ">;"
        }
    .end annotation

    .line 3203
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 2208
    :cond_0
    instance-of v1, p1, Lio/bidmachine/protobuf/rendering/Rendering$Color;

    if-nez v1, :cond_1

    .line 2209
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 2211
    :cond_1
    check-cast p1, Lio/bidmachine/protobuf/rendering/Rendering$Color;

    .line 2213
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getSourceOnofCase()Lio/bidmachine/protobuf/rendering/Rendering$Color$SourceOnofCase;

    move-result-object v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getSourceOnofCase()Lio/bidmachine/protobuf/rendering/Rendering$Color$SourceOnofCase;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/bidmachine/protobuf/rendering/Rendering$Color$SourceOnofCase;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 2214
    :cond_2
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    if-eq v1, v0, :cond_6

    const/4 v3, 0x2

    if-eq v1, v3, :cond_5

    const/4 v3, 0x3

    if-eq v1, v3, :cond_4

    const/4 v3, 0x4

    if-eq v1, v3, :cond_3

    goto :goto_0

    .line 2228
    :cond_3
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getContextGradient()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object v1

    .line 2229
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getContextGradient()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    .line 2224
    :cond_4
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getContextColor()Ljava/lang/String;

    move-result-object v1

    .line 2225
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getContextColor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    .line 2220
    :cond_5
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getGradient()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object v1

    .line 2221
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getGradient()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    .line 2216
    :cond_6
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getColor()Ljava/lang/String;

    move-result-object v1

    .line 2217
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getColor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    .line 2234
    :cond_7
    :goto_0
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lio/bidmachine/protobuf/rendering/Rendering$Color;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public getColor()Ljava/lang/String;
    .locals 3

    .line 1954
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1955
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;

    goto :goto_0

    .line 1954
    :cond_0
    const-string v0, ""

    .line 1957
    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 1958
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 1960
    :cond_1
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 1962
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 1963
    iget v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    if-ne v2, v1, :cond_2

    .line 1964
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public getColorBytes()Lcom/explorestack/protobuf/ByteString;
    .locals 3

    .line 1980
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1981
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;

    goto :goto_0

    .line 1980
    :cond_0
    const-string v0, ""

    .line 1983
    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 1984
    check-cast v0, Ljava/lang/String;

    .line 1985
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    .line 1987
    iget v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    if-ne v2, v1, :cond_1

    .line 1988
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;

    :cond_1
    return-object v0

    .line 1992
    :cond_2
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    return-object v0
.end method

.method public getContextColor()Ljava/lang/String;
    .locals 3

    .line 2063
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 2064
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;

    goto :goto_0

    .line 2063
    :cond_0
    const-string v0, ""

    .line 2066
    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 2067
    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 2069
    :cond_1
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 2071
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 2072
    iget v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    if-ne v2, v1, :cond_2

    .line 2073
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public getContextColorBytes()Lcom/explorestack/protobuf/ByteString;
    .locals 3

    .line 2090
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 2091
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;

    goto :goto_0

    .line 2090
    :cond_0
    const-string v0, ""

    .line 2093
    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 2094
    check-cast v0, Ljava/lang/String;

    .line 2095
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    .line 2097
    iget v2, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    if-ne v2, v1, :cond_1

    .line 2098
    iput-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;

    :cond_1
    return-object v0

    .line 2102
    :cond_2
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    return-object v0
.end method

.method public getContextGradient()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;
    .locals 2

    .line 2129
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 2130
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    return-object v0

    .line 2132
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object v0

    return-object v0
.end method

.method public getContextGradientOrBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Color$GradientOrBuilder;
    .locals 2

    .line 2143
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 2144
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    return-object v0

    .line 2146
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 618
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getDefaultInstanceForType()Lio/bidmachine/protobuf/rendering/Rendering$Color;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 618
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getDefaultInstanceForType()Lio/bidmachine/protobuf/rendering/Rendering$Color;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/rendering/Rendering$Color;
    .locals 1

    .line 3213
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/rendering/Rendering$Color;

    return-object v0
.end method

.method public getGradient()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;
    .locals 2

    .line 2019
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2020
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    return-object v0

    .line 2022
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object v0

    return-object v0
.end method

.method public getGradientOrBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Color$GradientOrBuilder;
    .locals 2

    .line 2033
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2034
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    return-object v0

    .line 2036
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object v0

    return-object v0
.end method

.method public getParserForType()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/rendering/Rendering$Color;",
            ">;"
        }
    .end annotation

    .line 3208
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 2180
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 2184
    :cond_0
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2185
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 2187
    :goto_0
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 2188
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    .line 2189
    invoke-static {v2, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2191
    :cond_2
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    .line 2192
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;

    invoke-static {v2, v1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2194
    :cond_3
    iget v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    .line 2195
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    .line 2196
    invoke-static {v2, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2198
    :cond_4
    iget-object v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/explorestack/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 2199
    iput v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->memoizedSize:I

    return v0
.end method

.method public getSourceOnofCase()Lio/bidmachine/protobuf/rendering/Rendering$Color$SourceOnofCase;
    .locals 1

    .line 1928
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    invoke-static {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$SourceOnofCase;->forNumber(I)Lio/bidmachine/protobuf/rendering/Rendering$Color$SourceOnofCase;

    move-result-object v0

    return-object v0
.end method

.method public final getUnknownFields()Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 1

    .line 640
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hasColor()Z
    .locals 2

    .line 1942
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasContextColor()Z
    .locals 2

    .line 2050
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasContextGradient()Z
    .locals 2

    .line 2117
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasGradient()Z
    .locals 2

    .line 2007
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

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

    .line 2240
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 2241
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->memoizedHashCode:I

    return v0

    .line 2244
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    .line 2245
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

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

    .line 2260
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getContextGradient()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_2
    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x35

    .line 2256
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getContextColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_3
    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x35

    .line 2252
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getGradient()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_4
    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x35

    .line 2248
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    :goto_1
    mul-int/lit8 v1, v1, 0x1d

    .line 2265
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 2266
    iput v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 727
    sget-object v0, Lio/bidmachine/protobuf/rendering/RenderingProto;->internal_static_bidmachine_protobuf_Rendering_Color_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/rendering/Rendering$Color;

    const-class v2, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    .line 728
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 2152
    iget-byte v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 2156
    :cond_1
    iput-byte v1, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 618
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->newBuilderForType()Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 618
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 618
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->newBuilderForType()Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 1

    .line 2341
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->newBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 2

    .line 2357
    new-instance v0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/rendering/Rendering$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/explorestack/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 634
    new-instance p1, Lio/bidmachine/protobuf/rendering/Rendering$Color;

    invoke-direct {p1}, Lio/bidmachine/protobuf/rendering/Rendering$Color;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 618
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->toBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 618
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->toBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;
    .locals 2

    .line 2350
    sget-object v0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/rendering/Rendering$Color;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 2351
    new-instance v0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;-><init>(Lio/bidmachine/protobuf/rendering/Rendering$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;-><init>(Lio/bidmachine/protobuf/rendering/Rendering$1;)V

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;->mergeFrom(Lio/bidmachine/protobuf/rendering/Rendering$Color;)Lio/bidmachine/protobuf/rendering/Rendering$Color$Builder;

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

    .line 2163
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2164
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->writeString(Lcom/explorestack/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 2166
    :cond_0
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 2167
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    invoke-virtual {p1, v1, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2169
    :cond_1
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 2170
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->writeString(Lcom/explorestack/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 2172
    :cond_2
    iget v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnofCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    .line 2173
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->sourceOnof_:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    invoke-virtual {p1, v1, v0}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2175
    :cond_3
    iget-object v0, p0, Lio/bidmachine/protobuf/rendering/Rendering$Color;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->writeTo(Lcom/explorestack/protobuf/CodedOutputStream;)V

    return-void
.end method
