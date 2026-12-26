.class public final enum Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;
.super Ljava/lang/Enum;
.source "AdFormat.java"

# interfaces
.implements Lcom/explorestack/protobuf/Internal$EnumLite;
.implements Lcom/explorestack/protobuf/AbstractMessageLite$InternalOneOfEnum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/protobuf/sdk/AdFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SpecCase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;",
        ">;",
        "Lcom/explorestack/protobuf/Internal$EnumLite;",
        "Lcom/explorestack/protobuf/AbstractMessageLite$InternalOneOfEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;

.field public static final enum BANNER:Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;

.field public static final enum INTERSTITIAL:Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;

.field public static final enum NATIVE:Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;

.field public static final enum REWARDED:Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;

.field public static final enum SPEC_NOT_SET:Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 2524
    new-instance v0, Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;

    const-string v1, "BANNER"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;->BANNER:Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;

    .line 2525
    new-instance v1, Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;

    const-string v4, "NATIVE"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;->NATIVE:Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;

    .line 2526
    new-instance v3, Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;

    const-string v4, "REWARDED"

    const/4 v6, 0x3

    invoke-direct {v3, v4, v5, v6}, Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;->REWARDED:Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;

    .line 2527
    new-instance v4, Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;

    const-string v5, "INTERSTITIAL"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v6, v7}, Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;->INTERSTITIAL:Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;

    .line 2528
    new-instance v5, Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;

    const-string v6, "SPEC_NOT_SET"

    invoke-direct {v5, v6, v7, v2}, Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;->SPEC_NOT_SET:Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;

    .line 2521
    filled-new-array {v0, v1, v3, v4, v5}, [Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;

    move-result-object v0

    sput-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;->$VALUES:[Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 2530
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2531
    iput p3, p0, Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;->value:I

    return-void
.end method

.method public static forNumber(I)Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2548
    :cond_0
    sget-object p0, Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;->INTERSTITIAL:Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;

    return-object p0

    .line 2547
    :cond_1
    sget-object p0, Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;->REWARDED:Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;

    return-object p0

    .line 2546
    :cond_2
    sget-object p0, Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;->NATIVE:Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;

    return-object p0

    .line 2545
    :cond_3
    sget-object p0, Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;->BANNER:Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;

    return-object p0

    .line 2549
    :cond_4
    sget-object p0, Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;->SPEC_NOT_SET:Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;

    return-object p0
.end method

.method public static valueOf(I)Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2540
    invoke-static {p0}, Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;->forNumber(I)Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;
    .locals 1

    .line 2521
    const-class v0, Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;

    return-object p0
.end method

.method public static values()[Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;
    .locals 1

    .line 2521
    sget-object v0, Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;->$VALUES:[Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;

    invoke-virtual {v0}, [Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 1

    .line 2554
    iget v0, p0, Lio/bidmachine/protobuf/sdk/AdFormat$SpecCase;->value:I

    return v0
.end method
