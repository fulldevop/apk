.class public final Lio/bidmachine/protobuf/sdk/SDKContextProto;
.super Ljava/lang/Object;
.source "SDKContextProto.java"


# static fields
.field private static descriptor:Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

.field static final internal_static_bidmachine_protobuf_sdk_context_App_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

.field static final internal_static_bidmachine_protobuf_sdk_context_App_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field static final internal_static_bidmachine_protobuf_sdk_context_Context_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

.field static final internal_static_bidmachine_protobuf_sdk_context_Context_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field static final internal_static_bidmachine_protobuf_sdk_context_ContextualData_ImpressionData_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

.field static final internal_static_bidmachine_protobuf_sdk_context_ContextualData_ImpressionData_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field static final internal_static_bidmachine_protobuf_sdk_context_ContextualData_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

.field static final internal_static_bidmachine_protobuf_sdk_context_ContextualData_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field static final internal_static_bidmachine_protobuf_sdk_context_Device_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

.field static final internal_static_bidmachine_protobuf_sdk_context_Device_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field static final internal_static_bidmachine_protobuf_sdk_context_MaskedSignals_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

.field static final internal_static_bidmachine_protobuf_sdk_context_MaskedSignals_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field static final internal_static_bidmachine_protobuf_sdk_context_Regs_CMP_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

.field static final internal_static_bidmachine_protobuf_sdk_context_Regs_CMP_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field static final internal_static_bidmachine_protobuf_sdk_context_Regs_Pub_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

.field static final internal_static_bidmachine_protobuf_sdk_context_Regs_Pub_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field static final internal_static_bidmachine_protobuf_sdk_context_Regs_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

.field static final internal_static_bidmachine_protobuf_sdk_context_Regs_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field static final internal_static_bidmachine_protobuf_sdk_context_SDK_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

.field static final internal_static_bidmachine_protobuf_sdk_context_SDK_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field static final internal_static_bidmachine_protobuf_sdk_context_Session_Context_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

.field static final internal_static_bidmachine_protobuf_sdk_context_Session_Context_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field static final internal_static_bidmachine_protobuf_sdk_context_Session_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

.field static final internal_static_bidmachine_protobuf_sdk_context_Session_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field static final internal_static_bidmachine_protobuf_sdk_context_User_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

.field static final internal_static_bidmachine_protobuf_sdk_context_User_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    const/4 v0, 0x1

    .line 90
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "\n%bidmachine/protobuf/sdk/context.proto\u0012\u001fbidmachine.protobuf.sdk.context\u001a\u001fgoogle/protobuf/timestamp.proto\u001a\u001egoogle/protobuf/wrappers.proto\u001a%bidmachine/protobuf/adcom/adcom.proto\"\u00b5\u0002\n\u000eContextualData\u0012\u0011\n\tplacement\u0018\u0001 \u0001(\t\u0012\u0015\n\rmediator_name\u0018\u0002 \u0001(\t\u0012L\n\u0004data\u0018\u0003 \u0001(\u000b2>.bidmachine.protobuf.sdk.context.ContextualData.ImpressionData\u001a\u00aa\u0001\n\u000eImpressionData\u0012\r\n\u0005imimd\u0018\u0001 \u0001(\r\u0012\u000b\n\u0003imd\u0018\u0002 \u0001(\r\u0012\u000c\n\u0004imwp\u0018\u0003 \u0001(\u0002\u0012\n\n\u0002wp\u0018\u0004 \u0001(\u0002\u0012\u0010\n\u0008imbundle\u0018\u0005 \u0001(\t\u0012\u000e\n\u0006bundle\u0018\u0006 \u0001(\t\u0012\u0010\n\u0008imagency\u0018\u0007 \u0001(\t\u0012\u000e\n\u0006agency\u0018\u0008 \u0001(\t\u0012\u000e\n\u0006imcurl\u0018\t \u0001(\t\u0012\u000e\n\u0006clcurl\u0018\n \u0001(\t\"\u00d4\u0002\n\u0007Session\u0012\u0012\n\nsession_id\u0018\u0001 \u0001(\t\u0012A\n\u0007context\u0018\u0002 \u0001(\u000b20.bidmachine.protobuf.sdk.context.Session.Context\u001a\u00f1\u0001\n\u0007Context\u0012\u0017\n\u000fsessionduration\u0018\u0001 \u0001(\u0004\u0012\n\n\u0002sc\u0018\u0002 \u0001(\r\u0012\u0011\n\tretention\u0018\u0003 \u0001(\r\u0012=\n\u0004data\u0018\u0004 \u0003(\u000b2/.bidmachine.protobuf.sdk.context.ContextualData\u0012\u001d\n\u0015last_session_duration\u0018\u0005 \u0001(\u0004\u0012\'\n\u0003iap\u0018\u0006 \u0001(\u000b2\u001a.google.protobuf.BoolValue\u0012\'\n\u0003iaa\u0018\u0007 \u0001(\u000b2\u001a.google.protobuf.BoolValue\"B\n\u0003SDK\u0012\u000b\n\u0003sdk\u0018\u0001 \u0001(\t\u0012\u000e\n\u0006sdkver\u0018\u0002 \u0001(\t\u0012\u000e\n\u0006omidpn\u0018\u0003 \u0001(\t\u0012\u000e\n\u0006omidpv\u0018\u0004 \u0001(\t\"\u00ee\u0004\n\u0003App\u0012\u0010\n\u0008app_name\u0018\u0001 \u0001(\t\u0012\u000f\n\u0007app_ver\u0018\u0002 \u0001(\t\u0012?\n\u0007release\u0018\u0003 \u0001(\u000b2..bidmachine.protobuf.adcom.Context.App.Release\u00120\n\u000cinstall_time\u0018\u0004 \u0001(\u000b2\u001a.google.protobuf.Timestamp\u00125\n\u0011first_launch_time\u0018\u0005 \u0001(\u000b2\u001a.google.protobuf.Timestamp\u0012\u0010\n\u0008storecat\u0018\u0006 \u0001(\t\u0012\u0013\n\u000bstoresubcat\u0018\u0007 \u0003(\t\u0012\u000f\n\u0007fmwname\u0018\u0008 \u0001(\t\u0012\u001c\n\u0014install_referrer_url\u0018\t \u0001(\t\u0012D\n install_referrer_click_timestamp\u0018\n \u0001(\u000b2\u001a.google.protobuf.Timestamp\u0012K\n\'install_referrer_click_server_timestamp\u0018\u000c \u0001(\u000b2\u001a.google.protobuf.Timestamp\u0012B\n\u001einstall_begin_server_timestamp\u0018\r \u0001(\u000b2\u001a.google.protobuf.Timestamp\u0012\u0017\n\u000finstall_version\u0018\u000e \u0001(\t\u0012\u001e\n\u0016is_google_play_instant\u0018\u000f \u0001(\u0008\u00124\n\u0010sdk_install_time\u0018\u0010 \u0001(\u000b2\u001a.google.protobuf.Timestamp\"`\n\u0004User\u0012\u000f\n\u0007consent\u0018\u0001 \u0001(\t\u0012\u000c\n\u0004gdpr\u0018\u0002 \u0001(\u0008\u0012\u000c\n\u0004ccpa\u0018\u0003 \u0001(\t\u0012\u000b\n\u0003gpp\u0018\u0004 \u0001(\t\u0012\u000f\n\u0007gpp_sid\u0018\u0005 \u0003(\r\u0012\r\n\u0005coppa\u0018\u0006 \u0001(\u0008\"\u00dc\u0006\n\u0006Device\u0012\u000b\n\u0003ifv\u0018\u0001 \u0001(\t\u0012\u000e\n\u0006bm_ifv\u0018\u0002 \u0001(\t\u0012\u0015\n\rinputlanguage\u0018\u0003 \u0003(\t\u0012\u0011\n\tdiskspace\u0018\u0004 \u0001(\u0004\u0012\u0011\n\ttotaldisk\u0018\u0005 \u0001(\u0004\u0012\u0010\n\u0008ringmute\u0018\u0006 \u0001(\u0008\u0012\u0010\n\u0008charging\u0018\u0007 \u0001(\u0008\u0012\u000f\n\u0007headset\u0018\u0008 \u0001(\u0008\u0012\u0014\n\u000cbatterylevel\u0018\t \u0001(\u0002\u0012\u0014\n\u000cbatterysaver\u0018\n \u0001(\u0008\u0012\u0010\n\u0008darkmode\u0018\u000b \u0001(\u0008\u0012\u0010\n\u0008airplane\u0018\u000c \u0001(\u0008\u0012\u000b\n\u0003dnd\u0018\r \u0001(\u0008\u0012\u0012\n\ndevicename\u0018\u000e \u0001(\t\u0012\u000c\n\u0004time\u0018\u000f \u0001(\u0004\u0012\u0014\n\u000cscreenbright\u0018\u0010 \u0001(\u0002\u0012\u0011\n\tjailbreak\u0018\u0011 \u0001(\u0008\u0012\u0012\n\nlastbootup\u0018\u0012 \u0001(\u0004\u0012\u0015\n\rlastbootup_v2\u0018# \u0001(\u0004\u0012\u000e\n\u0006access\u0018\u0013 \u0001(\t\u0012\u0013\n\u000bheadsetname\u0018\u0014 \u0001(\t\u0012\u0010\n\u0008totalmem\u0018\u0015 \u0001(\u0004\u0012\u000c\n\u0004atts\u0018\u0016 \u0001(\r\u0012\u000f\n\u0007cpuname\u0018\u0019 \u0001(\t\u0012\u0011\n\tcpuvendor\u0018\u001a \u0001(\t\u0012\u000f\n\u0007gpuname\u0018\u001b \u0001(\t\u0012\u0011\n\tgpuvendor\u0018\u001c \u0001(\t\u0012\u0010\n\u0008timezone\u0018\u001d \u0001(\t\u0012\u000f\n\u0007freemem\u0018\u001e \u0001(\u0004\u0012\u0010\n\u0008apilevel\u0018\u001f \u0001(\r\u00120\n\nsimCarrier\u0018  \u0001(\u000b2\u001c.google.protobuf.StringValue\u00120\n\nsimCountry\u0018! \u0001(\u000b2\u001c.google.protobuf.StringValue\u00122\n\u000enetworkRoaming\u0018\" \u0001(\u000b2\u001a.google.protobuf.BoolValue\u0012H\n\nconnection\u0018\u0017 \u0001(\u000b24.bidmachine.protobuf.adcom.Context.Device.Connection\u0012L\n\u000caudioContext\u0018\u0018 \u0001(\u000b26.bidmachine.protobuf.adcom.Context.Device.AudioContext\"\u00f9\u0007\n\u0004Regs\u00126\n\u0003pub\u0018\u0001 \u0001(\u000b2).bidmachine.protobuf.sdk.context.Regs.Pub\u00126\n\u0003cmp\u0018\u0002 \u0001(\u000b2).bidmachine.protobuf.sdk.context.Regs.CMP\u0012K\n\u0011restriction_kinds\u0018\u0003 \u0003(\u000e20.bidmachine.protobuf.sdk.context.RestrictionKind\u0012H\n\u000epersisted_mode\u0018\u0004 \u0001(\u000e20.bidmachine.protobuf.sdk.context.RestrictionMode\u0012F\n\u000emasked_signals\u0018\u0005 \u0001(\u000b2..bidmachine.protobuf.sdk.context.MaskedSignals\u001a\u00e5\u0002\n\u0003Pub\u0012)\n\u0005coppa\u0018\u0001 \u0001(\u000b2\u001a.google.protobuf.BoolValue\u0012-\n\tgdpr_zone\u0018\u0002 \u0001(\u000b2\u001a.google.protobuf.BoolValue\u00120\n\u000cgdpr_consent\u0018\u0003 \u0001(\u000b2\u001a.google.protobuf.BoolValue\u00124\n\u000econsent_string\u0018\u0004 \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012*\n\u0004ccpa\u0018\u0005 \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012)\n\u0003gpp\u0018\u0006 \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012\u000f\n\u0007gpp_sid\u0018\u0007 \u0003(\r\u00124\n\u0010non_personalized\u0018\u0008 \u0001(\u000b2\u001a.google.protobuf.BoolValue\u001a\u00b9\u0002\n\u0003CMP\u00123\n\rtcf_v1_string\u0018\u0001 \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012/\n\u000btcf_v1_zone\u0018\u0002 \u0001(\u000b2\u001a.google.protobuf.BoolValue\u00123\n\rtcf_v2_string\u0018\u0003 \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012/\n\u000btcf_v2_zone\u0018\u0004 \u0001(\u000b2\u001a.google.protobuf.BoolValue\u0012*\n\u0004ccpa\u0018\u0005 \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012)\n\u0003gpp\u0018\u0006 \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012\u000f\n\u0007gpp_sid\u0018\u0007 \u0003(\r\"\u00d7\u0011\n\rMaskedSignals\u0012)\n\u0003ifa\u0018\u0001 \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012)\n\u0003lmt\u0018\u0002 \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012)\n\u0003ifv\u0018\u0003 \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012-\n\u0007user_id\u0018\u0004 \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012.\n\u0008buyeruid\u0018\u0005 \u0001(\u000b2\u001c.google.protobuf.StringValue\u00127\n\u0011external_user_ids\u0018\u0006 \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012-\n\u0007carrier\u0018\u0007 \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012,\n\u0006mccmnc\u0018\u0008 \u0001(\u000b2\u001c.google.protobuf.StringValue\u00121\n\u000bsim_carrier\u0018\t \u0001(\u000b2\u001c.google.protobuf.StringValue\u00120\n\ndevice_lat\u0018\n \u0001(\u000b2\u001c.google.protobuf.StringValue\u00120\n\ndevice_lon\u0018\u000b \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012.\n\u0008accuracy\u0018\u000c \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012-\n\u0007lastfix\u0018\r \u0001(\u000b2\u001c.google.protobuf.StringValue\u00120\n\ndevice_zip\u0018\u000e \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012+\n\u0005metro\u0018\u000f \u0001(\u000b2\u001c.google.protobuf.StringValue\u00121\n\u000bdevice_city\u0018\u0010 \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012.\n\u0008user_lat\u0018\u0011 \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012.\n\u0008user_lon\u0018\u0012 \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012.\n\u0008user_zip\u0018\u0013 \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012/\n\tuser_city\u0018\u0014 \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012+\n\u0005model\u0018\u0015 \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012)\n\u0003hwv\u0018\u0016 \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012)\n\u0003ppi\u0018\u0017 \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012-\n\u0007pxratio\u0018\u0018 \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012(\n\u0002ua\u0018\u0019 \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012/\n\tdiskspace\u0018\u001a \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012/\n\ttotaldisk\u0018\u001b \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012.\n\u0008totalmem\u0018\u001c \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012-\n\u0007freemem\u0018\u001d \u0001(\u000b2\u001c.google.protobuf.StringValue\u00122\n\u000cbatterylevel\u0018\u001e \u0001(\u000b2\u001c.google.protobuf.StringValue\u00122\n\u000cscreenbright\u0018\u001f \u0001(\u000b2\u001c.google.protobuf.StringValue\u00121\n\u000bheadsetname\u0018  \u0001(\u000b2\u001c.google.protobuf.StringValue\u00122\n\u000cvolume_level\u0018! \u0001(\u000b2\u001c.google.protobuf.StringValue\u00120\n\ndevicename\u0018\" \u0001(\u000b2\u001c.google.protobuf.StringValue\u00120\n\nlastbootup\u0018# \u0001(\u000b2\u001c.google.protobuf.StringValue\u00123\n\rlastbootup_v2\u0018$ \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012*\n\u0004time\u0018% \u0001(\u000b2\u001c.google.protobuf.StringValue\u00123\n\rinputlanguage\u0018& \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012,\n\u0006access\u0018\' \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012-\n\u0007cpuname\u0018( \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012/\n\tcpuvendor\u0018) \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012-\n\u0007gpuname\u0018* \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012/\n\tgpuvendor\u0018+ \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012*\n\u0004atts\u0018, \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012)\n\u0003yob\u0018- \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012,\n\u0006gender\u0018. \u0001(\u000b2\u001c.google.protobuf.StringValue\u0012.\n\u0008keywords\u0018/ \u0001(\u000b2\u001c.google.protobuf.StringValue\"\u00cd\u0002\n\u0007Context\u00121\n\u0003sdk\u0018\u0001 \u0001(\u000b2$.bidmachine.protobuf.sdk.context.SDK\u00121\n\u0003app\u0018\u0002 \u0001(\u000b2$.bidmachine.protobuf.sdk.context.App\u00123\n\u0004user\u0018\u0003 \u0001(\u000b2%.bidmachine.protobuf.sdk.context.User\u00127\n\u0006device\u0018\u0004 \u0001(\u000b2\'.bidmachine.protobuf.sdk.context.Device\u00129\n\u0007session\u0018\u0005 \u0001(\u000b2(.bidmachine.protobuf.sdk.context.Session\u00123\n\u0004regs\u0018\u0006 \u0001(\u000b2%.bidmachine.protobuf.sdk.context.Regs*\u00b8\u0001\n\u000fRestrictionKind\u0012\u0019\n\u0015RESTRICTION_KIND_NONE\u0010\u0000\u0012\u001a\n\u0016RESTRICTION_KIND_COPPA\u0010\u0001\u0012%\n!RESTRICTION_KIND_NON_PERSONALIZED\u0010\u0002\u0012$\n RESTRICTION_KIND_GDPR_NO_CONSENT\u0010\u0003\u0012!\n\u001dRESTRICTION_KIND_CCPA_OPT_OUT\u0010\u0004*h\n\u000fRestrictionMode\u0012\u001b\n\u0017RESTRICTION_MODE_STRICT\u0010\u0000\u0012\u001d\n\u0019RESTRICTION_MODE_MODERATE\u0010\u0001\u0012\u0019\n\u0015RESTRICTION_MODE_OPEN\u0010\u0002B/\n\u001aio.bidmachine.protobuf.sdkB\u000fSDKContextProtoP\u0001b\u0006proto3"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x3

    .line 254
    new-array v4, v2, [Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

    .line 257
    invoke-static {}, Lcom/explorestack/protobuf/TimestampProto;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

    move-result-object v5

    aput-object v5, v4, v3

    .line 258
    invoke-static {}, Lcom/explorestack/protobuf/WrappersProto;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

    move-result-object v5

    aput-object v5, v4, v0

    .line 259
    invoke-static {}, Lcom/explorestack/protobuf/adcom/AdcomProto;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v4, v6

    .line 255
    invoke-static {v1, v4}, Lcom/explorestack/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/explorestack/protobuf/Descriptors$FileDescriptor;)Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    sput-object v1, Lio/bidmachine/protobuf/sdk/SDKContextProto;->descriptor:Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

    .line 262
    invoke-static {}, Lio/bidmachine/protobuf/sdk/SDKContextProto;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/explorestack/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/Descriptors$Descriptor;

    sput-object v1, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_ContextualData_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 263
    new-instance v4, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v2, [Ljava/lang/String;

    const-string v7, "Placement"

    aput-object v7, v5, v3

    const-string v7, "MediatorName"

    aput-object v7, v5, v0

    const-string v7, "Data"

    aput-object v7, v5, v6

    invoke-direct {v4, v1, v5}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_ContextualData_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 268
    invoke-virtual {v1}, Lcom/explorestack/protobuf/Descriptors$Descriptor;->getNestedTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/Descriptors$Descriptor;

    sput-object v1, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_ContextualData_ImpressionData_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 269
    new-instance v4, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const/16 v5, 0xa

    new-array v8, v5, [Ljava/lang/String;

    const-string v9, "Imimd"

    aput-object v9, v8, v3

    const-string v9, "Imd"

    aput-object v9, v8, v0

    const-string v9, "Imwp"

    aput-object v9, v8, v6

    const-string v9, "Wp"

    aput-object v9, v8, v2

    const-string v9, "Imbundle"

    const/4 v10, 0x4

    aput-object v9, v8, v10

    const-string v9, "Bundle"

    const/4 v11, 0x5

    aput-object v9, v8, v11

    const-string v9, "Imagency"

    const/4 v12, 0x6

    aput-object v9, v8, v12

    const-string v9, "Agency"

    const/4 v13, 0x7

    aput-object v9, v8, v13

    const-string v9, "Imcurl"

    const/16 v14, 0x8

    aput-object v9, v8, v14

    const-string v9, "Clcurl"

    const/16 v15, 0x9

    aput-object v9, v8, v15

    invoke-direct {v4, v1, v8}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_ContextualData_ImpressionData_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 274
    invoke-static {}, Lio/bidmachine/protobuf/sdk/SDKContextProto;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/explorestack/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/Descriptors$Descriptor;

    sput-object v1, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_Session_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 275
    new-instance v4, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v8, v6, [Ljava/lang/String;

    const-string v9, "SessionId"

    aput-object v9, v8, v3

    const-string v9, "Context"

    aput-object v9, v8, v0

    invoke-direct {v4, v1, v8}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_Session_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 280
    invoke-virtual {v1}, Lcom/explorestack/protobuf/Descriptors$Descriptor;->getNestedTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/Descriptors$Descriptor;

    sput-object v1, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_Session_Context_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 281
    new-instance v4, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v8, v13, [Ljava/lang/String;

    const-string v9, "Sessionduration"

    aput-object v9, v8, v3

    const-string v9, "Sc"

    aput-object v9, v8, v0

    const-string v9, "Retention"

    aput-object v9, v8, v6

    aput-object v7, v8, v2

    const-string v7, "LastSessionDuration"

    aput-object v7, v8, v10

    const-string v7, "Iap"

    aput-object v7, v8, v11

    const-string v7, "Iaa"

    aput-object v7, v8, v12

    invoke-direct {v4, v1, v8}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_Session_Context_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 286
    invoke-static {}, Lio/bidmachine/protobuf/sdk/SDKContextProto;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/explorestack/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/Descriptors$Descriptor;

    sput-object v1, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_SDK_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 287
    new-instance v4, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v7, v10, [Ljava/lang/String;

    const-string v8, "Sdk"

    aput-object v8, v7, v3

    const-string v9, "Sdkver"

    aput-object v9, v7, v0

    const-string v9, "Omidpn"

    aput-object v9, v7, v6

    const-string v9, "Omidpv"

    aput-object v9, v7, v2

    invoke-direct {v4, v1, v7}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_SDK_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 292
    invoke-static {}, Lio/bidmachine/protobuf/sdk/SDKContextProto;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/explorestack/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/Descriptors$Descriptor;

    sput-object v1, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_App_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 293
    new-instance v4, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const/16 v7, 0xf

    new-array v9, v7, [Ljava/lang/String;

    const-string v16, "AppName"

    aput-object v16, v9, v3

    const-string v16, "AppVer"

    aput-object v16, v9, v0

    const-string v16, "Release"

    aput-object v16, v9, v6

    const-string v16, "InstallTime"

    aput-object v16, v9, v2

    const-string v16, "FirstLaunchTime"

    aput-object v16, v9, v10

    const-string v16, "Storecat"

    aput-object v16, v9, v11

    const-string v16, "Storesubcat"

    aput-object v16, v9, v12

    const-string v16, "Fmwname"

    aput-object v16, v9, v13

    const-string v16, "InstallReferrerUrl"

    aput-object v16, v9, v14

    const-string v16, "InstallReferrerClickTimestamp"

    aput-object v16, v9, v15

    const-string v16, "InstallReferrerClickServerTimestamp"

    aput-object v16, v9, v5

    const-string v16, "InstallBeginServerTimestamp"

    const/16 v17, 0xb

    aput-object v16, v9, v17

    const-string v16, "InstallVersion"

    const/16 v18, 0xc

    aput-object v16, v9, v18

    const-string v16, "IsGooglePlayInstant"

    const/16 v19, 0xd

    aput-object v16, v9, v19

    const-string v16, "SdkInstallTime"

    const/16 v20, 0xe

    aput-object v16, v9, v20

    invoke-direct {v4, v1, v9}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_App_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 298
    invoke-static {}, Lio/bidmachine/protobuf/sdk/SDKContextProto;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/explorestack/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/Descriptors$Descriptor;

    sput-object v1, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_User_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 299
    new-instance v4, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v9, v12, [Ljava/lang/String;

    const-string v16, "Consent"

    aput-object v16, v9, v3

    const-string v16, "Gdpr"

    aput-object v16, v9, v0

    const-string v16, "Ccpa"

    aput-object v16, v9, v6

    const-string v21, "Gpp"

    aput-object v21, v9, v2

    const-string v22, "GppSid"

    aput-object v22, v9, v10

    const-string v23, "Coppa"

    aput-object v23, v9, v11

    invoke-direct {v4, v1, v9}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_User_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 304
    invoke-static {}, Lio/bidmachine/protobuf/sdk/SDKContextProto;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/explorestack/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/Descriptors$Descriptor;

    sput-object v1, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_Device_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 305
    new-instance v4, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const/16 v9, 0x23

    new-array v9, v9, [Ljava/lang/String;

    const-string v24, "Ifv"

    aput-object v24, v9, v3

    const-string v24, "BmIfv"

    aput-object v24, v9, v0

    const-string v24, "Inputlanguage"

    aput-object v24, v9, v6

    const-string v24, "Diskspace"

    aput-object v24, v9, v2

    const-string v24, "Totaldisk"

    aput-object v24, v9, v10

    const-string v24, "Ringmute"

    aput-object v24, v9, v11

    const-string v24, "Charging"

    aput-object v24, v9, v12

    const-string v24, "Headset"

    aput-object v24, v9, v13

    const-string v24, "Batterylevel"

    aput-object v24, v9, v14

    const-string v24, "Batterysaver"

    aput-object v24, v9, v15

    const-string v24, "Darkmode"

    aput-object v24, v9, v5

    const-string v24, "Airplane"

    aput-object v24, v9, v17

    const-string v24, "Dnd"

    aput-object v24, v9, v18

    const-string v24, "Devicename"

    aput-object v24, v9, v19

    const-string v24, "Time"

    aput-object v24, v9, v20

    const-string v24, "Screenbright"

    aput-object v24, v9, v7

    const/16 v24, 0x10

    const-string v25, "Jailbreak"

    aput-object v25, v9, v24

    const/16 v24, 0x11

    const-string v25, "Lastbootup"

    aput-object v25, v9, v24

    const/16 v24, 0x12

    const-string v25, "LastbootupV2"

    aput-object v25, v9, v24

    const/16 v24, 0x13

    const-string v25, "Access"

    aput-object v25, v9, v24

    const/16 v24, 0x14

    const-string v25, "Headsetname"

    aput-object v25, v9, v24

    const/16 v24, 0x15

    const-string v25, "Totalmem"

    aput-object v25, v9, v24

    const/16 v24, 0x16

    const-string v25, "Atts"

    aput-object v25, v9, v24

    const/16 v24, 0x17

    const-string v25, "Cpuname"

    aput-object v25, v9, v24

    const/16 v24, 0x18

    const-string v25, "Cpuvendor"

    aput-object v25, v9, v24

    const/16 v24, 0x19

    const-string v25, "Gpuname"

    aput-object v25, v9, v24

    const/16 v24, 0x1a

    const-string v25, "Gpuvendor"

    aput-object v25, v9, v24

    const/16 v24, 0x1b

    const-string v25, "Timezone"

    aput-object v25, v9, v24

    const/16 v24, 0x1c

    const-string v25, "Freemem"

    aput-object v25, v9, v24

    const/16 v24, 0x1d

    const-string v25, "Apilevel"

    aput-object v25, v9, v24

    const/16 v24, 0x1e

    const-string v25, "SimCarrier"

    aput-object v25, v9, v24

    const/16 v24, 0x1f

    const-string v25, "SimCountry"

    aput-object v25, v9, v24

    const/16 v24, 0x20

    const-string v25, "NetworkRoaming"

    aput-object v25, v9, v24

    const/16 v24, 0x21

    const-string v25, "Connection"

    aput-object v25, v9, v24

    const/16 v24, 0x22

    const-string v25, "AudioContext"

    aput-object v25, v9, v24

    invoke-direct {v4, v1, v9}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_Device_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 310
    invoke-static {}, Lio/bidmachine/protobuf/sdk/SDKContextProto;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/explorestack/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/Descriptors$Descriptor;

    sput-object v1, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_Regs_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 311
    new-instance v4, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v9, v11, [Ljava/lang/String;

    const-string v24, "Pub"

    aput-object v24, v9, v3

    const-string v24, "Cmp"

    aput-object v24, v9, v0

    const-string v24, "RestrictionKinds"

    aput-object v24, v9, v6

    const-string v24, "PersistedMode"

    aput-object v24, v9, v2

    const-string v24, "MaskedSignals"

    aput-object v24, v9, v10

    invoke-direct {v4, v1, v9}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_Regs_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 316
    invoke-virtual {v1}, Lcom/explorestack/protobuf/Descriptors$Descriptor;->getNestedTypes()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/explorestack/protobuf/Descriptors$Descriptor;

    sput-object v4, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_Regs_Pub_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 317
    new-instance v9, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move/from16 v24, v2

    new-array v2, v14, [Ljava/lang/String;

    aput-object v23, v2, v3

    const-string v23, "GdprZone"

    aput-object v23, v2, v0

    const-string v23, "GdprConsent"

    aput-object v23, v2, v6

    const-string v23, "ConsentString"

    aput-object v23, v2, v24

    aput-object v16, v2, v10

    aput-object v21, v2, v11

    aput-object v22, v2, v12

    const-string v23, "NonPersonalized"

    aput-object v23, v2, v13

    invoke-direct {v9, v4, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v9, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_Regs_Pub_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 322
    invoke-virtual {v1}, Lcom/explorestack/protobuf/Descriptors$Descriptor;->getNestedTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/Descriptors$Descriptor;

    sput-object v1, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_Regs_CMP_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 323
    new-instance v2, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v13, [Ljava/lang/String;

    const-string v9, "TcfV1String"

    aput-object v9, v4, v3

    const-string v9, "TcfV1Zone"

    aput-object v9, v4, v0

    const-string v9, "TcfV2String"

    aput-object v9, v4, v6

    const-string v9, "TcfV2Zone"

    aput-object v9, v4, v24

    aput-object v16, v4, v10

    aput-object v21, v4, v11

    aput-object v22, v4, v12

    invoke-direct {v2, v1, v4}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_Regs_CMP_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 328
    invoke-static {}, Lio/bidmachine/protobuf/sdk/SDKContextProto;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/explorestack/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/Descriptors$Descriptor;

    sput-object v1, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_MaskedSignals_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 329
    new-instance v2, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const/16 v4, 0x2f

    new-array v4, v4, [Ljava/lang/String;

    const-string v9, "Ifa"

    aput-object v9, v4, v3

    const-string v9, "Lmt"

    aput-object v9, v4, v0

    const-string v9, "Ifv"

    aput-object v9, v4, v6

    const-string v9, "UserId"

    aput-object v9, v4, v24

    const-string v9, "Buyeruid"

    aput-object v9, v4, v10

    const-string v9, "ExternalUserIds"

    aput-object v9, v4, v11

    const-string v9, "Carrier"

    aput-object v9, v4, v12

    const-string v9, "Mccmnc"

    aput-object v9, v4, v13

    const-string v9, "SimCarrier"

    aput-object v9, v4, v14

    const-string v9, "DeviceLat"

    aput-object v9, v4, v15

    const-string v9, "DeviceLon"

    aput-object v9, v4, v5

    const-string v5, "Accuracy"

    aput-object v5, v4, v17

    const-string v5, "Lastfix"

    aput-object v5, v4, v18

    const-string v5, "DeviceZip"

    aput-object v5, v4, v19

    const-string v5, "Metro"

    aput-object v5, v4, v20

    const-string v5, "DeviceCity"

    aput-object v5, v4, v7

    const/16 v5, 0x10

    const-string v7, "UserLat"

    aput-object v7, v4, v5

    const/16 v5, 0x11

    const-string v7, "UserLon"

    aput-object v7, v4, v5

    const/16 v5, 0x12

    const-string v7, "UserZip"

    aput-object v7, v4, v5

    const/16 v5, 0x13

    const-string v7, "UserCity"

    aput-object v7, v4, v5

    const/16 v5, 0x14

    const-string v7, "Model"

    aput-object v7, v4, v5

    const/16 v5, 0x15

    const-string v7, "Hwv"

    aput-object v7, v4, v5

    const/16 v5, 0x16

    const-string v7, "Ppi"

    aput-object v7, v4, v5

    const/16 v5, 0x17

    const-string v7, "Pxratio"

    aput-object v7, v4, v5

    const/16 v5, 0x18

    const-string v7, "Ua"

    aput-object v7, v4, v5

    const/16 v5, 0x19

    const-string v7, "Diskspace"

    aput-object v7, v4, v5

    const/16 v5, 0x1a

    const-string v7, "Totaldisk"

    aput-object v7, v4, v5

    const/16 v5, 0x1b

    const-string v7, "Totalmem"

    aput-object v7, v4, v5

    const/16 v5, 0x1c

    const-string v7, "Freemem"

    aput-object v7, v4, v5

    const/16 v5, 0x1d

    const-string v7, "Batterylevel"

    aput-object v7, v4, v5

    const/16 v5, 0x1e

    const-string v7, "Screenbright"

    aput-object v7, v4, v5

    const/16 v5, 0x1f

    const-string v7, "Headsetname"

    aput-object v7, v4, v5

    const/16 v5, 0x20

    const-string v7, "VolumeLevel"

    aput-object v7, v4, v5

    const/16 v5, 0x21

    const-string v7, "Devicename"

    aput-object v7, v4, v5

    const/16 v5, 0x22

    const-string v7, "Lastbootup"

    aput-object v7, v4, v5

    const/16 v5, 0x23

    const-string v7, "LastbootupV2"

    aput-object v7, v4, v5

    const/16 v5, 0x24

    const-string v7, "Time"

    aput-object v7, v4, v5

    const/16 v5, 0x25

    const-string v7, "Inputlanguage"

    aput-object v7, v4, v5

    const/16 v5, 0x26

    const-string v7, "Access"

    aput-object v7, v4, v5

    const/16 v5, 0x27

    const-string v7, "Cpuname"

    aput-object v7, v4, v5

    const/16 v5, 0x28

    const-string v7, "Cpuvendor"

    aput-object v7, v4, v5

    const/16 v5, 0x29

    const-string v7, "Gpuname"

    aput-object v7, v4, v5

    const/16 v5, 0x2a

    const-string v7, "Gpuvendor"

    aput-object v7, v4, v5

    const/16 v5, 0x2b

    const-string v7, "Atts"

    aput-object v7, v4, v5

    const/16 v5, 0x2c

    const-string v7, "Yob"

    aput-object v7, v4, v5

    const/16 v5, 0x2d

    const-string v7, "Gender"

    aput-object v7, v4, v5

    const/16 v5, 0x2e

    const-string v7, "Keywords"

    aput-object v7, v4, v5

    invoke-direct {v2, v1, v4}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_MaskedSignals_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 334
    invoke-static {}, Lio/bidmachine/protobuf/sdk/SDKContextProto;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/explorestack/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/explorestack/protobuf/Descriptors$Descriptor;

    sput-object v1, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_Context_descriptor:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 335
    new-instance v2, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v12, [Ljava/lang/String;

    aput-object v8, v4, v3

    const-string v3, "App"

    aput-object v3, v4, v0

    const-string v0, "User"

    aput-object v0, v4, v6

    const-string v0, "Device"

    aput-object v0, v4, v24

    const-string v0, "Session"

    aput-object v0, v4, v10

    const-string v0, "Regs"

    aput-object v0, v4, v11

    invoke-direct {v2, v1, v4}, Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lio/bidmachine/protobuf/sdk/SDKContextProto;->internal_static_bidmachine_protobuf_sdk_context_Context_fieldAccessorTable:Lcom/explorestack/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 339
    invoke-static {}, Lcom/explorestack/protobuf/TimestampProto;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

    .line 340
    invoke-static {}, Lcom/explorestack/protobuf/WrappersProto;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

    .line 341
    invoke-static {}, Lcom/explorestack/protobuf/adcom/AdcomProto;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDescriptor()Lcom/explorestack/protobuf/Descriptors$FileDescriptor;
    .locals 1

    .line 85
    sget-object v0, Lio/bidmachine/protobuf/sdk/SDKContextProto;->descriptor:Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method

.method public static registerAllExtensions(Lcom/explorestack/protobuf/ExtensionRegistry;)V
    .locals 0

    .line 14
    invoke-static {p0}, Lio/bidmachine/protobuf/sdk/SDKContextProto;->registerAllExtensions(Lcom/explorestack/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public static registerAllExtensions(Lcom/explorestack/protobuf/ExtensionRegistryLite;)V
    .locals 0

    return-void
.end method
