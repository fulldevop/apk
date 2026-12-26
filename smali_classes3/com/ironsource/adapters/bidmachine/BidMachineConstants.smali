.class public final Lcom/ironsource/adapters/bidmachine/BidMachineConstants;
.super Ljava/lang/Object;
.source "BidMachineConstants.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/adapters/bidmachine/BidMachineConstants$Logs;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0016B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ironsource/adapters/bidmachine/BidMachineConstants;",
        "",
        "()V",
        "ADAPTER_VERSION",
        "",
        "AD_EXPIRED",
        "AD_NOT_READY",
        "BANNER",
        "BANNER_SIZE_INVALID",
        "BANNER_SIZE_KEY",
        "CCPA_CONSENT_VALUE",
        "CCPA_NO_CONSENT_VALUE",
        "CREATIVE_ID_KEY",
        "LEADERBOARD",
        "META_DATA_COPPA_KEY",
        "PLACEMENT_ID_KEY",
        "RECTANGLE",
        "SMART",
        "SOURCE_ID_KEY",
        "TOKEN_EMPTY",
        "TOKEN_KEY",
        "UNSUPPORTED_BANNER_SIZE",
        "Logs",
        "bidmachineadapter_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ADAPTER_VERSION:Ljava/lang/String; = "5.7.0"

.field public static final AD_EXPIRED:Ljava/lang/String; = "Ad expired"

.field public static final AD_NOT_READY:Ljava/lang/String; = "Ad is not ready"

.field public static final BANNER:Ljava/lang/String; = "BANNER"

.field public static final BANNER_SIZE_INVALID:Ljava/lang/String; = "Banner size is invalid or not of type ISBannerSize"

.field public static final BANNER_SIZE_KEY:Ljava/lang/String; = "bannerSize"

.field public static final CCPA_CONSENT_VALUE:Ljava/lang/String; = "1YN-"

.field public static final CCPA_NO_CONSENT_VALUE:Ljava/lang/String; = "1YY-"

.field public static final CREATIVE_ID_KEY:Ljava/lang/String; = "creativeId"

.field public static final INSTANCE:Lcom/ironsource/adapters/bidmachine/BidMachineConstants;

.field public static final LEADERBOARD:Ljava/lang/String; = "LEADERBOARD"

.field public static final META_DATA_COPPA_KEY:Ljava/lang/String; = "BidMachine_COPPA"

.field public static final PLACEMENT_ID_KEY:Ljava/lang/String; = "placementId"

.field public static final RECTANGLE:Ljava/lang/String; = "RECTANGLE"

.field public static final SMART:Ljava/lang/String; = "SMART"

.field public static final SOURCE_ID_KEY:Ljava/lang/String; = "sourceId"

.field public static final TOKEN_EMPTY:Ljava/lang/String; = "failed to receive token - returned null/empty token"

.field public static final TOKEN_KEY:Ljava/lang/String; = "token"

.field public static final UNSUPPORTED_BANNER_SIZE:Ljava/lang/String; = "Unsupported or null banner size"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ironsource/adapters/bidmachine/BidMachineConstants;

    invoke-direct {v0}, Lcom/ironsource/adapters/bidmachine/BidMachineConstants;-><init>()V

    sput-object v0, Lcom/ironsource/adapters/bidmachine/BidMachineConstants;->INSTANCE:Lcom/ironsource/adapters/bidmachine/BidMachineConstants;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
