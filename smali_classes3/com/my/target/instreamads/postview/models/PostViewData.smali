.class public final Lcom/my/target/instreamads/postview/models/PostViewData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/my/target/common/models/ImageData;

.field public final b:Ljava/lang/String;

.field public final c:D

.field public final d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/my/target/common/models/ImageData;Ljava/lang/String;DLjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/target/instreamads/postview/models/PostViewData;->a:Lcom/my/target/common/models/ImageData;

    .line 3
    iput-object p2, p0, Lcom/my/target/instreamads/postview/models/PostViewData;->b:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Lcom/my/target/instreamads/postview/models/PostViewData;->c:D

    .line 5
    iput-object p5, p0, Lcom/my/target/instreamads/postview/models/PostViewData;->d:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Lcom/my/target/common/models/ImageData;Ljava/lang/String;DLjava/lang/Integer;)Lcom/my/target/instreamads/postview/models/PostViewData;
    .locals 6

    .line 1
    new-instance v0, Lcom/my/target/instreamads/postview/models/PostViewData;

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/my/target/instreamads/postview/models/PostViewData;-><init>(Lcom/my/target/common/models/ImageData;Ljava/lang/String;DLjava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public getBackgroundImage()Lcom/my/target/common/models/ImageData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/instreamads/postview/models/PostViewData;->a:Lcom/my/target/common/models/ImageData;

    return-object v0
.end method

.method public getDuration()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/my/target/instreamads/postview/models/PostViewData;->c:D

    return-wide v0
.end method

.method public getOverlay()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/instreamads/postview/models/PostViewData;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/instreamads/postview/models/PostViewData;->b:Ljava/lang/String;

    return-object v0
.end method
