.class public final enum Lcom/unity3d/player/D;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcom/unity3d/player/D;

.field public static final enum b:Lcom/unity3d/player/D;

.field public static final enum c:Lcom/unity3d/player/D;

.field public static final enum d:Lcom/unity3d/player/D;

.field public static final enum e:Lcom/unity3d/player/D;

.field public static final enum f:Lcom/unity3d/player/D;

.field public static final enum g:Lcom/unity3d/player/D;

.field public static final enum h:Lcom/unity3d/player/D;

.field public static final enum i:Lcom/unity3d/player/D;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 14
    new-instance v0, Lcom/unity3d/player/D;

    const/4 v1, 0x0

    const-string v2, "PAUSE"

    invoke-direct {v0, v1, v2}, Lcom/unity3d/player/D;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/unity3d/player/D;->a:Lcom/unity3d/player/D;

    new-instance v0, Lcom/unity3d/player/D;

    const/4 v1, 0x1

    const-string v2, "RESUME"

    invoke-direct {v0, v1, v2}, Lcom/unity3d/player/D;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/unity3d/player/D;->b:Lcom/unity3d/player/D;

    new-instance v0, Lcom/unity3d/player/D;

    const/4 v1, 0x2

    const-string v2, "QUIT"

    invoke-direct {v0, v1, v2}, Lcom/unity3d/player/D;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/unity3d/player/D;->c:Lcom/unity3d/player/D;

    new-instance v0, Lcom/unity3d/player/D;

    const/4 v1, 0x3

    const-string v2, "SURFACE_LOST"

    invoke-direct {v0, v1, v2}, Lcom/unity3d/player/D;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/unity3d/player/D;->d:Lcom/unity3d/player/D;

    new-instance v0, Lcom/unity3d/player/D;

    const/4 v1, 0x4

    const-string v2, "SURFACE_ACQUIRED"

    invoke-direct {v0, v1, v2}, Lcom/unity3d/player/D;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/unity3d/player/D;->e:Lcom/unity3d/player/D;

    new-instance v0, Lcom/unity3d/player/D;

    const/4 v1, 0x5

    const-string v2, "FOCUS_LOST"

    invoke-direct {v0, v1, v2}, Lcom/unity3d/player/D;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/unity3d/player/D;->f:Lcom/unity3d/player/D;

    new-instance v0, Lcom/unity3d/player/D;

    const/4 v1, 0x6

    const-string v2, "FOCUS_GAINED"

    invoke-direct {v0, v1, v2}, Lcom/unity3d/player/D;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/unity3d/player/D;->g:Lcom/unity3d/player/D;

    new-instance v0, Lcom/unity3d/player/D;

    const/4 v1, 0x7

    const-string v2, "NEXT_FRAME"

    invoke-direct {v0, v1, v2}, Lcom/unity3d/player/D;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/unity3d/player/D;->h:Lcom/unity3d/player/D;

    new-instance v0, Lcom/unity3d/player/D;

    const/16 v1, 0x8

    const-string v2, "ORIENTATION_ANGLE_CHANGE"

    invoke-direct {v0, v1, v2}, Lcom/unity3d/player/D;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/unity3d/player/D;->i:Lcom/unity3d/player/D;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method
