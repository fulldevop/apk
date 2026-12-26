.class public final Lyads/ru3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/instream/player/content/VideoPlayerListener;


# instance fields
.field public final a:Lyads/t10;


# direct methods
.method public constructor <init>(Lyads/t10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ru3;->a:Lyads/t10;

    return-void
.end method


# virtual methods
.method public final onVideoCompleted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ru3;->a:Lyads/t10;

    invoke-interface {v0}, Lyads/t10;->onVideoCompleted()V

    return-void
.end method

.method public final onVideoError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ru3;->a:Lyads/t10;

    invoke-interface {v0}, Lyads/t10;->onVideoError()V

    return-void
.end method

.method public final onVideoPaused()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ru3;->a:Lyads/t10;

    invoke-interface {v0}, Lyads/t10;->onVideoPaused()V

    return-void
.end method

.method public final onVideoPrepared()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ru3;->a:Lyads/t10;

    invoke-interface {v0}, Lyads/t10;->onVideoPrepared()V

    return-void
.end method

.method public final onVideoResumed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ru3;->a:Lyads/t10;

    invoke-interface {v0}, Lyads/t10;->onVideoResumed()V

    return-void
.end method
