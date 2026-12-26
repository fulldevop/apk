.class public final Lio/bidmachine/protobuf/sdk/MaskedSignals;
.super Lcom/explorestack/protobuf/GeneratedMessageV3;
.source "MaskedSignals.java"

# interfaces
.implements Lio/bidmachine/protobuf/sdk/MaskedSignalsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;
    }
.end annotation


# static fields
.field public static final ACCESS_FIELD_NUMBER:I = 0x27

.field public static final ACCURACY_FIELD_NUMBER:I = 0xc

.field public static final ATTS_FIELD_NUMBER:I = 0x2c

.field public static final BATTERYLEVEL_FIELD_NUMBER:I = 0x1e

.field public static final BUYERUID_FIELD_NUMBER:I = 0x5

.field public static final CARRIER_FIELD_NUMBER:I = 0x7

.field public static final CPUNAME_FIELD_NUMBER:I = 0x28

.field public static final CPUVENDOR_FIELD_NUMBER:I = 0x29

.field private static final DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/MaskedSignals;

.field public static final DEVICENAME_FIELD_NUMBER:I = 0x22

.field public static final DEVICE_CITY_FIELD_NUMBER:I = 0x10

.field public static final DEVICE_LAT_FIELD_NUMBER:I = 0xa

.field public static final DEVICE_LON_FIELD_NUMBER:I = 0xb

.field public static final DEVICE_ZIP_FIELD_NUMBER:I = 0xe

.field public static final DISKSPACE_FIELD_NUMBER:I = 0x1a

.field public static final EXTERNAL_USER_IDS_FIELD_NUMBER:I = 0x6

.field public static final FREEMEM_FIELD_NUMBER:I = 0x1d

.field public static final GENDER_FIELD_NUMBER:I = 0x2e

.field public static final GPUNAME_FIELD_NUMBER:I = 0x2a

.field public static final GPUVENDOR_FIELD_NUMBER:I = 0x2b

.field public static final HEADSETNAME_FIELD_NUMBER:I = 0x20

.field public static final HWV_FIELD_NUMBER:I = 0x16

.field public static final IFA_FIELD_NUMBER:I = 0x1

.field public static final IFV_FIELD_NUMBER:I = 0x3

.field public static final INPUTLANGUAGE_FIELD_NUMBER:I = 0x26

.field public static final KEYWORDS_FIELD_NUMBER:I = 0x2f

.field public static final LASTBOOTUP_FIELD_NUMBER:I = 0x23

.field public static final LASTBOOTUP_V2_FIELD_NUMBER:I = 0x24

.field public static final LASTFIX_FIELD_NUMBER:I = 0xd

.field public static final LMT_FIELD_NUMBER:I = 0x2

.field public static final MCCMNC_FIELD_NUMBER:I = 0x8

.field public static final METRO_FIELD_NUMBER:I = 0xf

.field public static final MODEL_FIELD_NUMBER:I = 0x15

.field private static final PARSER:Lcom/explorestack/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/MaskedSignals;",
            ">;"
        }
    .end annotation
.end field

.field public static final PPI_FIELD_NUMBER:I = 0x17

.field public static final PXRATIO_FIELD_NUMBER:I = 0x18

.field public static final SCREENBRIGHT_FIELD_NUMBER:I = 0x1f

.field public static final SIM_CARRIER_FIELD_NUMBER:I = 0x9

.field public static final TIME_FIELD_NUMBER:I = 0x25

.field public static final TOTALDISK_FIELD_NUMBER:I = 0x1b

.field public static final TOTALMEM_FIELD_NUMBER:I = 0x1c

.field public static final UA_FIELD_NUMBER:I = 0x19

.field public static final USER_CITY_FIELD_NUMBER:I = 0x14

.field public static final USER_ID_FIELD_NUMBER:I = 0x4

.field public static final USER_LAT_FIELD_NUMBER:I = 0x11

.field public static final USER_LON_FIELD_NUMBER:I = 0x12

.field public static final USER_ZIP_FIELD_NUMBER:I = 0x13

.field public static final VOLUME_LEVEL_FIELD_NUMBER:I = 0x21

.field public static final YOB_FIELD_NUMBER:I = 0x2d

.field private static final serialVersionUID:J


# instance fields
.field private access_:Lcom/explorestack/protobuf/StringValue;

.field private accuracy_:Lcom/explorestack/protobuf/StringValue;

.field private atts_:Lcom/explorestack/protobuf/StringValue;

.field private batterylevel_:Lcom/explorestack/protobuf/StringValue;

.field private buyeruid_:Lcom/explorestack/protobuf/StringValue;

.field private carrier_:Lcom/explorestack/protobuf/StringValue;

.field private cpuname_:Lcom/explorestack/protobuf/StringValue;

.field private cpuvendor_:Lcom/explorestack/protobuf/StringValue;

.field private deviceCity_:Lcom/explorestack/protobuf/StringValue;

.field private deviceLat_:Lcom/explorestack/protobuf/StringValue;

.field private deviceLon_:Lcom/explorestack/protobuf/StringValue;

.field private deviceZip_:Lcom/explorestack/protobuf/StringValue;

.field private devicename_:Lcom/explorestack/protobuf/StringValue;

.field private diskspace_:Lcom/explorestack/protobuf/StringValue;

.field private externalUserIds_:Lcom/explorestack/protobuf/StringValue;

.field private freemem_:Lcom/explorestack/protobuf/StringValue;

.field private gender_:Lcom/explorestack/protobuf/StringValue;

.field private gpuname_:Lcom/explorestack/protobuf/StringValue;

.field private gpuvendor_:Lcom/explorestack/protobuf/StringValue;

.field private headsetname_:Lcom/explorestack/protobuf/StringValue;

.field private hwv_:Lcom/explorestack/protobuf/StringValue;

.field private ifa_:Lcom/explorestack/protobuf/StringValue;

.field private ifv_:Lcom/explorestack/protobuf/StringValue;

.field private inputlanguage_:Lcom/explorestack/protobuf/StringValue;

.field private keywords_:Lcom/explorestack/protobuf/StringValue;

.field private lastbootupV2_:Lcom/explorestack/protobuf/StringValue;

.field private lastbootup_:Lcom/explorestack/protobuf/StringValue;

.field private lastfix_:Lcom/explorestack/protobuf/StringValue;

.field private lmt_:Lcom/explorestack/protobuf/StringValue;

.field private mccmnc_:Lcom/explorestack/protobuf/StringValue;

.field private memoizedIsInitialized:B

.field private metro_:Lcom/explorestack/protobuf/StringValue;

.field private model_:Lcom/explorestack/protobuf/StringValue;

.field private ppi_:Lcom/explorestack/protobuf/StringValue;

.field private pxratio_:Lcom/explorestack/protobuf/StringValue;

.field private screenbright_:Lcom/explorestack/protobuf/StringValue;

.field private simCarrier_:Lcom/explorestack/protobuf/StringValue;

.field private time_:Lcom/explorestack/protobuf/StringValue;

.field private totaldisk_:Lcom/explorestack/protobuf/StringValue;

.field private totalmem_:Lcom/explorestack/protobuf/StringValue;

.field private ua_:Lcom/explorestack/protobuf/StringValue;

.field private userCity_:Lcom/explorestack/protobuf/StringValue;

.field private userId_:Lcom/explorestack/protobuf/StringValue;

.field private userLat_:Lcom/explorestack/protobuf/StringValue;

.field private userLon_:Lcom/explorestack/protobuf/StringValue;

.field private userZip_:Lcom/explorestack/protobuf/StringValue;

.field private volumeLevel_:Lcom/explorestack/protobuf/StringValue;

.field private yob_:Lcom/explorestack/protobuf/StringValue;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 11570
    new-instance v0, Lio/bidmachine/protobuf/sdk/MaskedSignals;

    invoke-direct {v0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/MaskedSignals;

    .line 11578
    new-instance v0, Lio/bidmachine/protobuf/sdk/MaskedSignals$1;

    invoke-direct {v0}, Lio/bidmachine/protobuf/sdk/MaskedSignals$1;-><init>()V

    sput-object v0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 2505
    iput-byte v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->memoizedIsInitialized:B

    return-void
.end method

.method private constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;-><init>()V

    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {}, Lcom/explorestack/protobuf/UnknownFieldSet;->newBuilder()Lcom/explorestack/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_30

    .line 50
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch v2, :sswitch_data_0

    .line 667
    invoke-virtual {p0, p1, v0, p2, v2}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->parseUnknownField(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/UnknownFieldSet$Builder;Lcom/explorestack/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    goto/16 :goto_2

    .line 655
    :sswitch_0
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->keywords_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_1

    .line 656
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 658
    :cond_1
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->keywords_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 660
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 661
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->keywords_:Lcom/explorestack/protobuf/StringValue;

    goto :goto_0

    .line 642
    :sswitch_1
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->gender_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_2

    .line 643
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 645
    :cond_2
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->gender_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 647
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 648
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->gender_:Lcom/explorestack/protobuf/StringValue;

    goto :goto_0

    .line 629
    :sswitch_2
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->yob_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_3

    .line 630
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 632
    :cond_3
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->yob_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 634
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 635
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->yob_:Lcom/explorestack/protobuf/StringValue;

    goto :goto_0

    .line 616
    :sswitch_3
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->atts_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_4

    .line 617
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 619
    :cond_4
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->atts_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 621
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 622
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->atts_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 603
    :sswitch_4
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->gpuvendor_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_5

    .line 604
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 606
    :cond_5
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->gpuvendor_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 608
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 609
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->gpuvendor_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 590
    :sswitch_5
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->gpuname_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_6

    .line 591
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 593
    :cond_6
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->gpuname_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 595
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 596
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->gpuname_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 577
    :sswitch_6
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->cpuvendor_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_7

    .line 578
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 580
    :cond_7
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->cpuvendor_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 582
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 583
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->cpuvendor_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 564
    :sswitch_7
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->cpuname_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_8

    .line 565
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 567
    :cond_8
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->cpuname_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 569
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 570
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->cpuname_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 551
    :sswitch_8
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->access_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_9

    .line 552
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 554
    :cond_9
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->access_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 556
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 557
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->access_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 538
    :sswitch_9
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->inputlanguage_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_a

    .line 539
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 541
    :cond_a
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->inputlanguage_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 543
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 544
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->inputlanguage_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 525
    :sswitch_a
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->time_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_b

    .line 526
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 528
    :cond_b
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->time_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 530
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 531
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->time_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 512
    :sswitch_b
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lastbootupV2_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_c

    .line 513
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 515
    :cond_c
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lastbootupV2_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 517
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 518
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lastbootupV2_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 499
    :sswitch_c
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lastbootup_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_d

    .line 500
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 502
    :cond_d
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lastbootup_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 504
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 505
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lastbootup_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 486
    :sswitch_d
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->devicename_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_e

    .line 487
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 489
    :cond_e
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->devicename_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 491
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 492
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->devicename_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 473
    :sswitch_e
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->volumeLevel_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_f

    .line 474
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 476
    :cond_f
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->volumeLevel_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 478
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 479
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->volumeLevel_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 460
    :sswitch_f
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->headsetname_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_10

    .line 461
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 463
    :cond_10
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->headsetname_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 465
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 466
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->headsetname_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 447
    :sswitch_10
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->screenbright_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_11

    .line 448
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 450
    :cond_11
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->screenbright_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 452
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 453
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->screenbright_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 434
    :sswitch_11
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->batterylevel_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_12

    .line 435
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 437
    :cond_12
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->batterylevel_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 439
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 440
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->batterylevel_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 421
    :sswitch_12
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->freemem_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_13

    .line 422
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 424
    :cond_13
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->freemem_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 426
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 427
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->freemem_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 408
    :sswitch_13
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->totalmem_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_14

    .line 409
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 411
    :cond_14
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->totalmem_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 413
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 414
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->totalmem_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 395
    :sswitch_14
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->totaldisk_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_15

    .line 396
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 398
    :cond_15
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->totaldisk_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 400
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 401
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->totaldisk_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 382
    :sswitch_15
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->diskspace_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_16

    .line 383
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 385
    :cond_16
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->diskspace_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 387
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 388
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->diskspace_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 369
    :sswitch_16
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ua_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_17

    .line 370
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 372
    :cond_17
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ua_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 374
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 375
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ua_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 356
    :sswitch_17
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->pxratio_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_18

    .line 357
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 359
    :cond_18
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->pxratio_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 361
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 362
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->pxratio_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 343
    :sswitch_18
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ppi_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_19

    .line 344
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 346
    :cond_19
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ppi_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 348
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 349
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ppi_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 330
    :sswitch_19
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hwv_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_1a

    .line 331
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 333
    :cond_1a
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hwv_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 335
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 336
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hwv_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 317
    :sswitch_1a
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->model_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_1b

    .line 318
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 320
    :cond_1b
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->model_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 322
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 323
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->model_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 304
    :sswitch_1b
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userCity_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_1c

    .line 305
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 307
    :cond_1c
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userCity_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 309
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 310
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userCity_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 291
    :sswitch_1c
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userZip_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_1d

    .line 292
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 294
    :cond_1d
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userZip_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 296
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 297
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userZip_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 278
    :sswitch_1d
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userLon_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_1e

    .line 279
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 281
    :cond_1e
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userLon_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 283
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 284
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userLon_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 265
    :sswitch_1e
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userLat_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_1f

    .line 266
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 268
    :cond_1f
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userLat_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 270
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 271
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userLat_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 252
    :sswitch_1f
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceCity_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_20

    .line 253
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 255
    :cond_20
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceCity_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 257
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 258
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceCity_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 239
    :sswitch_20
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->metro_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_21

    .line 240
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 242
    :cond_21
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->metro_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 244
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 245
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->metro_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 226
    :sswitch_21
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceZip_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_22

    .line 227
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 229
    :cond_22
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceZip_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 231
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 232
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceZip_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 213
    :sswitch_22
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lastfix_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_23

    .line 214
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 216
    :cond_23
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lastfix_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 218
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 219
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lastfix_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 200
    :sswitch_23
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->accuracy_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_24

    .line 201
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 203
    :cond_24
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->accuracy_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 205
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 206
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->accuracy_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 187
    :sswitch_24
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceLon_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_25

    .line 188
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 190
    :cond_25
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceLon_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 192
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 193
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceLon_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 174
    :sswitch_25
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceLat_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_26

    .line 175
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 177
    :cond_26
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceLat_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 179
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 180
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceLat_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 161
    :sswitch_26
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->simCarrier_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_27

    .line 162
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 164
    :cond_27
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->simCarrier_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 166
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 167
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->simCarrier_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 148
    :sswitch_27
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->mccmnc_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_28

    .line 149
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 151
    :cond_28
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->mccmnc_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 153
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 154
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->mccmnc_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 135
    :sswitch_28
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->carrier_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_29

    .line 136
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 138
    :cond_29
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->carrier_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 140
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 141
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->carrier_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 122
    :sswitch_29
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->externalUserIds_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_2a

    .line 123
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 125
    :cond_2a
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->externalUserIds_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 127
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 128
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->externalUserIds_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 109
    :sswitch_2a
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->buyeruid_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_2b

    .line 110
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 112
    :cond_2b
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->buyeruid_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 114
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 115
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->buyeruid_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 96
    :sswitch_2b
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userId_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_2c

    .line 97
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 99
    :cond_2c
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userId_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 101
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 102
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userId_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 83
    :sswitch_2c
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ifv_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_2d

    .line 84
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 86
    :cond_2d
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ifv_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 88
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 89
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ifv_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 70
    :sswitch_2d
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lmt_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_2e

    .line 71
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 73
    :cond_2e
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lmt_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 75
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 76
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lmt_:Lcom/explorestack/protobuf/StringValue;

    goto/16 :goto_0

    .line 57
    :sswitch_2e
    iget-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ifa_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v2, :cond_2f

    .line 58
    invoke-virtual {v2}, Lcom/explorestack/protobuf/StringValue;->toBuilder()Lcom/explorestack/protobuf/StringValue$Builder;

    move-result-object v4

    .line 60
    :cond_2f
    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->parser()Lcom/explorestack/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/CodedInputStream;->readMessage(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/explorestack/protobuf/StringValue;

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ifa_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v4, :cond_0

    .line 62
    invoke-virtual {v4, v2}, Lcom/explorestack/protobuf/StringValue$Builder;->mergeFrom(Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue$Builder;

    .line 63
    invoke-virtual {v4}, Lcom/explorestack/protobuf/StringValue$Builder;->buildPartial()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    iput-object v2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ifa_:Lcom/explorestack/protobuf/StringValue;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_1
    :sswitch_2f
    move v1, v3

    goto/16 :goto_0

    :goto_2
    if-nez v2, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 678
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 679
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 676
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 681
    :goto_3
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 682
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->makeExtensionsImmutable()V

    .line 683
    throw p1

    .line 681
    :cond_30
    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet$Builder;->build()Lcom/explorestack/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    .line 682
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->makeExtensionsImmutable()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2f
        0xa -> :sswitch_2e
        0x12 -> :sswitch_2d
        0x1a -> :sswitch_2c
        0x22 -> :sswitch_2b
        0x2a -> :sswitch_2a
        0x32 -> :sswitch_29
        0x3a -> :sswitch_28
        0x42 -> :sswitch_27
        0x4a -> :sswitch_26
        0x52 -> :sswitch_25
        0x5a -> :sswitch_24
        0x62 -> :sswitch_23
        0x6a -> :sswitch_22
        0x72 -> :sswitch_21
        0x7a -> :sswitch_20
        0x82 -> :sswitch_1f
        0x8a -> :sswitch_1e
        0x92 -> :sswitch_1d
        0x9a -> :sswitch_1c
        0xa2 -> :sswitch_1b
        0xaa -> :sswitch_1a
        0xb2 -> :sswitch_19
        0xba -> :sswitch_18
        0xc2 -> :sswitch_17
        0xca -> :sswitch_16
        0xd2 -> :sswitch_15
        0xda -> :sswitch_14
        0xe2 -> :sswitch_13
        0xea -> :sswitch_12
        0xf2 -> :sswitch_11
        0xfa -> :sswitch_10
        0x102 -> :sswitch_f
        0x10a -> :sswitch_e
        0x112 -> :sswitch_d
        0x11a -> :sswitch_c
        0x122 -> :sswitch_b
        0x12a -> :sswitch_a
        0x132 -> :sswitch_9
        0x13a -> :sswitch_8
        0x142 -> :sswitch_7
        0x14a -> :sswitch_6
        0x152 -> :sswitch_5
        0x15a -> :sswitch_4
        0x162 -> :sswitch_3
        0x16a -> :sswitch_2
        0x172 -> :sswitch_1
        0x17a -> :sswitch_0
    .end sparse-switch
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;Lio/bidmachine/protobuf/sdk/MaskedSignals$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2}, Lio/bidmachine/protobuf/sdk/MaskedSignals;-><init>(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)V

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

    .line 20
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    .line 2505
    iput-byte p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;Lio/bidmachine/protobuf/sdk/MaskedSignals$1;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method static synthetic access$1002(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->carrier_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$1102(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->mccmnc_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$1202(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->simCarrier_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$1302(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceLat_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$1402(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceLon_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$1502(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->accuracy_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$1602(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lastfix_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$1702(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceZip_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$1802(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->metro_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$1902(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceCity_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$200()Z
    .locals 1

    .line 13
    sget-boolean v0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method static synthetic access$2002(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userLat_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$2102(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userLon_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$2202(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userZip_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$2302(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userCity_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$2402(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->model_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$2502(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hwv_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$2602(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ppi_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$2702(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->pxratio_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$2802(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ua_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$2902(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->diskspace_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$3002(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->totaldisk_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$3102(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->totalmem_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$3202(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->freemem_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$3302(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->batterylevel_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$3402(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->screenbright_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$3502(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->headsetname_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$3602(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->volumeLevel_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$3702(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->devicename_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$3802(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lastbootup_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$3902(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lastbootupV2_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$4002(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->time_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$402(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ifa_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$4102(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->inputlanguage_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$4202(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->access_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$4302(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->cpuname_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$4402(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->cpuvendor_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$4502(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->gpuname_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$4602(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->gpuvendor_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$4702(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->atts_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$4802(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->yob_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$4902(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->gender_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$5002(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->keywords_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$502(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lmt_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$5100(Lio/bidmachine/protobuf/sdk/MaskedSignals;)Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 0

    .line 13
    iget-object p0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method static synthetic access$5200()Lcom/explorestack/protobuf/Parser;
    .locals 1

    .line 13
    sget-object v0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method static synthetic access$602(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ifv_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$702(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userId_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$802(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->buyeruid_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method static synthetic access$902(Lio/bidmachine/protobuf/sdk/MaskedSignals;Lcom/explorestack/protobuf/StringValue;)Lcom/explorestack/protobuf/StringValue;
    .locals 0

    .line 13
    iput-object p1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->externalUserIds_:Lcom/explorestack/protobuf/StringValue;

    return-object p1
.end method

.method public static getDefaultInstance()Lio/bidmachine/protobuf/sdk/MaskedSignals;
    .locals 1

    .line 11574
    sget-object v0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/MaskedSignals;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 687
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_MaskedSignals_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static newBuilder()Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;
    .locals 1

    .line 3384
    sget-object v0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/MaskedSignals;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->toBuilder()Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lio/bidmachine/protobuf/sdk/MaskedSignals;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;
    .locals 1

    .line 3387
    sget-object v0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/MaskedSignals;

    invoke-virtual {v0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->toBuilder()Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/MaskedSignals;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/sdk/MaskedSignals;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3357
    sget-object v0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 3358
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/MaskedSignals;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3364
    sget-object v0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 3365
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;)Lio/bidmachine/protobuf/sdk/MaskedSignals;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3325
    sget-object v0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/MaskedSignals;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3331
    sget-object v0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;)Lio/bidmachine/protobuf/sdk/MaskedSignals;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3370
    sget-object v0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 3371
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;

    return-object p0
.end method

.method public static parseFrom(Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/MaskedSignals;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3377
    sget-object v0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 3378
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Lcom/explorestack/protobuf/CodedInputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/bidmachine/protobuf/sdk/MaskedSignals;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3345
    sget-object v0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 3346
    invoke-static {v0, p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/MaskedSignals;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3352
    sget-object v0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->PARSER:Lcom/explorestack/protobuf/Parser;

    .line 3353
    invoke-static {v0, p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/explorestack/protobuf/Parser;Ljava/io/InputStream;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lcom/explorestack/protobuf/Message;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/bidmachine/protobuf/sdk/MaskedSignals;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3314
    sget-object v0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/MaskedSignals;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3320
    sget-object v0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;

    return-object p0
.end method

.method public static parseFrom([B)Lio/bidmachine/protobuf/sdk/MaskedSignals;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3335
    sget-object v0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/explorestack/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;

    return-object p0
.end method

.method public static parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Lio/bidmachine/protobuf/sdk/MaskedSignals;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/explorestack/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3341
    sget-object v0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->PARSER:Lcom/explorestack/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/explorestack/protobuf/Parser;->parseFrom([BLcom/explorestack/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;

    return-object p0
.end method

.method public static parser()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/MaskedSignals;",
            ">;"
        }
    .end annotation

    .line 11589
    sget-object v0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 2867
    :cond_0
    instance-of v1, p1, Lio/bidmachine/protobuf/sdk/MaskedSignals;

    if-nez v1, :cond_1

    .line 2868
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 2870
    :cond_1
    check-cast p1, Lio/bidmachine/protobuf/sdk/MaskedSignals;

    .line 2872
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasIfa()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasIfa()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 2873
    :cond_2
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasIfa()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2874
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getIfa()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 2875
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getIfa()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v3

    .line 2877
    :cond_3
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasLmt()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasLmt()Z

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    .line 2878
    :cond_4
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasLmt()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 2879
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getLmt()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 2880
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getLmt()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v3

    .line 2882
    :cond_5
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasIfv()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasIfv()Z

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    .line 2883
    :cond_6
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasIfv()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 2884
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getIfv()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 2885
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getIfv()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v3

    .line 2887
    :cond_7
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasUserId()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasUserId()Z

    move-result v2

    if-eq v1, v2, :cond_8

    return v3

    .line 2888
    :cond_8
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasUserId()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 2889
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserId()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 2890
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserId()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v3

    .line 2892
    :cond_9
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasBuyeruid()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasBuyeruid()Z

    move-result v2

    if-eq v1, v2, :cond_a

    return v3

    .line 2893
    :cond_a
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasBuyeruid()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 2894
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getBuyeruid()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 2895
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getBuyeruid()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v3

    .line 2897
    :cond_b
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasExternalUserIds()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasExternalUserIds()Z

    move-result v2

    if-eq v1, v2, :cond_c

    return v3

    .line 2898
    :cond_c
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasExternalUserIds()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 2899
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getExternalUserIds()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 2900
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getExternalUserIds()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v3

    .line 2902
    :cond_d
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasCarrier()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasCarrier()Z

    move-result v2

    if-eq v1, v2, :cond_e

    return v3

    .line 2903
    :cond_e
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasCarrier()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 2904
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getCarrier()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 2905
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getCarrier()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v3

    .line 2907
    :cond_f
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasMccmnc()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasMccmnc()Z

    move-result v2

    if-eq v1, v2, :cond_10

    return v3

    .line 2908
    :cond_10
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasMccmnc()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 2909
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getMccmnc()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 2910
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getMccmnc()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v3

    .line 2912
    :cond_11
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasSimCarrier()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasSimCarrier()Z

    move-result v2

    if-eq v1, v2, :cond_12

    return v3

    .line 2913
    :cond_12
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasSimCarrier()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 2914
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getSimCarrier()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 2915
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getSimCarrier()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v3

    .line 2917
    :cond_13
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasDeviceLat()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasDeviceLat()Z

    move-result v2

    if-eq v1, v2, :cond_14

    return v3

    .line 2918
    :cond_14
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasDeviceLat()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 2919
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDeviceLat()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 2920
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDeviceLat()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v3

    .line 2922
    :cond_15
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasDeviceLon()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasDeviceLon()Z

    move-result v2

    if-eq v1, v2, :cond_16

    return v3

    .line 2923
    :cond_16
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasDeviceLon()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 2924
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDeviceLon()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 2925
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDeviceLon()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v3

    .line 2927
    :cond_17
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasAccuracy()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasAccuracy()Z

    move-result v2

    if-eq v1, v2, :cond_18

    return v3

    .line 2928
    :cond_18
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasAccuracy()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 2929
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getAccuracy()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 2930
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getAccuracy()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v3

    .line 2932
    :cond_19
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasLastfix()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasLastfix()Z

    move-result v2

    if-eq v1, v2, :cond_1a

    return v3

    .line 2933
    :cond_1a
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasLastfix()Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 2934
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getLastfix()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 2935
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getLastfix()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v3

    .line 2937
    :cond_1b
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasDeviceZip()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasDeviceZip()Z

    move-result v2

    if-eq v1, v2, :cond_1c

    return v3

    .line 2938
    :cond_1c
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasDeviceZip()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 2939
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDeviceZip()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 2940
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDeviceZip()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v3

    .line 2942
    :cond_1d
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasMetro()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasMetro()Z

    move-result v2

    if-eq v1, v2, :cond_1e

    return v3

    .line 2943
    :cond_1e
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasMetro()Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 2944
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getMetro()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 2945
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getMetro()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v3

    .line 2947
    :cond_1f
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasDeviceCity()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasDeviceCity()Z

    move-result v2

    if-eq v1, v2, :cond_20

    return v3

    .line 2948
    :cond_20
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasDeviceCity()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 2949
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDeviceCity()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 2950
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDeviceCity()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v3

    .line 2952
    :cond_21
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasUserLat()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasUserLat()Z

    move-result v2

    if-eq v1, v2, :cond_22

    return v3

    .line 2953
    :cond_22
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasUserLat()Z

    move-result v1

    if-eqz v1, :cond_23

    .line 2954
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserLat()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 2955
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserLat()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v3

    .line 2957
    :cond_23
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasUserLon()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasUserLon()Z

    move-result v2

    if-eq v1, v2, :cond_24

    return v3

    .line 2958
    :cond_24
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasUserLon()Z

    move-result v1

    if-eqz v1, :cond_25

    .line 2959
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserLon()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 2960
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserLon()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v3

    .line 2962
    :cond_25
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasUserZip()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasUserZip()Z

    move-result v2

    if-eq v1, v2, :cond_26

    return v3

    .line 2963
    :cond_26
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasUserZip()Z

    move-result v1

    if-eqz v1, :cond_27

    .line 2964
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserZip()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 2965
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserZip()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v3

    .line 2967
    :cond_27
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasUserCity()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasUserCity()Z

    move-result v2

    if-eq v1, v2, :cond_28

    return v3

    .line 2968
    :cond_28
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasUserCity()Z

    move-result v1

    if-eqz v1, :cond_29

    .line 2969
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserCity()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 2970
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserCity()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v3

    .line 2972
    :cond_29
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasModel()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasModel()Z

    move-result v2

    if-eq v1, v2, :cond_2a

    return v3

    .line 2973
    :cond_2a
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasModel()Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 2974
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getModel()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 2975
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getModel()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v3

    .line 2977
    :cond_2b
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasHwv()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasHwv()Z

    move-result v2

    if-eq v1, v2, :cond_2c

    return v3

    .line 2978
    :cond_2c
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasHwv()Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 2979
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getHwv()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 2980
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getHwv()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v3

    .line 2982
    :cond_2d
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasPpi()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasPpi()Z

    move-result v2

    if-eq v1, v2, :cond_2e

    return v3

    .line 2983
    :cond_2e
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasPpi()Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 2984
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getPpi()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 2985
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getPpi()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v3

    .line 2987
    :cond_2f
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasPxratio()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasPxratio()Z

    move-result v2

    if-eq v1, v2, :cond_30

    return v3

    .line 2988
    :cond_30
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasPxratio()Z

    move-result v1

    if-eqz v1, :cond_31

    .line 2989
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getPxratio()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 2990
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getPxratio()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v3

    .line 2992
    :cond_31
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasUa()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasUa()Z

    move-result v2

    if-eq v1, v2, :cond_32

    return v3

    .line 2993
    :cond_32
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasUa()Z

    move-result v1

    if-eqz v1, :cond_33

    .line 2994
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUa()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 2995
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUa()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v3

    .line 2997
    :cond_33
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasDiskspace()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasDiskspace()Z

    move-result v2

    if-eq v1, v2, :cond_34

    return v3

    .line 2998
    :cond_34
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasDiskspace()Z

    move-result v1

    if-eqz v1, :cond_35

    .line 2999
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDiskspace()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 3000
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDiskspace()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    return v3

    .line 3002
    :cond_35
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasTotaldisk()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasTotaldisk()Z

    move-result v2

    if-eq v1, v2, :cond_36

    return v3

    .line 3003
    :cond_36
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasTotaldisk()Z

    move-result v1

    if-eqz v1, :cond_37

    .line 3004
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getTotaldisk()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 3005
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getTotaldisk()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    return v3

    .line 3007
    :cond_37
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasTotalmem()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasTotalmem()Z

    move-result v2

    if-eq v1, v2, :cond_38

    return v3

    .line 3008
    :cond_38
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasTotalmem()Z

    move-result v1

    if-eqz v1, :cond_39

    .line 3009
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getTotalmem()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 3010
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getTotalmem()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    return v3

    .line 3012
    :cond_39
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasFreemem()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasFreemem()Z

    move-result v2

    if-eq v1, v2, :cond_3a

    return v3

    .line 3013
    :cond_3a
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasFreemem()Z

    move-result v1

    if-eqz v1, :cond_3b

    .line 3014
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getFreemem()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 3015
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getFreemem()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    return v3

    .line 3017
    :cond_3b
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasBatterylevel()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasBatterylevel()Z

    move-result v2

    if-eq v1, v2, :cond_3c

    return v3

    .line 3018
    :cond_3c
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasBatterylevel()Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 3019
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getBatterylevel()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 3020
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getBatterylevel()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    return v3

    .line 3022
    :cond_3d
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasScreenbright()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasScreenbright()Z

    move-result v2

    if-eq v1, v2, :cond_3e

    return v3

    .line 3023
    :cond_3e
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasScreenbright()Z

    move-result v1

    if-eqz v1, :cond_3f

    .line 3024
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getScreenbright()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 3025
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getScreenbright()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v3

    .line 3027
    :cond_3f
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasHeadsetname()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasHeadsetname()Z

    move-result v2

    if-eq v1, v2, :cond_40

    return v3

    .line 3028
    :cond_40
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasHeadsetname()Z

    move-result v1

    if-eqz v1, :cond_41

    .line 3029
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getHeadsetname()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 3030
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getHeadsetname()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    return v3

    .line 3032
    :cond_41
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasVolumeLevel()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasVolumeLevel()Z

    move-result v2

    if-eq v1, v2, :cond_42

    return v3

    .line 3033
    :cond_42
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasVolumeLevel()Z

    move-result v1

    if-eqz v1, :cond_43

    .line 3034
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getVolumeLevel()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 3035
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getVolumeLevel()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v3

    .line 3037
    :cond_43
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasDevicename()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasDevicename()Z

    move-result v2

    if-eq v1, v2, :cond_44

    return v3

    .line 3038
    :cond_44
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasDevicename()Z

    move-result v1

    if-eqz v1, :cond_45

    .line 3039
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDevicename()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 3040
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDevicename()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    return v3

    .line 3042
    :cond_45
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasLastbootup()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasLastbootup()Z

    move-result v2

    if-eq v1, v2, :cond_46

    return v3

    .line 3043
    :cond_46
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasLastbootup()Z

    move-result v1

    if-eqz v1, :cond_47

    .line 3044
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getLastbootup()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 3045
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getLastbootup()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    return v3

    .line 3047
    :cond_47
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasLastbootupV2()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasLastbootupV2()Z

    move-result v2

    if-eq v1, v2, :cond_48

    return v3

    .line 3048
    :cond_48
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasLastbootupV2()Z

    move-result v1

    if-eqz v1, :cond_49

    .line 3049
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getLastbootupV2()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 3050
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getLastbootupV2()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    return v3

    .line 3052
    :cond_49
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasTime()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasTime()Z

    move-result v2

    if-eq v1, v2, :cond_4a

    return v3

    .line 3053
    :cond_4a
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasTime()Z

    move-result v1

    if-eqz v1, :cond_4b

    .line 3054
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getTime()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 3055
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getTime()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    return v3

    .line 3057
    :cond_4b
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasInputlanguage()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasInputlanguage()Z

    move-result v2

    if-eq v1, v2, :cond_4c

    return v3

    .line 3058
    :cond_4c
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasInputlanguage()Z

    move-result v1

    if-eqz v1, :cond_4d

    .line 3059
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getInputlanguage()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 3060
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getInputlanguage()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    return v3

    .line 3062
    :cond_4d
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasAccess()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasAccess()Z

    move-result v2

    if-eq v1, v2, :cond_4e

    return v3

    .line 3063
    :cond_4e
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasAccess()Z

    move-result v1

    if-eqz v1, :cond_4f

    .line 3064
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getAccess()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 3065
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getAccess()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    return v3

    .line 3067
    :cond_4f
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasCpuname()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasCpuname()Z

    move-result v2

    if-eq v1, v2, :cond_50

    return v3

    .line 3068
    :cond_50
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasCpuname()Z

    move-result v1

    if-eqz v1, :cond_51

    .line 3069
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getCpuname()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 3070
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getCpuname()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    return v3

    .line 3072
    :cond_51
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasCpuvendor()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasCpuvendor()Z

    move-result v2

    if-eq v1, v2, :cond_52

    return v3

    .line 3073
    :cond_52
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasCpuvendor()Z

    move-result v1

    if-eqz v1, :cond_53

    .line 3074
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getCpuvendor()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 3075
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getCpuvendor()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    return v3

    .line 3077
    :cond_53
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasGpuname()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasGpuname()Z

    move-result v2

    if-eq v1, v2, :cond_54

    return v3

    .line 3078
    :cond_54
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasGpuname()Z

    move-result v1

    if-eqz v1, :cond_55

    .line 3079
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getGpuname()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 3080
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getGpuname()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    return v3

    .line 3082
    :cond_55
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasGpuvendor()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasGpuvendor()Z

    move-result v2

    if-eq v1, v2, :cond_56

    return v3

    .line 3083
    :cond_56
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasGpuvendor()Z

    move-result v1

    if-eqz v1, :cond_57

    .line 3084
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getGpuvendor()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 3085
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getGpuvendor()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    return v3

    .line 3087
    :cond_57
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasAtts()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasAtts()Z

    move-result v2

    if-eq v1, v2, :cond_58

    return v3

    .line 3088
    :cond_58
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasAtts()Z

    move-result v1

    if-eqz v1, :cond_59

    .line 3089
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getAtts()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 3090
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getAtts()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    return v3

    .line 3092
    :cond_59
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasYob()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasYob()Z

    move-result v2

    if-eq v1, v2, :cond_5a

    return v3

    .line 3093
    :cond_5a
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasYob()Z

    move-result v1

    if-eqz v1, :cond_5b

    .line 3094
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getYob()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 3095
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getYob()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    return v3

    .line 3097
    :cond_5b
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasGender()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasGender()Z

    move-result v2

    if-eq v1, v2, :cond_5c

    return v3

    .line 3098
    :cond_5c
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasGender()Z

    move-result v1

    if-eqz v1, :cond_5d

    .line 3099
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getGender()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 3100
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getGender()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d

    return v3

    .line 3102
    :cond_5d
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasKeywords()Z

    move-result v1

    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasKeywords()Z

    move-result v2

    if-eq v1, v2, :cond_5e

    return v3

    .line 3103
    :cond_5e
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasKeywords()Z

    move-result v1

    if-eqz v1, :cond_5f

    .line 3104
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getKeywords()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    .line 3105
    invoke-virtual {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getKeywords()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/StringValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5f

    return v3

    .line 3107
    :cond_5f
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lio/bidmachine/protobuf/sdk/MaskedSignals;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_60

    return v3

    :cond_60
    return v0
.end method

.method public getAccess()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 2184
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->access_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getAccessOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 2195
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getAccess()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getAccuracy()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 1149
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->accuracy_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getAccuracyOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 1160
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getAccuracy()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getAtts()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 2374
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->atts_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getAttsOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 2385
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getAtts()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getBatterylevel()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 1842
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->batterylevel_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getBatterylevelOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 1853
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getBatterylevel()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getBuyeruid()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 877
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->buyeruid_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getBuyeruidOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 888
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getBuyeruid()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getCarrier()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 955
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->carrier_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getCarrierOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 967
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getCarrier()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getCpuname()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 2222
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->cpuname_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getCpunameOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 2233
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getCpuname()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getCpuvendor()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 2260
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->cpuvendor_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getCpuvendorOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 2271
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getCpuvendor()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/MaskedSignals;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/MaskedSignals;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lio/bidmachine/protobuf/sdk/MaskedSignals;
    .locals 1

    .line 11599
    sget-object v0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/MaskedSignals;

    return-object v0
.end method

.method public getDeviceCity()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 1301
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceCity_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getDeviceCityOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 1312
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDeviceCity()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceLat()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 1072
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceLat_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getDeviceLatOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 1084
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDeviceLat()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceLon()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 1111
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceLon_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getDeviceLonOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 1122
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDeviceLon()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceZip()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 1225
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceZip_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getDeviceZipOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 1236
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDeviceZip()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getDevicename()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 1994
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->devicename_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getDevicenameOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 2005
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDevicename()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getDiskspace()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 1689
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->diskspace_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getDiskspaceOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 1701
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDiskspace()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getExternalUserIds()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 915
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->externalUserIds_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getExternalUserIdsOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 926
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getExternalUserIds()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getFreemem()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 1804
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->freemem_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getFreememOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 1815
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getFreemem()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getGender()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 2453
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->gender_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getGenderOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 2464
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getGender()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getGpuname()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 2298
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->gpuname_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getGpunameOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 2309
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getGpuname()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getGpuvendor()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 2336
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->gpuvendor_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getGpuvendorOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 2347
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getGpuvendor()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getHeadsetname()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 1918
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->headsetname_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getHeadsetnameOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 1929
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getHeadsetname()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getHwv()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 1535
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hwv_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getHwvOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 1546
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getHwv()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getIfa()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 724
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ifa_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getIfaOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 736
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getIfa()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getIfv()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 801
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ifv_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getIfvOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 812
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getIfv()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getInputlanguage()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 2146
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->inputlanguage_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getInputlanguageOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 2157
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getInputlanguage()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getKeywords()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 2491
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->keywords_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getKeywordsOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 2502
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getKeywords()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getLastbootup()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 2032
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lastbootup_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getLastbootupOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 2043
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getLastbootup()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getLastbootupV2()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 2070
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lastbootupV2_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getLastbootupV2OrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 2081
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getLastbootupV2()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getLastfix()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 1187
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lastfix_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getLastfixOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 1198
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getLastfix()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getLmt()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 763
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lmt_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getLmtOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 774
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getLmt()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getMccmnc()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 994
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->mccmnc_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getMccmncOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 1005
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getMccmnc()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getMetro()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 1263
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->metro_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getMetroOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 1274
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getMetro()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getModel()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 1496
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->model_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getModelOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 1508
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getModel()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getParserForType()Lcom/explorestack/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/explorestack/protobuf/Parser<",
            "Lio/bidmachine/protobuf/sdk/MaskedSignals;",
            ">;"
        }
    .end annotation

    .line 11594
    sget-object v0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->PARSER:Lcom/explorestack/protobuf/Parser;

    return-object v0
.end method

.method public getPpi()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 1573
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ppi_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getPpiOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 1584
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getPpi()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getPxratio()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 1611
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->pxratio_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getPxratioOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 1622
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getPxratio()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getScreenbright()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 1880
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->screenbright_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getScreenbrightOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 1891
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getScreenbright()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 2665
    iget v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 2669
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ifa_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 2671
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getIfa()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 2673
    :goto_0
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lmt_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    .line 2675
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getLmt()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2677
    :cond_2
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ifv_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    .line 2679
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getIfv()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2681
    :cond_3
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userId_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_4

    const/4 v1, 0x4

    .line 2683
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserId()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2685
    :cond_4
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->buyeruid_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_5

    const/4 v1, 0x5

    .line 2687
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getBuyeruid()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2689
    :cond_5
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->externalUserIds_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_6

    const/4 v1, 0x6

    .line 2691
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getExternalUserIds()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2693
    :cond_6
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->carrier_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_7

    const/4 v1, 0x7

    .line 2695
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getCarrier()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2697
    :cond_7
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->mccmnc_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_8

    const/16 v1, 0x8

    .line 2699
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getMccmnc()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2701
    :cond_8
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->simCarrier_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_9

    const/16 v1, 0x9

    .line 2703
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getSimCarrier()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2705
    :cond_9
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceLat_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_a

    const/16 v1, 0xa

    .line 2707
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDeviceLat()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2709
    :cond_a
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceLon_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_b

    const/16 v1, 0xb

    .line 2711
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDeviceLon()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2713
    :cond_b
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->accuracy_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_c

    const/16 v1, 0xc

    .line 2715
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getAccuracy()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2717
    :cond_c
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lastfix_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_d

    const/16 v1, 0xd

    .line 2719
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getLastfix()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2721
    :cond_d
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceZip_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_e

    const/16 v1, 0xe

    .line 2723
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDeviceZip()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2725
    :cond_e
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->metro_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_f

    const/16 v1, 0xf

    .line 2727
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getMetro()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2729
    :cond_f
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceCity_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_10

    const/16 v1, 0x10

    .line 2731
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDeviceCity()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2733
    :cond_10
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userLat_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_11

    const/16 v1, 0x11

    .line 2735
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserLat()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2737
    :cond_11
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userLon_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_12

    const/16 v1, 0x12

    .line 2739
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserLon()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2741
    :cond_12
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userZip_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_13

    const/16 v1, 0x13

    .line 2743
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserZip()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2745
    :cond_13
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userCity_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_14

    const/16 v1, 0x14

    .line 2747
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserCity()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2749
    :cond_14
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->model_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_15

    const/16 v1, 0x15

    .line 2751
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getModel()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2753
    :cond_15
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hwv_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_16

    const/16 v1, 0x16

    .line 2755
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getHwv()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2757
    :cond_16
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ppi_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_17

    const/16 v1, 0x17

    .line 2759
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getPpi()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2761
    :cond_17
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->pxratio_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_18

    const/16 v1, 0x18

    .line 2763
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getPxratio()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2765
    :cond_18
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ua_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_19

    const/16 v1, 0x19

    .line 2767
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUa()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2769
    :cond_19
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->diskspace_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_1a

    const/16 v1, 0x1a

    .line 2771
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDiskspace()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2773
    :cond_1a
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->totaldisk_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_1b

    const/16 v1, 0x1b

    .line 2775
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getTotaldisk()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2777
    :cond_1b
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->totalmem_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_1c

    const/16 v1, 0x1c

    .line 2779
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getTotalmem()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2781
    :cond_1c
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->freemem_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_1d

    const/16 v1, 0x1d

    .line 2783
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getFreemem()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2785
    :cond_1d
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->batterylevel_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_1e

    const/16 v1, 0x1e

    .line 2787
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getBatterylevel()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2789
    :cond_1e
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->screenbright_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_1f

    const/16 v1, 0x1f

    .line 2791
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getScreenbright()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2793
    :cond_1f
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->headsetname_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_20

    const/16 v1, 0x20

    .line 2795
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getHeadsetname()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2797
    :cond_20
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->volumeLevel_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_21

    const/16 v1, 0x21

    .line 2799
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getVolumeLevel()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2801
    :cond_21
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->devicename_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_22

    const/16 v1, 0x22

    .line 2803
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDevicename()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2805
    :cond_22
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lastbootup_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_23

    const/16 v1, 0x23

    .line 2807
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getLastbootup()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2809
    :cond_23
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lastbootupV2_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_24

    const/16 v1, 0x24

    .line 2811
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getLastbootupV2()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2813
    :cond_24
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->time_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_25

    const/16 v1, 0x25

    .line 2815
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getTime()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2817
    :cond_25
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->inputlanguage_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_26

    const/16 v1, 0x26

    .line 2819
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getInputlanguage()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2821
    :cond_26
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->access_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_27

    const/16 v1, 0x27

    .line 2823
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getAccess()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2825
    :cond_27
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->cpuname_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_28

    const/16 v1, 0x28

    .line 2827
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getCpuname()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2829
    :cond_28
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->cpuvendor_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_29

    const/16 v1, 0x29

    .line 2831
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getCpuvendor()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2833
    :cond_29
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->gpuname_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_2a

    const/16 v1, 0x2a

    .line 2835
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getGpuname()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2837
    :cond_2a
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->gpuvendor_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_2b

    const/16 v1, 0x2b

    .line 2839
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getGpuvendor()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2841
    :cond_2b
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->atts_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_2c

    const/16 v1, 0x2c

    .line 2843
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getAtts()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2845
    :cond_2c
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->yob_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_2d

    const/16 v1, 0x2d

    .line 2847
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getYob()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2849
    :cond_2d
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->gender_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_2e

    const/16 v1, 0x2e

    .line 2851
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getGender()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2853
    :cond_2e
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->keywords_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v1, :cond_2f

    const/16 v1, 0x2f

    .line 2855
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getKeywords()Lcom/explorestack/protobuf/StringValue;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/explorestack/protobuf/CodedOutputStream;->computeMessageSize(ILcom/explorestack/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2857
    :cond_2f
    iget-object v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/explorestack/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 2858
    iput v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->memoizedSize:I

    return v0
.end method

.method public getSimCarrier()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 1032
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->simCarrier_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSimCarrierOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 1043
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getSimCarrier()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getTime()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 2108
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->time_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getTimeOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 2119
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getTime()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getTotaldisk()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 1728
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->totaldisk_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getTotaldiskOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 1739
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getTotaldisk()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getTotalmem()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 1766
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->totalmem_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getTotalmemOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 1777
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getTotalmem()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getUa()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 1649
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ua_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getUaOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 1660
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUa()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public final getUnknownFields()Lcom/explorestack/protobuf/UnknownFieldSet;
    .locals 1

    .line 35
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public getUserCity()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 1456
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userCity_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getUserCityOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 1467
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserCity()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getUserId()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 839
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userId_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getUserIdOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 850
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserId()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getUserLat()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 1341
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userLat_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getUserLatOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 1353
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserLat()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getUserLon()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 1380
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userLon_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getUserLonOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 1391
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserLon()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getUserZip()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 1418
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userZip_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getUserZipOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 1429
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserZip()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getVolumeLevel()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 1956
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->volumeLevel_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getVolumeLevelOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 1967
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getVolumeLevel()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public getYob()Lcom/explorestack/protobuf/StringValue;
    .locals 1

    .line 2414
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->yob_:Lcom/explorestack/protobuf/StringValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/explorestack/protobuf/StringValue;->getDefaultInstance()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getYobOrBuilder()Lcom/explorestack/protobuf/StringValueOrBuilder;
    .locals 1

    .line 2426
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getYob()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    return-object v0
.end method

.method public hasAccess()Z
    .locals 1

    .line 2172
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->access_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasAccuracy()Z
    .locals 1

    .line 1137
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->accuracy_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasAtts()Z
    .locals 1

    .line 2362
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->atts_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasBatterylevel()Z
    .locals 1

    .line 1830
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->batterylevel_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasBuyeruid()Z
    .locals 1

    .line 865
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->buyeruid_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasCarrier()Z
    .locals 1

    .line 942
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->carrier_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasCpuname()Z
    .locals 1

    .line 2210
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->cpuname_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasCpuvendor()Z
    .locals 1

    .line 2248
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->cpuvendor_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasDeviceCity()Z
    .locals 1

    .line 1289
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceCity_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasDeviceLat()Z
    .locals 1

    .line 1059
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceLat_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasDeviceLon()Z
    .locals 1

    .line 1099
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceLon_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasDeviceZip()Z
    .locals 1

    .line 1213
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceZip_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasDevicename()Z
    .locals 1

    .line 1982
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->devicename_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasDiskspace()Z
    .locals 1

    .line 1676
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->diskspace_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasExternalUserIds()Z
    .locals 1

    .line 903
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->externalUserIds_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasFreemem()Z
    .locals 1

    .line 1792
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->freemem_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasGender()Z
    .locals 1

    .line 2441
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->gender_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasGpuname()Z
    .locals 1

    .line 2286
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->gpuname_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasGpuvendor()Z
    .locals 1

    .line 2324
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->gpuvendor_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasHeadsetname()Z
    .locals 1

    .line 1906
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->headsetname_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasHwv()Z
    .locals 1

    .line 1523
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hwv_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasIfa()Z
    .locals 1

    .line 711
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ifa_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasIfv()Z
    .locals 1

    .line 789
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ifv_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasInputlanguage()Z
    .locals 1

    .line 2134
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->inputlanguage_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasKeywords()Z
    .locals 1

    .line 2479
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->keywords_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasLastbootup()Z
    .locals 1

    .line 2020
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lastbootup_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasLastbootupV2()Z
    .locals 1

    .line 2058
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lastbootupV2_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasLastfix()Z
    .locals 1

    .line 1175
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lastfix_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasLmt()Z
    .locals 1

    .line 751
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lmt_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasMccmnc()Z
    .locals 1

    .line 982
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->mccmnc_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasMetro()Z
    .locals 1

    .line 1251
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->metro_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasModel()Z
    .locals 1

    .line 1483
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->model_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPpi()Z
    .locals 1

    .line 1561
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ppi_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPxratio()Z
    .locals 1

    .line 1599
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->pxratio_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasScreenbright()Z
    .locals 1

    .line 1868
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->screenbright_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasSimCarrier()Z
    .locals 1

    .line 1020
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->simCarrier_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasTime()Z
    .locals 1

    .line 2096
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->time_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasTotaldisk()Z
    .locals 1

    .line 1716
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->totaldisk_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasTotalmem()Z
    .locals 1

    .line 1754
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->totalmem_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasUa()Z
    .locals 1

    .line 1637
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ua_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasUserCity()Z
    .locals 1

    .line 1444
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userCity_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasUserId()Z
    .locals 1

    .line 827
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userId_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasUserLat()Z
    .locals 1

    .line 1328
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userLat_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasUserLon()Z
    .locals 1

    .line 1368
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userLon_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasUserZip()Z
    .locals 1

    .line 1406
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userZip_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasVolumeLevel()Z
    .locals 1

    .line 1944
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->volumeLevel_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasYob()Z
    .locals 1

    .line 2401
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->yob_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 3113
    iget v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->memoizedHashCode:I

    if-eqz v0, :cond_0

    .line 3114
    iget v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->memoizedHashCode:I

    return v0

    .line 3117
    :cond_0
    invoke-static {}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    .line 3118
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasIfa()Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x35

    .line 3120
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getIfa()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3122
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasLmt()Z

    move-result v0

    if-eqz v0, :cond_2

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x35

    .line 3124
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getLmt()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3126
    :cond_2
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasIfv()Z

    move-result v0

    if-eqz v0, :cond_3

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x35

    .line 3128
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getIfv()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3130
    :cond_3
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasUserId()Z

    move-result v0

    if-eqz v0, :cond_4

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x35

    .line 3132
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserId()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3134
    :cond_4
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasBuyeruid()Z

    move-result v0

    if-eqz v0, :cond_5

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x5

    mul-int/lit8 v1, v1, 0x35

    .line 3136
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getBuyeruid()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3138
    :cond_5
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasExternalUserIds()Z

    move-result v0

    if-eqz v0, :cond_6

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x6

    mul-int/lit8 v1, v1, 0x35

    .line 3140
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getExternalUserIds()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3142
    :cond_6
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasCarrier()Z

    move-result v0

    if-eqz v0, :cond_7

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x7

    mul-int/lit8 v1, v1, 0x35

    .line 3144
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getCarrier()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3146
    :cond_7
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasMccmnc()Z

    move-result v0

    if-eqz v0, :cond_8

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x8

    mul-int/lit8 v1, v1, 0x35

    .line 3148
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getMccmnc()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3150
    :cond_8
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasSimCarrier()Z

    move-result v0

    if-eqz v0, :cond_9

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x9

    mul-int/lit8 v1, v1, 0x35

    .line 3152
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getSimCarrier()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3154
    :cond_9
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasDeviceLat()Z

    move-result v0

    if-eqz v0, :cond_a

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0xa

    mul-int/lit8 v1, v1, 0x35

    .line 3156
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDeviceLat()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3158
    :cond_a
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasDeviceLon()Z

    move-result v0

    if-eqz v0, :cond_b

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0xb

    mul-int/lit8 v1, v1, 0x35

    .line 3160
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDeviceLon()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3162
    :cond_b
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasAccuracy()Z

    move-result v0

    if-eqz v0, :cond_c

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0xc

    mul-int/lit8 v1, v1, 0x35

    .line 3164
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getAccuracy()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3166
    :cond_c
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasLastfix()Z

    move-result v0

    if-eqz v0, :cond_d

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0xd

    mul-int/lit8 v1, v1, 0x35

    .line 3168
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getLastfix()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3170
    :cond_d
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasDeviceZip()Z

    move-result v0

    if-eqz v0, :cond_e

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0xe

    mul-int/lit8 v1, v1, 0x35

    .line 3172
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDeviceZip()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3174
    :cond_e
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasMetro()Z

    move-result v0

    if-eqz v0, :cond_f

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0xf

    mul-int/lit8 v1, v1, 0x35

    .line 3176
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getMetro()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3178
    :cond_f
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasDeviceCity()Z

    move-result v0

    if-eqz v0, :cond_10

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x10

    mul-int/lit8 v1, v1, 0x35

    .line 3180
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDeviceCity()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3182
    :cond_10
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasUserLat()Z

    move-result v0

    if-eqz v0, :cond_11

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x11

    mul-int/lit8 v1, v1, 0x35

    .line 3184
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserLat()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3186
    :cond_11
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasUserLon()Z

    move-result v0

    if-eqz v0, :cond_12

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x12

    mul-int/lit8 v1, v1, 0x35

    .line 3188
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserLon()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3190
    :cond_12
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasUserZip()Z

    move-result v0

    if-eqz v0, :cond_13

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x13

    mul-int/lit8 v1, v1, 0x35

    .line 3192
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserZip()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3194
    :cond_13
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasUserCity()Z

    move-result v0

    if-eqz v0, :cond_14

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x14

    mul-int/lit8 v1, v1, 0x35

    .line 3196
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserCity()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3198
    :cond_14
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasModel()Z

    move-result v0

    if-eqz v0, :cond_15

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x15

    mul-int/lit8 v1, v1, 0x35

    .line 3200
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getModel()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3202
    :cond_15
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasHwv()Z

    move-result v0

    if-eqz v0, :cond_16

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x16

    mul-int/lit8 v1, v1, 0x35

    .line 3204
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getHwv()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3206
    :cond_16
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasPpi()Z

    move-result v0

    if-eqz v0, :cond_17

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x17

    mul-int/lit8 v1, v1, 0x35

    .line 3208
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getPpi()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3210
    :cond_17
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasPxratio()Z

    move-result v0

    if-eqz v0, :cond_18

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x18

    mul-int/lit8 v1, v1, 0x35

    .line 3212
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getPxratio()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3214
    :cond_18
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasUa()Z

    move-result v0

    if-eqz v0, :cond_19

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x19

    mul-int/lit8 v1, v1, 0x35

    .line 3216
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUa()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3218
    :cond_19
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasDiskspace()Z

    move-result v0

    if-eqz v0, :cond_1a

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1a

    mul-int/lit8 v1, v1, 0x35

    .line 3220
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDiskspace()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3222
    :cond_1a
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasTotaldisk()Z

    move-result v0

    if-eqz v0, :cond_1b

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1b

    mul-int/lit8 v1, v1, 0x35

    .line 3224
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getTotaldisk()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3226
    :cond_1b
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasTotalmem()Z

    move-result v0

    if-eqz v0, :cond_1c

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1c

    mul-int/lit8 v1, v1, 0x35

    .line 3228
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getTotalmem()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3230
    :cond_1c
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasFreemem()Z

    move-result v0

    if-eqz v0, :cond_1d

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1d

    mul-int/lit8 v1, v1, 0x35

    .line 3232
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getFreemem()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3234
    :cond_1d
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasBatterylevel()Z

    move-result v0

    if-eqz v0, :cond_1e

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1e

    mul-int/lit8 v1, v1, 0x35

    .line 3236
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getBatterylevel()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3238
    :cond_1e
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasScreenbright()Z

    move-result v0

    if-eqz v0, :cond_1f

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1f

    mul-int/lit8 v1, v1, 0x35

    .line 3240
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getScreenbright()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3242
    :cond_1f
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasHeadsetname()Z

    move-result v0

    if-eqz v0, :cond_20

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x20

    mul-int/lit8 v1, v1, 0x35

    .line 3244
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getHeadsetname()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3246
    :cond_20
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasVolumeLevel()Z

    move-result v0

    if-eqz v0, :cond_21

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x21

    mul-int/lit8 v1, v1, 0x35

    .line 3248
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getVolumeLevel()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3250
    :cond_21
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasDevicename()Z

    move-result v0

    if-eqz v0, :cond_22

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x22

    mul-int/lit8 v1, v1, 0x35

    .line 3252
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDevicename()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3254
    :cond_22
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasLastbootup()Z

    move-result v0

    if-eqz v0, :cond_23

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x23

    mul-int/lit8 v1, v1, 0x35

    .line 3256
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getLastbootup()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3258
    :cond_23
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasLastbootupV2()Z

    move-result v0

    if-eqz v0, :cond_24

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x24

    mul-int/lit8 v1, v1, 0x35

    .line 3260
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getLastbootupV2()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3262
    :cond_24
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasTime()Z

    move-result v0

    if-eqz v0, :cond_25

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x25

    mul-int/lit8 v1, v1, 0x35

    .line 3264
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getTime()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3266
    :cond_25
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasInputlanguage()Z

    move-result v0

    if-eqz v0, :cond_26

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x26

    mul-int/lit8 v1, v1, 0x35

    .line 3268
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getInputlanguage()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3270
    :cond_26
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasAccess()Z

    move-result v0

    if-eqz v0, :cond_27

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x27

    mul-int/lit8 v1, v1, 0x35

    .line 3272
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getAccess()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3274
    :cond_27
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasCpuname()Z

    move-result v0

    if-eqz v0, :cond_28

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x28

    mul-int/lit8 v1, v1, 0x35

    .line 3276
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getCpuname()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3278
    :cond_28
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasCpuvendor()Z

    move-result v0

    if-eqz v0, :cond_29

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x29

    mul-int/lit8 v1, v1, 0x35

    .line 3280
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getCpuvendor()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3282
    :cond_29
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasGpuname()Z

    move-result v0

    if-eqz v0, :cond_2a

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2a

    mul-int/lit8 v1, v1, 0x35

    .line 3284
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getGpuname()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3286
    :cond_2a
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasGpuvendor()Z

    move-result v0

    if-eqz v0, :cond_2b

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2b

    mul-int/lit8 v1, v1, 0x35

    .line 3288
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getGpuvendor()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3290
    :cond_2b
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasAtts()Z

    move-result v0

    if-eqz v0, :cond_2c

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2c

    mul-int/lit8 v1, v1, 0x35

    .line 3292
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getAtts()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3294
    :cond_2c
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasYob()Z

    move-result v0

    if-eqz v0, :cond_2d

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2d

    mul-int/lit8 v1, v1, 0x35

    .line 3296
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getYob()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3298
    :cond_2d
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasGender()Z

    move-result v0

    if-eqz v0, :cond_2e

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2e

    mul-int/lit8 v1, v1, 0x35

    .line 3300
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getGender()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3302
    :cond_2e
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hasKeywords()Z

    move-result v0

    if-eqz v0, :cond_2f

    mul-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x2f

    mul-int/lit8 v1, v1, 0x35

    .line 3304
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getKeywords()Lcom/explorestack/protobuf/StringValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/explorestack/protobuf/StringValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_2f
    mul-int/lit8 v1, v1, 0x1d

    .line 3306
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/explorestack/protobuf/UnknownFieldSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    .line 3307
    iput v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->memoizedHashCode:I

    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 693
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_MaskedSignals_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v1, Lio/bidmachine/protobuf/sdk/MaskedSignals;

    const-class v2, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 694
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 2508
    iget-byte v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 2512
    :cond_1
    iput-byte v1, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->newBuilderForType()Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->newBuilderForType()Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;
    .locals 1

    .line 3382
    invoke-static {}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->newBuilder()Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;
    .locals 2

    .line 3398
    new-instance v0, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;-><init>(Lcom/explorestack/protobuf/GeneratedMessageV3$BuilderParent;Lio/bidmachine/protobuf/sdk/MaskedSignals$1;)V

    return-object v0
.end method

.method protected newInstance(Lcom/explorestack/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    .line 29
    new-instance p1, Lio/bidmachine/protobuf/sdk/MaskedSignals;

    invoke-direct {p1}, Lio/bidmachine/protobuf/sdk/MaskedSignals;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->toBuilder()Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->toBuilder()Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;
    .locals 2

    .line 3391
    sget-object v0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->DEFAULT_INSTANCE:Lio/bidmachine/protobuf/sdk/MaskedSignals;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 3392
    new-instance v0, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;-><init>(Lio/bidmachine/protobuf/sdk/MaskedSignals$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    invoke-direct {v0, v1}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;-><init>(Lio/bidmachine/protobuf/sdk/MaskedSignals$1;)V

    invoke-virtual {v0, p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->mergeFrom(Lio/bidmachine/protobuf/sdk/MaskedSignals;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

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

    .line 2519
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ifa_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2520
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getIfa()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2522
    :cond_0
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lmt_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 2523
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getLmt()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2525
    :cond_1
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ifv_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    .line 2526
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getIfv()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2528
    :cond_2
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userId_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    .line 2529
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserId()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2531
    :cond_3
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->buyeruid_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    .line 2532
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getBuyeruid()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2534
    :cond_4
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->externalUserIds_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    .line 2535
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getExternalUserIds()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2537
    :cond_5
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->carrier_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    .line 2538
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getCarrier()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2540
    :cond_6
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->mccmnc_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    .line 2541
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getMccmnc()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2543
    :cond_7
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->simCarrier_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    .line 2544
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getSimCarrier()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2546
    :cond_8
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceLat_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    .line 2547
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDeviceLat()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2549
    :cond_9
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceLon_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    .line 2550
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDeviceLon()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2552
    :cond_a
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->accuracy_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_b

    const/16 v0, 0xc

    .line 2553
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getAccuracy()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2555
    :cond_b
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lastfix_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_c

    const/16 v0, 0xd

    .line 2556
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getLastfix()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2558
    :cond_c
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceZip_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_d

    const/16 v0, 0xe

    .line 2559
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDeviceZip()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2561
    :cond_d
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->metro_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_e

    const/16 v0, 0xf

    .line 2562
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getMetro()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2564
    :cond_e
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->deviceCity_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_f

    const/16 v0, 0x10

    .line 2565
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDeviceCity()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2567
    :cond_f
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userLat_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_10

    const/16 v0, 0x11

    .line 2568
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserLat()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2570
    :cond_10
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userLon_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_11

    const/16 v0, 0x12

    .line 2571
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserLon()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2573
    :cond_11
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userZip_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_12

    const/16 v0, 0x13

    .line 2574
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserZip()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2576
    :cond_12
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->userCity_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_13

    const/16 v0, 0x14

    .line 2577
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUserCity()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2579
    :cond_13
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->model_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_14

    const/16 v0, 0x15

    .line 2580
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getModel()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2582
    :cond_14
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->hwv_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_15

    const/16 v0, 0x16

    .line 2583
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getHwv()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2585
    :cond_15
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ppi_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_16

    const/16 v0, 0x17

    .line 2586
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getPpi()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2588
    :cond_16
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->pxratio_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_17

    const/16 v0, 0x18

    .line 2589
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getPxratio()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2591
    :cond_17
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->ua_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_18

    const/16 v0, 0x19

    .line 2592
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getUa()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2594
    :cond_18
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->diskspace_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_19

    const/16 v0, 0x1a

    .line 2595
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDiskspace()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2597
    :cond_19
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->totaldisk_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_1a

    const/16 v0, 0x1b

    .line 2598
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getTotaldisk()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2600
    :cond_1a
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->totalmem_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_1b

    const/16 v0, 0x1c

    .line 2601
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getTotalmem()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2603
    :cond_1b
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->freemem_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_1c

    const/16 v0, 0x1d

    .line 2604
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getFreemem()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2606
    :cond_1c
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->batterylevel_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_1d

    const/16 v0, 0x1e

    .line 2607
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getBatterylevel()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2609
    :cond_1d
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->screenbright_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_1e

    const/16 v0, 0x1f

    .line 2610
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getScreenbright()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2612
    :cond_1e
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->headsetname_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_1f

    const/16 v0, 0x20

    .line 2613
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getHeadsetname()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2615
    :cond_1f
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->volumeLevel_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_20

    const/16 v0, 0x21

    .line 2616
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getVolumeLevel()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2618
    :cond_20
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->devicename_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_21

    const/16 v0, 0x22

    .line 2619
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getDevicename()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2621
    :cond_21
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lastbootup_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_22

    const/16 v0, 0x23

    .line 2622
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getLastbootup()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2624
    :cond_22
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->lastbootupV2_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_23

    const/16 v0, 0x24

    .line 2625
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getLastbootupV2()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2627
    :cond_23
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->time_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_24

    const/16 v0, 0x25

    .line 2628
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getTime()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2630
    :cond_24
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->inputlanguage_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_25

    const/16 v0, 0x26

    .line 2631
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getInputlanguage()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2633
    :cond_25
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->access_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_26

    const/16 v0, 0x27

    .line 2634
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getAccess()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2636
    :cond_26
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->cpuname_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_27

    const/16 v0, 0x28

    .line 2637
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getCpuname()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2639
    :cond_27
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->cpuvendor_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_28

    const/16 v0, 0x29

    .line 2640
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getCpuvendor()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2642
    :cond_28
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->gpuname_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_29

    const/16 v0, 0x2a

    .line 2643
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getGpuname()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2645
    :cond_29
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->gpuvendor_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_2a

    const/16 v0, 0x2b

    .line 2646
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getGpuvendor()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2648
    :cond_2a
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->atts_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_2b

    const/16 v0, 0x2c

    .line 2649
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getAtts()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2651
    :cond_2b
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->yob_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_2c

    const/16 v0, 0x2d

    .line 2652
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getYob()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2654
    :cond_2c
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->gender_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_2d

    const/16 v0, 0x2e

    .line 2655
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getGender()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2657
    :cond_2d
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->keywords_:Lcom/explorestack/protobuf/StringValue;

    if-eqz v0, :cond_2e

    const/16 v0, 0x2f

    .line 2658
    invoke-virtual {p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->getKeywords()Lcom/explorestack/protobuf/StringValue;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/CodedOutputStream;->writeMessage(ILcom/explorestack/protobuf/MessageLite;)V

    .line 2660
    :cond_2e
    iget-object v0, p0, Lio/bidmachine/protobuf/sdk/MaskedSignals;->unknownFields:Lcom/explorestack/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/UnknownFieldSet;->writeTo(Lcom/explorestack/protobuf/CodedOutputStream;)V

    return-void
.end method
