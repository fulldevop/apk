.class public final Lcom/my/target/b2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/b2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroidx/media3/exoplayer/ExoPlayer;

.field public c:Lcom/my/target/y$a;

.field public d:I

.field public e:F


# direct methods
.method public constructor <init>(ILandroidx/media3/exoplayer/ExoPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/my/target/b2$a;->a:I

    .line 3
    iput-object p2, p0, Lcom/my/target/b2$a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    return-void
.end method


# virtual methods
.method public a(Lcom/my/target/y$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/target/b2$a;->c:Lcom/my/target/y$a;

    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/my/target/b2$a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    move-result-wide v0

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    .line 2
    iget-object v2, p0, Lcom/my/target/b2$a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->getDuration()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-float v2, v2

    div-float/2addr v2, v1

    .line 14
    iget v1, p0, Lcom/my/target/b2$a;->e:F

    cmpl-float v1, v1, v0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 16
    iget v0, p0, Lcom/my/target/b2$a;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/my/target/b2$a;->d:I

    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/my/target/b2$a;->c:Lcom/my/target/y$a;

    if-eqz v1, :cond_1

    .line 22
    invoke-interface {v1, v0, v2}, Lcom/my/target/y$a;->a(FF)V

    .line 24
    :cond_1
    iput v0, p0, Lcom/my/target/b2$a;->e:F

    .line 25
    iget v0, p0, Lcom/my/target/b2$a;->d:I

    if-lez v0, :cond_2

    .line 27
    iput v3, p0, Lcom/my/target/b2$a;->d:I

    .line 31
    :cond_2
    :goto_0
    iget v0, p0, Lcom/my/target/b2$a;->d:I

    iget v1, p0, Lcom/my/target/b2$a;->a:I

    if-le v0, v1, :cond_4

    .line 33
    iget-object v0, p0, Lcom/my/target/b2$a;->c:Lcom/my/target/y$a;

    if-eqz v0, :cond_3

    .line 35
    invoke-interface {v0}, Lcom/my/target/y$a;->n()V

    .line 37
    :cond_3
    iput v3, p0, Lcom/my/target/b2$a;->d:I

    return-void

    :catchall_0
    move-exception v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ExoVideoPlayer: Error - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    .line 40
    iget-object v1, p0, Lcom/my/target/b2$a;->c:Lcom/my/target/y$a;

    if-eqz v1, :cond_4

    .line 42
    invoke-interface {v1, v0}, Lcom/my/target/y$a;->a(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
