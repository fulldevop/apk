.class interface abstract Lio/bidmachine/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "IABConsent_SubjectToGDPR"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "IABTCF_gdprApplies"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "IABConsent_ConsentString"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "IABTCF_TCString"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "IABUSPrivacy_String"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "IABGPP_HDR_GppString"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "IABGPP_GppSID"

    aput-object v2, v0, v1

    sput-object v0, Lio/bidmachine/r;->a:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;)V
.end method
