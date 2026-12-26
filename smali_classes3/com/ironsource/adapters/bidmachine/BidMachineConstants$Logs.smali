.class public final Lcom/ironsource/adapters/bidmachine/BidMachineConstants$Logs;
.super Ljava/lang/Object;
.source "BidMachineConstants.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/adapters/bidmachine/BidMachineConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Logs"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ironsource/adapters/bidmachine/BidMachineConstants$Logs;",
        "",
        "()V",
        "CCPA",
        "",
        "CONSENT",
        "COPPA",
        "CREATIVE_ID",
        "FAILED_TO_LOAD",
        "FAILED_TO_SHOW",
        "META_DATA",
        "MISSING_PARAM",
        "NETWORK_ADAPTER_IS_NULL",
        "PLACEMENT_ID",
        "SOURCE_ID",
        "TOKEN",
        "TOKEN_ERROR",
        "TOKEN_FAILED",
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
.field public static final CCPA:Ljava/lang/String; = "value = %s"

.field public static final CONSENT:Ljava/lang/String; = "consent = %s"

.field public static final COPPA:Ljava/lang/String; = "isCoppa = %s"

.field public static final CREATIVE_ID:Ljava/lang/String; = "creativeId = %s"

.field public static final FAILED_TO_LOAD:Ljava/lang/String; = "Failed to load, errorCode = %s, errorMessage = %s"

.field public static final FAILED_TO_SHOW:Ljava/lang/String; = "Failed to show, errorCode = %s, errorMessage = %s"

.field public static final INSTANCE:Lcom/ironsource/adapters/bidmachine/BidMachineConstants$Logs;

.field public static final META_DATA:Ljava/lang/String; = "key = %s, value = %s"

.field public static final MISSING_PARAM:Ljava/lang/String; = "Missing params - %s"

.field public static final NETWORK_ADAPTER_IS_NULL:Ljava/lang/String; = "Network adapter is null"

.field public static final PLACEMENT_ID:Ljava/lang/String; = "placementId = %s"

.field public static final SOURCE_ID:Ljava/lang/String; = "sourceId = %s"

.field public static final TOKEN:Ljava/lang/String; = "token = %s"

.field public static final TOKEN_ERROR:Ljava/lang/String; = "returning null as token since init isn\'t completed"

.field public static final TOKEN_FAILED:Ljava/lang/String; = "%s - BidMachine"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ironsource/adapters/bidmachine/BidMachineConstants$Logs;

    invoke-direct {v0}, Lcom/ironsource/adapters/bidmachine/BidMachineConstants$Logs;-><init>()V

    sput-object v0, Lcom/ironsource/adapters/bidmachine/BidMachineConstants$Logs;->INSTANCE:Lcom/ironsource/adapters/bidmachine/BidMachineConstants$Logs;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
