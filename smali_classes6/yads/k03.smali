.class public final enum Lyads/k03;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lyads/k03;

.field public static final enum d:Lyads/k03;

.field public static final enum e:Lyads/k03;

.field public static final synthetic f:[Lyads/k03;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lyads/k03;

    const-string v1, "FIXED"

    const-string v2, "fixed"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lyads/k03;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyads/k03;->c:Lyads/k03;

    .line 2
    new-instance v1, Lyads/k03;

    const-string v2, "FLEXIBLE"

    const-string v3, "flexible"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lyads/k03;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lyads/k03;->d:Lyads/k03;

    .line 3
    new-instance v2, Lyads/k03;

    const-string v3, "SCREEN"

    const-string v4, "screen"

    const/4 v5, 0x2

    invoke-direct {v2, v5, v3, v4}, Lyads/k03;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v3, Lyads/k03;

    const-string v4, "STICKY"

    const-string v5, "sticky"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v4, v5}, Lyads/k03;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lyads/k03;->e:Lyads/k03;

    .line 5
    filled-new-array {v0, v1, v2, v3}, [Lyads/k03;

    move-result-object v0

    .line 6
    sput-object v0, Lyads/k03;->f:[Lyads/k03;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/k03;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/k03;
    .locals 1

    .line 1
    const-class v0, Lyads/k03;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/k03;

    return-object p0
.end method

.method public static values()[Lyads/k03;
    .locals 1

    .line 1
    sget-object v0, Lyads/k03;->f:[Lyads/k03;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/k03;

    return-object v0
.end method
