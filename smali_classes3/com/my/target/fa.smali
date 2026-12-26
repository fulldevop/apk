.class public Lcom/my/target/fa;
.super Lcom/my/target/b;
.source "SourceFile"


# instance fields
.field public final L:Ljava/lang/String;

.field public final M:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/my/target/b;-><init>()V

    .line 2
    iput-wide p2, p0, Lcom/my/target/fa;->M:J

    .line 3
    const-string p2, "shoppable"

    iput-object p2, p0, Lcom/my/target/b;->z:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/my/target/fa;->L:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;J)Lcom/my/target/fa;
    .locals 1

    .line 1
    new-instance v0, Lcom/my/target/fa;

    invoke-direct {v0, p0, p1, p2}, Lcom/my/target/fa;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method


# virtual methods
.method public L()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/my/target/fa;->M:J

    return-wide v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/fa;->L:Ljava/lang/String;

    return-object v0
.end method
