.class public final enum Lyads/q71;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lyads/q71;

.field public static final enum c:Lyads/q71;

.field public static final enum d:Lyads/q71;

.field public static final enum e:Lyads/q71;

.field public static final enum f:Lyads/q71;

.field public static final enum g:Lyads/q71;

.field public static final enum h:Lyads/q71;

.field public static final synthetic i:[Lyads/q71;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lyads/q71;

    const/4 v1, 0x0

    const-string v2, "NONE"

    invoke-direct {v0, v1, v2}, Lyads/q71;-><init>(ILjava/lang/String;)V

    sput-object v0, Lyads/q71;->b:Lyads/q71;

    .line 2
    new-instance v1, Lyads/q71;

    const/4 v2, 0x1

    const-string v3, "PREPARED"

    invoke-direct {v1, v2, v3}, Lyads/q71;-><init>(ILjava/lang/String;)V

    sput-object v1, Lyads/q71;->c:Lyads/q71;

    .line 3
    new-instance v2, Lyads/q71;

    const/4 v3, 0x2

    const-string v4, "PLAYING"

    invoke-direct {v2, v3, v4}, Lyads/q71;-><init>(ILjava/lang/String;)V

    sput-object v2, Lyads/q71;->d:Lyads/q71;

    .line 4
    new-instance v3, Lyads/q71;

    const/4 v4, 0x3

    const-string v5, "PAUSED"

    invoke-direct {v3, v4, v5}, Lyads/q71;-><init>(ILjava/lang/String;)V

    sput-object v3, Lyads/q71;->e:Lyads/q71;

    .line 5
    new-instance v4, Lyads/q71;

    const/4 v5, 0x4

    const-string v6, "SKIPPED"

    invoke-direct {v4, v5, v6}, Lyads/q71;-><init>(ILjava/lang/String;)V

    sput-object v4, Lyads/q71;->f:Lyads/q71;

    .line 6
    new-instance v5, Lyads/q71;

    const/4 v6, 0x5

    const-string v7, "ERROR"

    invoke-direct {v5, v6, v7}, Lyads/q71;-><init>(ILjava/lang/String;)V

    sput-object v5, Lyads/q71;->g:Lyads/q71;

    .line 7
    new-instance v6, Lyads/q71;

    const/4 v7, 0x6

    const-string v8, "COMPLETED"

    invoke-direct {v6, v7, v8}, Lyads/q71;-><init>(ILjava/lang/String;)V

    sput-object v6, Lyads/q71;->h:Lyads/q71;

    .line 8
    filled-new-array/range {v0 .. v6}, [Lyads/q71;

    move-result-object v0

    .line 9
    sput-object v0, Lyads/q71;->i:[Lyads/q71;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/q71;
    .locals 1

    .line 1
    const-class v0, Lyads/q71;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/q71;

    return-object p0
.end method

.method public static values()[Lyads/q71;
    .locals 1

    .line 1
    sget-object v0, Lyads/q71;->i:[Lyads/q71;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/q71;

    return-object v0
.end method
