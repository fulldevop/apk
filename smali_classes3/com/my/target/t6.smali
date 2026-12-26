.class public Lcom/my/target/t6;
.super Lcom/my/target/ac;
.source "SourceFile"


# instance fields
.field public final f:F

.field public final g:Z

.field public h:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FIZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4, p6}, Lcom/my/target/ac;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/my/target/t6;->h:F

    .line 12
    iput p3, p0, Lcom/my/target/t6;->f:F

    .line 13
    iput-boolean p5, p0, Lcom/my/target/t6;->g:Z

    return-void
.end method

.method public static a(Ljava/lang/String;FIZI)Lcom/my/target/t6;
    .locals 7

    .line 1
    new-instance v0, Lcom/my/target/t6;

    const-string v1, "mrcStat"

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/my/target/t6;-><init>(Ljava/lang/String;Ljava/lang/String;FIZI)V

    return-object v0
.end method


# virtual methods
.method public a(F)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/my/target/t6;->h:F

    return-void
.end method

.method public e()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/my/target/t6;->h:F

    return v0
.end method
