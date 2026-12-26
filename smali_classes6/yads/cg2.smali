.class public final enum Lyads/cg2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lyads/cg2;

.field public static final enum d:Lyads/cg2;

.field public static final enum e:Lyads/cg2;

.field public static final enum f:Lyads/cg2;

.field public static final synthetic g:[Lyads/cg2;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lyads/cg2;

    const-string v1, "PREROLL"

    const-string v2, "preroll"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lyads/cg2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyads/cg2;->c:Lyads/cg2;

    new-instance v1, Lyads/cg2;

    const-string v2, "MIDROLL"

    const-string v3, "midroll"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lyads/cg2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lyads/cg2;->d:Lyads/cg2;

    new-instance v2, Lyads/cg2;

    const-string v3, "POSTROLL"

    const-string v4, "postroll"

    const/4 v5, 0x2

    invoke-direct {v2, v5, v3, v4}, Lyads/cg2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lyads/cg2;->e:Lyads/cg2;

    new-instance v3, Lyads/cg2;

    const-string v4, "STANDALONE"

    const-string v5, "standalone"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v4, v5}, Lyads/cg2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lyads/cg2;->f:Lyads/cg2;

    .line 1
    filled-new-array {v0, v1, v2, v3}, [Lyads/cg2;

    move-result-object v0

    .line 2
    sput-object v0, Lyads/cg2;->g:[Lyads/cg2;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/cg2;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/cg2;
    .locals 1

    .line 1
    const-class v0, Lyads/cg2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/cg2;

    return-object p0
.end method

.method public static values()[Lyads/cg2;
    .locals 1

    .line 1
    sget-object v0, Lyads/cg2;->g:[Lyads/cg2;

    invoke-virtual {v0}, [Lyads/cg2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/cg2;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/cg2;->b:Ljava/lang/String;

    return-object v0
.end method
