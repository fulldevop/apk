.class public final enum Lcom/appda/appdaevent/appdaEvent$LanguageType;
.super Ljava/lang/Enum;
.source "appdaEvent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appda/appdaevent/appdaEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LanguageType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appda/appdaevent/appdaEvent$LanguageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/appda/appdaevent/appdaEvent$LanguageType;

.field public static final enum EN:Lcom/appda/appdaevent/appdaEvent$LanguageType;

.field public static final enum RU:Lcom/appda/appdaevent/appdaEvent$LanguageType;


# direct methods
.method private static synthetic $values()[Lcom/appda/appdaevent/appdaEvent$LanguageType;
    .locals 3

    .line 47
    const/4 v0, 0x2

    new-array v0, v0, [Lcom/appda/appdaevent/appdaEvent$LanguageType;

    const/4 v1, 0x0

    sget-object v2, Lcom/appda/appdaevent/appdaEvent$LanguageType;->RU:Lcom/appda/appdaevent/appdaEvent$LanguageType;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/appda/appdaevent/appdaEvent$LanguageType;->EN:Lcom/appda/appdaevent/appdaEvent$LanguageType;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 48
    new-instance v0, Lcom/appda/appdaevent/appdaEvent$LanguageType;

    const-string v1, "RU"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/appda/appdaevent/appdaEvent$LanguageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appda/appdaevent/appdaEvent$LanguageType;->RU:Lcom/appda/appdaevent/appdaEvent$LanguageType;

    .line 49
    new-instance v0, Lcom/appda/appdaevent/appdaEvent$LanguageType;

    const-string v1, "EN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/appda/appdaevent/appdaEvent$LanguageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appda/appdaevent/appdaEvent$LanguageType;->EN:Lcom/appda/appdaevent/appdaEvent$LanguageType;

    .line 47
    invoke-static {}, Lcom/appda/appdaevent/appdaEvent$LanguageType;->$values()[Lcom/appda/appdaevent/appdaEvent$LanguageType;

    move-result-object v0

    sput-object v0, Lcom/appda/appdaevent/appdaEvent$LanguageType;->$VALUES:[Lcom/appda/appdaevent/appdaEvent$LanguageType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 47
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appda/appdaevent/appdaEvent$LanguageType;
    .locals 1
    .param p0, "name"    # Ljava/lang/String;

    .line 47
    const-class v0, Lcom/appda/appdaevent/appdaEvent$LanguageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/appda/appdaevent/appdaEvent$LanguageType;

    return-object v0
.end method

.method public static values()[Lcom/appda/appdaevent/appdaEvent$LanguageType;
    .locals 1

    .line 47
    sget-object v0, Lcom/appda/appdaevent/appdaEvent$LanguageType;->$VALUES:[Lcom/appda/appdaevent/appdaEvent$LanguageType;

    invoke-virtual {v0}, [Lcom/appda/appdaevent/appdaEvent$LanguageType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appda/appdaevent/appdaEvent$LanguageType;

    return-object v0
.end method
