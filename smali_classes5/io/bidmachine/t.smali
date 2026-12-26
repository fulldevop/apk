.class Lio/bidmachine/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/t$c;,
        Lio/bidmachine/t$b;
    }
.end annotation


# static fields
.field private static final k:J

.field private static final l:J

.field private static final m:J


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Lio/bidmachine/tracking/TrackingObject;

.field private final d:Ljava/lang/Runnable;

.field private final e:Ljava/util/Queue;

.field private final f:Ljava/util/Queue;

.field private g:Lio/bidmachine/t$c;

.field private h:Lio/bidmachine/ApiRequest;

.field private i:J

.field private final j:Lio/bidmachine/internal/J;


# direct methods
.method public static synthetic $r8$lambda$5QqnXxV42y4-e0n2iKnbXSj4Xh0(Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/v;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/bidmachine/t;->b(Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/v;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GM8eCBYpC9nG292i5U2PE-nT2Nk(Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/v;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/bidmachine/t;->a(Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/v;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Gl3c26yjRDwfQj8mRSqNaah1K6I(Lio/bidmachine/DeviceInfo;Lio/bidmachine/protobuf/InitRequest$Builder;)V
    .locals 0

    invoke-static {p0, p1}, Lio/bidmachine/t;->a(Lio/bidmachine/DeviceInfo;Lio/bidmachine/protobuf/InitRequest$Builder;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LrL2-bPWYlooCUQ0JHQAfggrXeo(Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;I)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;->setMinApiLevel(I)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Wk9_4BOOJG9Y19YD8W3exWP4JxU(Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;->setKotlinVersion(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$X5-_xdKWQ2qkXUiUCyVs7CpXIvM(Lio/bidmachine/DeviceInfo;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/v;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/bidmachine/t;->a(Lio/bidmachine/DeviceInfo;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/v;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Xxpx40RjIuREV2Rmrc6gVyZ0krA(Lio/bidmachine/protobuf/InitRequest$Builder;)V
    .locals 0

    invoke-static {p0}, Lio/bidmachine/t;->a(Lio/bidmachine/protobuf/InitRequest$Builder;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZpFVDBWwwbFFx8IzeOYnKkgaDA4(Lio/bidmachine/protobuf/InitRequest$Builder;Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/InitRequest$Builder;->setModel(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aR1fydASBkkIFNahuC-k5_w789Q(Lio/bidmachine/protobuf/InitRequest$Builder;Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/InitRequest$Builder;->setHwv(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$py6DanCRtwUhIgH99u1T-iiZkrg(Lio/bidmachine/t;Lio/bidmachine/protobuf/InitRequest$Builder;Lio/bidmachine/k;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/bidmachine/t;->a(Lio/bidmachine/protobuf/InitRequest$Builder;Lio/bidmachine/k;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ri9g4bHWNOQXLWm5ntqFL8C4Quw(Lio/bidmachine/t;Lio/bidmachine/protobuf/InitRequest$Builder;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/v;Lio/bidmachine/k;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lio/bidmachine/t;->a(Lio/bidmachine/protobuf/InitRequest$Builder;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/v;Lio/bidmachine/k;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, Lio/bidmachine/t;->k:J

    const-wide/16 v1, 0x80

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lio/bidmachine/t;->l:J

    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x7

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lio/bidmachine/t;->m:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Queue;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lio/bidmachine/t;->i:J

    .line 9
    iput-object p1, p0, Lio/bidmachine/t;->a:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lio/bidmachine/t;->b:Ljava/lang/String;

    .line 11
    new-instance p2, Lio/bidmachine/BidMachineTrackingObject;

    invoke-direct {p2}, Lio/bidmachine/BidMachineTrackingObject;-><init>()V

    iput-object p2, p0, Lio/bidmachine/t;->c:Lio/bidmachine/tracking/TrackingObject;

    .line 12
    new-instance p2, Lio/bidmachine/t$b;

    invoke-direct {p2, p0}, Lio/bidmachine/t$b;-><init>(Lio/bidmachine/t;)V

    iput-object p2, p0, Lio/bidmachine/t;->d:Ljava/lang/Runnable;

    .line 13
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2, p3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lio/bidmachine/t;->e:Ljava/util/Queue;

    .line 14
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2, p3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lio/bidmachine/t;->f:Ljava/util/Queue;

    .line 15
    new-instance p2, Lio/bidmachine/internal/J;

    invoke-direct {p2, p1}, Lio/bidmachine/internal/J;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lio/bidmachine/t;->j:Lio/bidmachine/internal/J;

    return-void
.end method

.method private a()J
    .locals 4

    .line 55
    iget-wide v0, p0, Lio/bidmachine/t;->i:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    .line 56
    sget-wide v0, Lio/bidmachine/t;->k:J

    iput-wide v0, p0, Lio/bidmachine/t;->i:J

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    .line 58
    iput-wide v0, p0, Lio/bidmachine/t;->i:J

    .line 59
    sget-wide v2, Lio/bidmachine/t;->l:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    .line 60
    iput-wide v2, p0, Lio/bidmachine/t;->i:J

    .line 63
    :cond_1
    :goto_0
    iget-wide v0, p0, Lio/bidmachine/t;->i:J

    return-wide v0
.end method

.method static synthetic a(Lio/bidmachine/t;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lio/bidmachine/t;->i:J

    return-wide p1
.end method

.method private a(Landroid/content/Context;)Lcom/explorestack/protobuf/Struct;
    .locals 2

    .line 27
    invoke-static {}, Lcom/explorestack/protobuf/Struct;->newBuilder()Lcom/explorestack/protobuf/Struct$Builder;

    move-result-object v0

    .line 30
    invoke-static {}, Lcom/explorestack/protobuf/Value;->newBuilder()Lcom/explorestack/protobuf/Value$Builder;

    move-result-object v1

    .line 31
    invoke-direct {p0, p1}, Lio/bidmachine/t;->b(Landroid/content/Context;)Lcom/explorestack/protobuf/ListValue$Builder;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/explorestack/protobuf/Value$Builder;->setListValue(Lcom/explorestack/protobuf/ListValue$Builder;)Lcom/explorestack/protobuf/Value$Builder;

    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Value$Builder;->build()Lcom/explorestack/protobuf/Value;

    move-result-object p1

    .line 33
    const-string v1, "networks_info"

    invoke-virtual {v0, v1, p1}, Lcom/explorestack/protobuf/Struct$Builder;->putFields(Ljava/lang/String;Lcom/explorestack/protobuf/Value;)Lcom/explorestack/protobuf/Struct$Builder;

    .line 37
    invoke-virtual {v0}, Lcom/explorestack/protobuf/Struct$Builder;->build()Lcom/explorestack/protobuf/Struct;

    move-result-object p1

    return-object p1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/explorestack/protobuf/Value;
    .locals 2

    .line 38
    invoke-static {}, Lcom/explorestack/protobuf/Value;->newBuilder()Lcom/explorestack/protobuf/Value$Builder;

    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/Value$Builder;->setStringValue(Ljava/lang/String;)Lcom/explorestack/protobuf/Value$Builder;

    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Value$Builder;->build()Lcom/explorestack/protobuf/Value;

    move-result-object p1

    .line 41
    invoke-static {}, Lcom/explorestack/protobuf/Value;->newBuilder()Lcom/explorestack/protobuf/Value$Builder;

    move-result-object v0

    .line 42
    invoke-virtual {v0, p2}, Lcom/explorestack/protobuf/Value$Builder;->setStringValue(Ljava/lang/String;)Lcom/explorestack/protobuf/Value$Builder;

    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lcom/explorestack/protobuf/Value$Builder;->build()Lcom/explorestack/protobuf/Value;

    move-result-object p2

    .line 44
    invoke-static {}, Lcom/explorestack/protobuf/Value;->newBuilder()Lcom/explorestack/protobuf/Value$Builder;

    move-result-object v0

    .line 45
    invoke-virtual {v0, p3}, Lcom/explorestack/protobuf/Value$Builder;->setStringValue(Ljava/lang/String;)Lcom/explorestack/protobuf/Value$Builder;

    move-result-object p3

    .line 46
    invoke-virtual {p3}, Lcom/explorestack/protobuf/Value$Builder;->build()Lcom/explorestack/protobuf/Value;

    move-result-object p3

    .line 47
    invoke-static {}, Lcom/explorestack/protobuf/Struct;->newBuilder()Lcom/explorestack/protobuf/Struct$Builder;

    move-result-object v0

    .line 48
    const-string v1, "network"

    invoke-virtual {v0, v1, p1}, Lcom/explorestack/protobuf/Struct$Builder;->putFields(Ljava/lang/String;Lcom/explorestack/protobuf/Value;)Lcom/explorestack/protobuf/Struct$Builder;

    move-result-object p1

    .line 49
    const-string v0, "network_version"

    invoke-virtual {p1, v0, p2}, Lcom/explorestack/protobuf/Struct$Builder;->putFields(Ljava/lang/String;Lcom/explorestack/protobuf/Value;)Lcom/explorestack/protobuf/Struct$Builder;

    move-result-object p1

    .line 50
    const-string p2, "network_adapter_version"

    invoke-virtual {p1, p2, p3}, Lcom/explorestack/protobuf/Struct$Builder;->putFields(Ljava/lang/String;Lcom/explorestack/protobuf/Value;)Lcom/explorestack/protobuf/Struct$Builder;

    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Struct$Builder;->build()Lcom/explorestack/protobuf/Struct;

    move-result-object p1

    .line 52
    invoke-static {}, Lcom/explorestack/protobuf/Value;->newBuilder()Lcom/explorestack/protobuf/Value$Builder;

    move-result-object p2

    .line 53
    invoke-virtual {p2, p1}, Lcom/explorestack/protobuf/Value$Builder;->setStructValue(Lcom/explorestack/protobuf/Struct;)Lcom/explorestack/protobuf/Value$Builder;

    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Value$Builder;->build()Lcom/explorestack/protobuf/Value;

    move-result-object p1

    return-object p1
.end method

.method static synthetic a(Lio/bidmachine/t;Lio/bidmachine/ApiRequest;)Lio/bidmachine/ApiRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/t;->h:Lio/bidmachine/ApiRequest;

    return-object p1
.end method

.method static synthetic a(Lio/bidmachine/t;)Ljava/lang/Runnable;
    .locals 0

    .line 3
    iget-object p0, p0, Lio/bidmachine/t;->d:Ljava/lang/Runnable;

    return-object p0
.end method

.method private static synthetic a(Lio/bidmachine/DeviceInfo;Lio/bidmachine/protobuf/InitRequest$Builder;)V
    .locals 2

    .line 19
    invoke-virtual {p0}, Lio/bidmachine/DeviceInfo;->getModel()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lio/bidmachine/t$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1}, Lio/bidmachine/t$$ExternalSyntheticLambda3;-><init>(Lio/bidmachine/protobuf/InitRequest$Builder;)V

    invoke-static {v0, v1}, Lio/bidmachine/util/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/util/Executable;)V

    .line 20
    invoke-virtual {p0}, Lio/bidmachine/DeviceInfo;->getHWV()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lio/bidmachine/t$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lio/bidmachine/t$$ExternalSyntheticLambda4;-><init>(Lio/bidmachine/protobuf/InitRequest$Builder;)V

    invoke-static {p0, v0}, Lio/bidmachine/util/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/util/Executable;)V

    return-void
.end method

.method private static synthetic a(Lio/bidmachine/DeviceInfo;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/v;)V
    .locals 2

    .line 21
    invoke-virtual {p0}, Lio/bidmachine/DeviceInfo;->getModel()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lio/bidmachine/t$$ExternalSyntheticLambda10;

    invoke-direct {v1, p1, p2}, Lio/bidmachine/t$$ExternalSyntheticLambda10;-><init>(Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/v;)V

    invoke-static {v0, v1}, Lio/bidmachine/util/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/util/Executable;)V

    .line 25
    invoke-virtual {p0}, Lio/bidmachine/DeviceInfo;->getHWV()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lio/bidmachine/t$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2}, Lio/bidmachine/t$$ExternalSyntheticLambda1;-><init>(Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/v;)V

    invoke-static {p0, v0}, Lio/bidmachine/util/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/util/Executable;)V

    return-void
.end method

.method private static synthetic a(Lio/bidmachine/protobuf/InitRequest$Builder;)V
    .locals 1

    .line 18
    const-string v0, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/InitRequest$Builder;->setIfa(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    return-void
.end method

.method private synthetic a(Lio/bidmachine/protobuf/InitRequest$Builder;Lio/bidmachine/k;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lio/bidmachine/t;->a:Landroid/content/Context;

    invoke-static {v0}, Lio/bidmachine/AdvertisingDataManager;->c(Landroid/content/Context;)V

    .line 6
    iget-object v0, p0, Lio/bidmachine/t;->a:Landroid/content/Context;

    invoke-static {v0}, Lio/bidmachine/AdvertisingDataManager;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/bidmachine/protobuf/InitRequest$Builder;->setIfa(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 7
    invoke-virtual {p2}, Lio/bidmachine/k;->g()Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p1, p2}, Lio/bidmachine/protobuf/InitRequest$Builder;->setIfv(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    :cond_0
    return-void
.end method

.method private synthetic a(Lio/bidmachine/protobuf/InitRequest$Builder;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/v;Lio/bidmachine/k;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lio/bidmachine/t;->a:Landroid/content/Context;

    invoke-static {v0}, Lio/bidmachine/AdvertisingDataManager;->c(Landroid/content/Context;)V

    .line 11
    const-string v0, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {p1, v0}, Lio/bidmachine/protobuf/InitRequest$Builder;->setIfa(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 12
    iget-object p1, p0, Lio/bidmachine/t;->a:Landroid/content/Context;

    invoke-static {p1}, Lio/bidmachine/AdvertisingDataManager;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {p1}, Lio/bidmachine/utils/ProtoSerializerKt;->protoSerialize(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p3, p1}, Lio/bidmachine/internal/v;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/bidmachine/utils/ProtoUtilsKt;->toProtoStringValue(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setIfa(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 15
    invoke-virtual {p4}, Lio/bidmachine/k;->g()Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_0

    .line 17
    invoke-static {p1}, Lio/bidmachine/utils/ProtoSerializerKt;->protoSerialize(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p3, p1}, Lio/bidmachine/internal/v;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/bidmachine/utils/ProtoUtilsKt;->toProtoStringValue(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setIfv(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    :cond_0
    return-void
.end method

.method private static synthetic a(Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/v;Ljava/lang/String;)V
    .locals 0

    .line 26
    invoke-static {p2}, Lio/bidmachine/utils/ProtoSerializerKt;->protoSerialize(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/bidmachine/internal/v;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/bidmachine/utils/ProtoUtilsKt;->toProtoStringValue(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setModel(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    return-void
.end method

.method private b(Landroid/content/Context;)Lcom/explorestack/protobuf/ListValue$Builder;
    .locals 4

    .line 96
    invoke-static {}, Lcom/explorestack/protobuf/ListValue;->newBuilder()Lcom/explorestack/protobuf/ListValue$Builder;

    move-result-object v0

    .line 97
    invoke-static {p1}, Lio/bidmachine/w;->b(Landroid/content/Context;)Ljava/util/Map;

    move-result-object p1

    .line 98
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/bidmachine/x;

    .line 99
    invoke-virtual {v1}, Lio/bidmachine/x;->c()Ljava/lang/String;

    move-result-object v2

    .line 100
    invoke-virtual {v1}, Lio/bidmachine/x;->d()Ljava/lang/String;

    move-result-object v3

    .line 101
    invoke-virtual {v1}, Lio/bidmachine/x;->a()Ljava/lang/String;

    move-result-object v1

    .line 102
    invoke-direct {p0, v2, v3, v1}, Lio/bidmachine/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/explorestack/protobuf/Value;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/explorestack/protobuf/ListValue$Builder;->addValues(Lcom/explorestack/protobuf/Value;)Lcom/explorestack/protobuf/ListValue$Builder;

    goto :goto_0

    .line 106
    :cond_0
    const-string p1, "mraid"

    const-string v1, "3.7.1"

    const-string v2, "3.7.1.1"

    invoke-direct {p0, p1, v1, v2}, Lio/bidmachine/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/explorestack/protobuf/Value;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/ListValue$Builder;->addValues(Lcom/explorestack/protobuf/Value;)Lcom/explorestack/protobuf/ListValue$Builder;

    .line 109
    const-string p1, "vast"

    invoke-direct {p0, p1, v1, v2}, Lio/bidmachine/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/explorestack/protobuf/Value;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/ListValue$Builder;->addValues(Lcom/explorestack/protobuf/Value;)Lcom/explorestack/protobuf/ListValue$Builder;

    .line 112
    const-string p1, "nast"

    const-string v3, "1.0"

    invoke-direct {p0, p1, v3, v2}, Lio/bidmachine/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/explorestack/protobuf/Value;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/ListValue$Builder;->addValues(Lcom/explorestack/protobuf/Value;)Lcom/explorestack/protobuf/ListValue$Builder;

    .line 115
    const-string p1, "adaptive_rendering"

    invoke-direct {p0, p1, v1, v2}, Lio/bidmachine/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/explorestack/protobuf/Value;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/ListValue$Builder;->addValues(Lcom/explorestack/protobuf/Value;)Lcom/explorestack/protobuf/ListValue$Builder;

    return-object v0
.end method

.method private b()Lio/bidmachine/protobuf/InitRequest;
    .locals 12

    .line 2
    invoke-static {}, Lio/bidmachine/k;->b()Lio/bidmachine/k;

    move-result-object v1

    .line 3
    iget-object v0, p0, Lio/bidmachine/t;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lio/bidmachine/k;->b(Landroid/content/Context;)Lio/bidmachine/internal/u;

    move-result-object v6

    .line 4
    invoke-virtual {v6}, Lio/bidmachine/internal/u;->c()Lio/bidmachine/internal/v;

    move-result-object v4

    .line 5
    invoke-virtual {v1}, Lio/bidmachine/k;->q()Lio/bidmachine/TargetingParams;

    move-result-object v7

    .line 6
    invoke-static {}, Lio/bidmachine/protobuf/InitRequest;->newBuilder()Lio/bidmachine/protobuf/InitRequest$Builder;

    move-result-object v2

    .line 7
    invoke-static {}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->newBuilder()Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    move-result-object v3

    .line 9
    invoke-virtual {v6}, Lio/bidmachine/internal/u;->d()Lio/bidmachine/internal/w;

    move-result-object v8

    .line 11
    iget-object v0, p0, Lio/bidmachine/t;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lio/bidmachine/k;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/bidmachine/protobuf/InitRequest$Builder;->setBmIfv(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 13
    new-instance v9, Lio/bidmachine/t$$ExternalSyntheticLambda5;

    invoke-direct {v9, p0, v2, v1}, Lio/bidmachine/t$$ExternalSyntheticLambda5;-><init>(Lio/bidmachine/t;Lio/bidmachine/protobuf/InitRequest$Builder;Lio/bidmachine/k;)V

    new-instance v0, Lio/bidmachine/t$$ExternalSyntheticLambda6;

    move-object v5, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lio/bidmachine/t$$ExternalSyntheticLambda6;-><init>(Lio/bidmachine/t;Lio/bidmachine/protobuf/InitRequest$Builder;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/v;Lio/bidmachine/k;)V

    move-object v10, v1

    move-object v11, v2

    move-object v1, v5

    new-instance v2, Lio/bidmachine/t$$ExternalSyntheticLambda7;

    invoke-direct {v2, v11}, Lio/bidmachine/t$$ExternalSyntheticLambda7;-><init>(Lio/bidmachine/protobuf/InitRequest$Builder;)V

    invoke-virtual {v8, v9, v0, v2}, Lio/bidmachine/internal/w;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 35
    iget-object v0, v10, Lio/bidmachine/t;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 38
    invoke-virtual {v11, v0}, Lio/bidmachine/protobuf/InitRequest$Builder;->setBundle(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 41
    :cond_0
    iget-object v0, v10, Lio/bidmachine/t;->b:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lio/bidmachine/protobuf/InitRequest$Builder;->setSellerId(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 43
    sget-object v0, Lcom/explorestack/protobuf/adcom/OS;->OS_ANDROID:Lcom/explorestack/protobuf/adcom/OS;

    invoke-virtual {v11, v0}, Lio/bidmachine/protobuf/InitRequest$Builder;->setOs(Lcom/explorestack/protobuf/adcom/OS;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 45
    invoke-static {}, Lio/bidmachine/utils/DeviceUtils;->getOsVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lio/bidmachine/protobuf/InitRequest$Builder;->setOsv(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 46
    iget-object v0, v10, Lio/bidmachine/t;->a:Landroid/content/Context;

    invoke-static {v0}, Lio/bidmachine/core/Utils;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 49
    invoke-virtual {v11, v0}, Lio/bidmachine/protobuf/InitRequest$Builder;->setAppVer(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 52
    :cond_1
    const-string v0, "BidMachine"

    invoke-virtual {v11, v0}, Lio/bidmachine/protobuf/InitRequest$Builder;->setSdk(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 54
    const-string v0, "3.7.1"

    invoke-virtual {v11, v0}, Lio/bidmachine/protobuf/InitRequest$Builder;->setSdkver(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 57
    invoke-virtual {v6}, Lio/bidmachine/internal/u;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lio/bidmachine/protobuf/InitRequest$Builder;->setSessionId(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 58
    iget-object v0, v10, Lio/bidmachine/t;->a:Landroid/content/Context;

    invoke-static {v0}, Lio/bidmachine/DeviceInfo;->obtain(Landroid/content/Context;)Lio/bidmachine/DeviceInfo;

    move-result-object v0

    .line 60
    new-instance v2, Lio/bidmachine/t$$ExternalSyntheticLambda8;

    invoke-direct {v2, v0, v11}, Lio/bidmachine/t$$ExternalSyntheticLambda8;-><init>(Lio/bidmachine/DeviceInfo;Lio/bidmachine/protobuf/InitRequest$Builder;)V

    new-instance v5, Lio/bidmachine/t$$ExternalSyntheticLambda9;

    invoke-direct {v5, v0, v3, v4}, Lio/bidmachine/t$$ExternalSyntheticLambda9;-><init>(Lio/bidmachine/DeviceInfo;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/v;)V

    invoke-virtual {v8, v2, v5}, Lio/bidmachine/internal/w;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 75
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getManufacturer()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lio/bidmachine/protobuf/InitRequest$Builder;->setMake(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 78
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getDeviceType()Lio/bidmachine/util/DeviceType;

    move-result-object v0

    invoke-static {v0}, Lio/bidmachine/DeviceInfoKt;->toProtobufDeviceType(Lio/bidmachine/util/DeviceType;)Lcom/explorestack/protobuf/adcom/DeviceType;

    move-result-object v0

    invoke-virtual {v11, v0}, Lio/bidmachine/protobuf/InitRequest$Builder;->setDeviceType(Lcom/explorestack/protobuf/adcom/DeviceType;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 79
    iget-object v0, v10, Lio/bidmachine/t;->a:Landroid/content/Context;

    invoke-static {v0}, Lio/bidmachine/utils/DeviceUtils;->getConnectionType(Landroid/content/Context;)Lcom/explorestack/protobuf/adcom/ConnectionType;

    move-result-object v5

    .line 81
    invoke-virtual {v11, v5}, Lio/bidmachine/protobuf/InitRequest$Builder;->setContype(Lcom/explorestack/protobuf/adcom/ConnectionType;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 83
    iget-object v0, v10, Lio/bidmachine/t;->a:Landroid/content/Context;

    move-object v2, v6

    const/4 v6, 0x0

    move-object v4, v3

    move-object v3, v7

    invoke-static/range {v0 .. v6}, Lio/bidmachine/RequestDataRetriever;->createContext(Landroid/content/Context;Lio/bidmachine/k;Lio/bidmachine/internal/u;Lio/bidmachine/TargetingParams;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lcom/explorestack/protobuf/adcom/ConnectionType;Lio/bidmachine/AdsType;)Lcom/explorestack/protobuf/adcom/Context;

    move-result-object v0

    invoke-virtual {v11, v0}, Lio/bidmachine/protobuf/InitRequest$Builder;->setContext(Lcom/explorestack/protobuf/adcom/Context;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 91
    iget-object v0, v10, Lio/bidmachine/t;->a:Landroid/content/Context;

    invoke-direct {p0, v0}, Lio/bidmachine/t;->c(Landroid/content/Context;)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

    move-result-object v0

    invoke-virtual {v11, v0}, Lio/bidmachine/protobuf/InitRequest$Builder;->setAndroid(Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 93
    iget-object v0, v10, Lio/bidmachine/t;->a:Landroid/content/Context;

    invoke-direct {p0, v0}, Lio/bidmachine/t;->a(Landroid/content/Context;)Lcom/explorestack/protobuf/Struct;

    move-result-object v0

    invoke-virtual {v11, v0}, Lio/bidmachine/protobuf/InitRequest$Builder;->setExt(Lcom/explorestack/protobuf/Struct;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 94
    invoke-virtual {v11}, Lio/bidmachine/protobuf/InitRequest$Builder;->build()Lio/bidmachine/protobuf/InitRequest;

    move-result-object v0

    return-object v0
.end method

.method static synthetic b(Lio/bidmachine/t;)Lio/bidmachine/t$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/t;->g:Lio/bidmachine/t$c;

    return-object p0
.end method

.method private static synthetic b(Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/v;Ljava/lang/String;)V
    .locals 0

    .line 95
    invoke-static {p2}, Lio/bidmachine/utils/ProtoSerializerKt;->protoSerialize(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/bidmachine/internal/v;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/bidmachine/utils/ProtoUtilsKt;->toProtoStringValue(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setHwv(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    return-void
.end method

.method private c(Landroid/content/Context;)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;
    .locals 5

    .line 4
    invoke-static {p1}, Lio/bidmachine/PlatformData;->get(Landroid/content/Context;)Lio/bidmachine/PlatformData;

    move-result-object p1

    .line 5
    invoke-static {}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->newBuilder()Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lio/bidmachine/PlatformData;->getMinSdkVersion()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lio/bidmachine/t$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lio/bidmachine/t$$ExternalSyntheticLambda0;-><init>(Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;)V

    invoke-static {v1, v2}, Lio/bidmachine/core/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/Executable;)V

    .line 9
    iget-object p1, p1, Lio/bidmachine/PlatformData;->kotlinVersion:Ljava/lang/String;

    new-instance v1, Lio/bidmachine/t$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lio/bidmachine/t$$ExternalSyntheticLambda2;-><init>(Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;)V

    invoke-static {p1, v1}, Lio/bidmachine/core/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/Executable;)V

    .line 10
    iget-object p1, p0, Lio/bidmachine/t;->j:Lio/bidmachine/internal/J;

    invoke-static {}, Lio/bidmachine/core/TimeManager;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lio/bidmachine/t;->m:J

    sub-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Lio/bidmachine/internal/J;->a(J)Ljava/util/List;

    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/bidmachine/internal/I;

    .line 14
    invoke-static {}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics;->newBuilder()Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics$Builder;

    move-result-object v2

    .line 15
    invoke-virtual {v1}, Lio/bidmachine/internal/I;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Lio/bidmachine/utils/ProtoUtils;->msToTimestamp(J)Lcom/explorestack/protobuf/Timestamp;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics$Builder;->setStartInitTime(Lcom/explorestack/protobuf/Timestamp;)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics$Builder;

    move-result-object v2

    .line 16
    invoke-virtual {v1}, Lio/bidmachine/internal/I;->a()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics$Builder;->setInitDuration(J)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics$Builder;

    move-result-object v2

    .line 17
    invoke-virtual {v1}, Lio/bidmachine/internal/I;->c()Z

    move-result v1

    invoke-virtual {v2, v1}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics$Builder;->setInitCompleted(Z)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics$Builder;

    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics$Builder;->build()Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics;

    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;->addContentProviderStartupMetrics(Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics;)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;

    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;->build()Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

    move-result-object p1

    return-object p1
.end method

.method static synthetic c(Lio/bidmachine/t;)Lio/bidmachine/tracking/TrackingObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/t;->c:Lio/bidmachine/tracking/TrackingObject;

    return-object p0
.end method

.method static synthetic d(Lio/bidmachine/t;)Lio/bidmachine/internal/J;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/t;->j:Lio/bidmachine/internal/J;

    return-object p0
.end method

.method private d()Ljava/lang/String;
    .locals 2

    .line 2
    iget-object v0, p0, Lio/bidmachine/t;->f:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/bidmachine/t;->f:Ljava/util/Queue;

    iget-object v1, p0, Lio/bidmachine/t;->e:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 5
    :cond_0
    iget-object v0, p0, Lio/bidmachine/t;->f:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static synthetic e(Lio/bidmachine/t;)Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/t;->f:Ljava/util/Queue;

    return-object p0
.end method

.method static synthetic f(Lio/bidmachine/t;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/bidmachine/t;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic g(Lio/bidmachine/t;)Lio/bidmachine/protobuf/InitRequest;
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/t;->b()Lio/bidmachine/protobuf/InitRequest;

    move-result-object p0

    return-object p0
.end method

.method static synthetic h(Lio/bidmachine/t;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/t;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method a(Lio/bidmachine/t$c;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lio/bidmachine/t;->g:Lio/bidmachine/t$c;

    return-void
.end method

.method c()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/bidmachine/t;->g:Lio/bidmachine/t$c;

    .line 3
    iput-object v0, p0, Lio/bidmachine/t;->h:Lio/bidmachine/ApiRequest;

    return-void
.end method

.method e()V
    .locals 3

    .line 2
    iget-object v0, p0, Lio/bidmachine/t;->c:Lio/bidmachine/tracking/TrackingObject;

    sget-object v1, Lio/bidmachine/TrackEventType;->InitLoading:Lio/bidmachine/TrackEventType;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lio/bidmachine/tracking/TrackingObject;->eventStart(Lio/bidmachine/TrackEventType;Lio/bidmachine/tracking/TrackEventInfo;)V

    .line 3
    new-instance v0, Lio/bidmachine/t$a;

    invoke-direct {v0, p0}, Lio/bidmachine/t$a;-><init>(Lio/bidmachine/t;)V

    invoke-static {v0}, Lio/bidmachine/core/Utils;->onBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method
