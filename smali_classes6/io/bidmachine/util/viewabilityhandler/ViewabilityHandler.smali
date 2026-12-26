.class public final Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;
.super Ljava/lang/Object;
.source "ViewabilityHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler$ViewabilityListener;,
        Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler$VisibilityListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0002!\"B\u001f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0006\u0010\u0010\u001a\u00020\u0011J\u0006\u0010\t\u001a\u00020\u0012J\u0006\u0010\u000b\u001a\u00020\u0012J\u0016\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017J\u0010\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\u0012H\u0007J\u0010\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0008\u0010\u001a\u001a\u00020\u0011H\u0007J\u0008\u0010\u001b\u001a\u00020\u0011H\u0007J\u0010\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u000e\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u001e\u001a\u00020\u001fJ\u0006\u0010 \u001a\u00020\u0011R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;",
        "",
        "viewabilityTrackerParams",
        "Lio/bidmachine/util/viewabilitytracker/model/ViewabilityTrackerParams;",
        "visibilityParams",
        "Lio/bidmachine/util/visibilitytracking/VisibilityParams;",
        "viewabilityHandlerListener",
        "Lio/bidmachine/util/viewabilityhandler/ViewabilityHandlerListener;",
        "(Lio/bidmachine/util/viewabilitytracker/model/ViewabilityTrackerParams;Lio/bidmachine/util/visibilitytracking/VisibilityParams;Lio/bidmachine/util/viewabilityhandler/ViewabilityHandlerListener;)V",
        "isViewabilityTracked",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isViewable",
        "viewabilityTracker",
        "Lio/bidmachine/util/viewabilitytracker/ViewabilityTracker;",
        "visibilityTracker",
        "Lio/bidmachine/util/visibilitytracking/VisibilityTracker;",
        "destroy",
        "",
        "",
        "notifyOnVerifyingFailed",
        "actionEvent",
        "Lio/bidmachine/util/viewabilitytracker/model/ActionEvent;",
        "error",
        "Lio/bidmachine/util/Error;",
        "notifyOnViewabilityChanged",
        "notifyOnViewabilityEvent",
        "notifyOnViewabilityTracked",
        "processOnViewOnScreen",
        "processOnViewabilityEvent",
        "start",
        "view",
        "Landroid/view/View;",
        "stop",
        "ViewabilityListener",
        "VisibilityListener",
        "bidmachine-android-sdk_bd_3_7_1"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final isViewabilityTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isViewable:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final viewabilityHandlerListener:Lio/bidmachine/util/viewabilityhandler/ViewabilityHandlerListener;

.field private final viewabilityTracker:Lio/bidmachine/util/viewabilitytracker/ViewabilityTracker;

.field private final visibilityTracker:Lio/bidmachine/util/visibilitytracking/VisibilityTracker;


# direct methods
.method public constructor <init>(Lio/bidmachine/util/viewabilitytracker/model/ViewabilityTrackerParams;Lio/bidmachine/util/visibilitytracking/VisibilityParams;Lio/bidmachine/util/viewabilityhandler/ViewabilityHandlerListener;)V
    .locals 1

    const-string v0, "visibilityParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewabilityHandlerListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p3, p0, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;->viewabilityHandlerListener:Lio/bidmachine/util/viewabilityhandler/ViewabilityHandlerListener;

    if-eqz p1, :cond_0

    .line 24
    new-instance p3, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;

    .line 26
    new-instance v0, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler$ViewabilityListener;

    invoke-direct {v0, p0}, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler$ViewabilityListener;-><init>(Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;)V

    check-cast v0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerListener;

    .line 24
    invoke-direct {p3, p1, v0}, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;-><init>(Lio/bidmachine/util/viewabilitytracker/model/ViewabilityTrackerParams;Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerListener;)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 23
    :goto_0
    check-cast p3, Lio/bidmachine/util/viewabilitytracker/ViewabilityTracker;

    iput-object p3, p0, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;->viewabilityTracker:Lio/bidmachine/util/viewabilitytracker/ViewabilityTracker;

    .line 29
    new-instance p1, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl;

    .line 31
    new-instance p3, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler$VisibilityListener;

    invoke-direct {p3, p0}, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler$VisibilityListener;-><init>(Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;)V

    check-cast p3, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerListener;

    .line 29
    invoke-direct {p1, p2, p3}, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl;-><init>(Lio/bidmachine/util/visibilitytracking/VisibilityParams;Lio/bidmachine/util/visibilitytracking/VisibilityTrackerListener;)V

    check-cast p1, Lio/bidmachine/util/visibilitytracking/VisibilityTracker;

    iput-object p1, p0, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;->visibilityTracker:Lio/bidmachine/util/visibilitytracking/VisibilityTracker;

    .line 33
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;->isViewabilityTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;->isViewable:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    .line 52
    iget-object v0, p0, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;->viewabilityTracker:Lio/bidmachine/util/viewabilitytracker/ViewabilityTracker;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/bidmachine/util/viewabilitytracker/ViewabilityTracker;->destroy()V

    .line 53
    :cond_0
    iget-object v0, p0, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;->visibilityTracker:Lio/bidmachine/util/visibilitytracking/VisibilityTracker;

    invoke-interface {v0}, Lio/bidmachine/util/visibilitytracking/VisibilityTracker;->destroy()V

    return-void
.end method

.method public final isViewabilityTracked()Z
    .locals 1

    .line 36
    iget-object v0, p0, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;->isViewabilityTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final isViewable()Z
    .locals 1

    .line 38
    iget-object v0, p0, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;->isViewable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final notifyOnVerifyingFailed(Lio/bidmachine/util/viewabilitytracker/model/ActionEvent;Lio/bidmachine/util/Error;)V
    .locals 1

    const-string v0, "actionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;->viewabilityHandlerListener:Lio/bidmachine/util/viewabilityhandler/ViewabilityHandlerListener;

    invoke-interface {v0, p1, p2}, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandlerListener;->onViewabilityError(Lio/bidmachine/util/viewabilitytracker/model/ActionEvent;Lio/bidmachine/util/Error;)V

    return-void
.end method

.method public final notifyOnViewabilityChanged(Z)V
    .locals 2

    .line 89
    iget-object v0, p0, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;->isViewabilityTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 90
    iget-object v0, p0, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;->isViewable:Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 93
    :cond_0
    iget-object v0, p0, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;->viewabilityHandlerListener:Lio/bidmachine/util/viewabilityhandler/ViewabilityHandlerListener;

    invoke-interface {v0, p1}, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandlerListener;->onViewabilityChanged(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final notifyOnViewabilityEvent(Lio/bidmachine/util/viewabilitytracker/model/ActionEvent;)V
    .locals 1

    const-string v0, "actionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-object v0, p0, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;->viewabilityHandlerListener:Lio/bidmachine/util/viewabilityhandler/ViewabilityHandlerListener;

    invoke-interface {v0, p1}, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandlerListener;->onViewabilityEvent(Lio/bidmachine/util/viewabilitytracker/model/ActionEvent;)V

    return-void
.end method

.method public final notifyOnViewabilityTracked()V
    .locals 3

    .line 75
    iget-object v0, p0, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;->isViewabilityTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 79
    :cond_0
    iget-object v0, p0, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;->viewabilityHandlerListener:Lio/bidmachine/util/viewabilityhandler/ViewabilityHandlerListener;

    invoke-interface {v0}, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandlerListener;->onViewabilityTracked()V

    return-void
.end method

.method public final processOnViewOnScreen()V
    .locals 1

    .line 67
    iget-object v0, p0, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;->viewabilityTracker:Lio/bidmachine/util/viewabilitytracker/ViewabilityTracker;

    if-nez v0, :cond_0

    .line 68
    invoke-virtual {p0}, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;->notifyOnViewabilityTracked()V

    :cond_0
    const/4 v0, 0x1

    .line 70
    invoke-virtual {p0, v0}, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;->notifyOnViewabilityChanged(Z)V

    return-void
.end method

.method public final processOnViewabilityEvent(Lio/bidmachine/util/viewabilitytracker/model/ActionEvent;)V
    .locals 1

    const-string v0, "actionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0, p1}, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;->notifyOnViewabilityEvent(Lio/bidmachine/util/viewabilitytracker/model/ActionEvent;)V

    .line 59
    invoke-virtual {p1}, Lio/bidmachine/util/viewabilitytracker/model/ActionEvent;->isBillable()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 60
    invoke-virtual {p0}, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;->notifyOnViewabilityTracked()V

    const/4 p1, 0x1

    .line 61
    invoke-virtual {p0, p1}, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;->notifyOnViewabilityChanged(Z)V

    :cond_0
    return-void
.end method

.method public final start(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;->viewabilityTracker:Lio/bidmachine/util/viewabilitytracker/ViewabilityTracker;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lio/bidmachine/util/viewabilitytracker/ViewabilityTracker;->start(Landroid/view/View;)V

    .line 42
    :cond_0
    iget-object v0, p0, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;->visibilityTracker:Lio/bidmachine/util/visibilitytracking/VisibilityTracker;

    invoke-interface {v0, p1}, Lio/bidmachine/util/visibilitytracking/VisibilityTracker;->start(Landroid/view/View;)V

    return-void
.end method

.method public final stop()V
    .locals 2

    .line 46
    iget-object v0, p0, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;->viewabilityTracker:Lio/bidmachine/util/viewabilitytracker/ViewabilityTracker;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/bidmachine/util/viewabilitytracker/ViewabilityTracker;->stop()V

    .line 47
    :cond_0
    iget-object v0, p0, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;->visibilityTracker:Lio/bidmachine/util/visibilitytracking/VisibilityTracker;

    invoke-interface {v0}, Lio/bidmachine/util/visibilitytracking/VisibilityTracker;->stop()V

    .line 48
    iget-object v0, p0, Lio/bidmachine/util/viewabilityhandler/ViewabilityHandler;->isViewable:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
