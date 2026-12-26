.class final enum Lcom/appda/appdaevent/AppdaDialogStyle$Kind;
.super Ljava/lang/Enum;
.source "AppdaDialogStyle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appda/appdaevent/AppdaDialogStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appda/appdaevent/AppdaDialogStyle$Kind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

.field public static final enum AD:Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

.field public static final enum INFO:Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

.field public static final enum UPDATE:Lcom/appda/appdaevent/AppdaDialogStyle$Kind;


# direct methods
.method private static synthetic $values()[Lcom/appda/appdaevent/AppdaDialogStyle$Kind;
    .locals 3

    .line 40
    const/4 v0, 0x3

    new-array v0, v0, [Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    const/4 v1, 0x0

    sget-object v2, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;->INFO:Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;->UPDATE:Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;->AD:Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 41
    new-instance v0, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    const-string v1, "INFO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;->INFO:Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    new-instance v0, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    const-string v1, "UPDATE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;->UPDATE:Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    new-instance v0, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    const-string v1, "AD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;->AD:Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    .line 40
    invoke-static {}, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;->$values()[Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    move-result-object v0

    sput-object v0, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;->$VALUES:[Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 40
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appda/appdaevent/AppdaDialogStyle$Kind;
    .locals 1
    .param p0, "name"    # Ljava/lang/String;

    .line 40
    const-class v0, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    return-object v0
.end method

.method public static values()[Lcom/appda/appdaevent/AppdaDialogStyle$Kind;
    .locals 1

    .line 40
    sget-object v0, Lcom/appda/appdaevent/AppdaDialogStyle$Kind;->$VALUES:[Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    invoke-virtual {v0}, [Lcom/appda/appdaevent/AppdaDialogStyle$Kind;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appda/appdaevent/AppdaDialogStyle$Kind;

    return-object v0
.end method
