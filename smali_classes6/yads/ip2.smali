.class public final enum Lyads/ip2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lyads/ip2;

.field public static final enum d:Lyads/ip2;

.field public static final synthetic e:[Lyads/ip2;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lyads/ip2;

    const-string v1, "LIGHT"

    const-string v2, "light"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lyads/ip2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyads/ip2;->c:Lyads/ip2;

    .line 2
    new-instance v1, Lyads/ip2;

    const-string v2, "DARK"

    const-string v3, "dark"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lyads/ip2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lyads/ip2;->d:Lyads/ip2;

    .line 3
    filled-new-array {v0, v1}, [Lyads/ip2;

    move-result-object v0

    .line 4
    sput-object v0, Lyads/ip2;->e:[Lyads/ip2;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/ip2;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/ip2;
    .locals 1

    .line 1
    const-class v0, Lyads/ip2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/ip2;

    return-object p0
.end method

.method public static values()[Lyads/ip2;
    .locals 1

    .line 1
    sget-object v0, Lyads/ip2;->e:[Lyads/ip2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/ip2;

    return-object v0
.end method
