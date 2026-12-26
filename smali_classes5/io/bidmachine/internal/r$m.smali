.class Lio/bidmachine/internal/r$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/internal/r;->onMediaCompleted()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/internal/r;


# direct methods
.method constructor <init>(Lio/bidmachine/internal/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/internal/r$m;->a:Lio/bidmachine/internal/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/bidmachine/internal/r$m;->a:Lio/bidmachine/internal/r;

    invoke-virtual {v0}, Lio/bidmachine/internal/r;->onMediaSkipped()V

    .line 2
    iget-object v0, p0, Lio/bidmachine/internal/r$m;->a:Lio/bidmachine/internal/r;

    invoke-static {v0}, Lio/bidmachine/internal/r;->c(Lio/bidmachine/internal/r;)Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/bidmachine/internal/r$m;->a:Lio/bidmachine/internal/r;

    invoke-static {v0}, Lio/bidmachine/internal/r;->c(Lio/bidmachine/internal/r;)Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;->complete()V

    .line 5
    iget-object v0, p0, Lio/bidmachine/internal/r$m;->a:Lio/bidmachine/internal/r;

    const-string v1, "onMediaCompleted"

    invoke-virtual {v0, v1}, Lio/bidmachine/internal/r;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 8
    invoke-static {v0}, Lio/bidmachine/core/Logger;->w(Ljava/lang/Throwable;)V

    return-void
.end method
