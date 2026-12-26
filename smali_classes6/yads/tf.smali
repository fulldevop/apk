.class public final enum Lyads/tf;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lyads/tf;

.field public static final enum c:Lyads/tf;

.field public static final enum d:Lyads/tf;

.field public static final synthetic e:[Lyads/tf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lyads/tf;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v1, v2}, Lyads/tf;-><init>(ILjava/lang/String;)V

    sput-object v0, Lyads/tf;->b:Lyads/tf;

    .line 2
    new-instance v1, Lyads/tf;

    const/4 v2, 0x1

    const-string v3, "NETWORK"

    invoke-direct {v1, v2, v3}, Lyads/tf;-><init>(ILjava/lang/String;)V

    sput-object v1, Lyads/tf;->c:Lyads/tf;

    .line 3
    new-instance v2, Lyads/tf;

    const/4 v3, 0x2

    const-string v4, "INVALID_RESPONSE"

    invoke-direct {v2, v3, v4}, Lyads/tf;-><init>(ILjava/lang/String;)V

    sput-object v2, Lyads/tf;->d:Lyads/tf;

    .line 4
    filled-new-array {v0, v1, v2}, [Lyads/tf;

    move-result-object v0

    .line 5
    sput-object v0, Lyads/tf;->e:[Lyads/tf;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/tf;
    .locals 1

    .line 1
    const-class v0, Lyads/tf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/tf;

    return-object p0
.end method

.method public static values()[Lyads/tf;
    .locals 1

    .line 1
    sget-object v0, Lyads/tf;->e:[Lyads/tf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/tf;

    return-object v0
.end method
