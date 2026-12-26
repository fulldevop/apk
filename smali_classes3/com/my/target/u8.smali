.class public final Lcom/my/target/u8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:D

.field public final c:Z

.field public final d:Ljava/lang/Integer;

.field public final e:Lcom/my/target/common/models/ImageData;


# direct methods
.method public constructor <init>(Ljava/lang/String;DZLjava/lang/Integer;Lcom/my/target/common/models/ImageData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/target/u8;->a:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lcom/my/target/u8;->b:D

    .line 4
    iput-boolean p4, p0, Lcom/my/target/u8;->c:Z

    .line 5
    iput-object p5, p0, Lcom/my/target/u8;->d:Ljava/lang/Integer;

    .line 6
    iput-object p6, p0, Lcom/my/target/u8;->e:Lcom/my/target/common/models/ImageData;

    return-void
.end method

.method public static a(Ljava/lang/String;DZLjava/lang/Integer;Lcom/my/target/common/models/ImageData;)Lcom/my/target/u8;
    .locals 7

    .line 1
    new-instance v0, Lcom/my/target/u8;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/my/target/u8;-><init>(Ljava/lang/String;DZLjava/lang/Integer;Lcom/my/target/common/models/ImageData;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/my/target/common/models/ImageData;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/my/target/u8;->e:Lcom/my/target/common/models/ImageData;

    return-object v0
.end method

.method public b()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/my/target/u8;->b:D

    return-wide v0
.end method

.method public c()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/u8;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/my/target/u8;->c:Z

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/u8;->a:Ljava/lang/String;

    return-object v0
.end method
