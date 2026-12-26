.class public final Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;
.super Ljava/lang/Object;
.source "ViewabilityTrackerImpl.kt"

# interfaces
.implements Lio/bidmachine/util/viewabilitytracker/ViewabilityTracker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl$ViewPreDrawListener;,
        Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl$CheckerListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nViewabilityTrackerImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewabilityTrackerImpl.kt\nio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,146:1\n1549#2:147\n1620#2,3:148\n1851#2,2:151\n1851#2,2:153\n1851#2,2:155\n*S KotlinDebug\n*F\n+ 1 ViewabilityTrackerImpl.kt\nio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl\n*L\n25#1:147\n25#1:148,3\n71#1:151,2\n82#1:153,2\n99#1:155,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0002+,B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016J\n\u0010\u001c\u001a\u0004\u0018\u00010\u0019H\u0002J\u0008\u0010\u001d\u001a\u00020\u0008H\u0016J \u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u00122\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#H\u0002J\u0018\u0010$\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u00122\u0006\u0010 \u001a\u00020!H\u0002J\u0010\u0010%\u001a\u00020\u001b2\u0006\u0010&\u001a\u00020\'H\u0002J\u0010\u0010(\u001a\u00020\u001b2\u0006\u0010)\u001a\u00020\u0019H\u0016J\u0008\u0010*\u001a\u00020\u001bH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;",
        "Lio/bidmachine/util/viewabilitytracker/ViewabilityTracker;",
        "viewabilityTrackerParams",
        "Lio/bidmachine/util/viewabilitytracker/model/ViewabilityTrackerParams;",
        "viewabilityTrackerListener",
        "Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerListener;",
        "(Lio/bidmachine/util/viewabilitytracker/model/ViewabilityTrackerParams;Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerListener;)V",
        "isBillableCheckPassed",
        "",
        "isCheckerStarted",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isStarted",
        "lock",
        "",
        "logger",
        "Lio/bidmachine/util/log/TagLogger;",
        "notTrackedCheckerList",
        "",
        "Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityChecker;",
        "onPreDrawListener",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "viewabilityCheckerList",
        "",
        "weakView",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/view/View;",
        "destroy",
        "",
        "getView",
        "isTracked",
        "processCheckFailed",
        "viewabilityChecker",
        "actionEvent",
        "Lio/bidmachine/util/viewabilitytracker/model/ActionEvent;",
        "error",
        "Lio/bidmachine/util/Error;",
        "processCheckPassed",
        "processOnPreDraw",
        "delayMs",
        "",
        "start",
        "view",
        "stop",
        "CheckerListener",
        "ViewPreDrawListener",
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
.field private volatile isBillableCheckPassed:Z

.field private final isCheckerStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final lock:Ljava/lang/Object;

.field private final logger:Lio/bidmachine/util/log/TagLogger;

.field private final notTrackedCheckerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityChecker;",
            ">;"
        }
    .end annotation
.end field

.field private final onPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private final viewabilityCheckerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityChecker;",
            ">;"
        }
    .end annotation
.end field

.field private final viewabilityTrackerListener:Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerListener;

.field private weakView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/bidmachine/util/viewabilitytracker/model/ViewabilityTrackerParams;Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerListener;)V
    .locals 3

    const-string v0, "viewabilityTrackerParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewabilityTrackerListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p2, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->viewabilityTrackerListener:Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerListener;

    .line 23
    new-instance p2, Lio/bidmachine/util/log/TagLogger;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "ViewabilityTracker"

    invoke-direct {p2, v2, v0, v1, v0}, Lio/bidmachine/util/log/TagLogger;-><init>(Ljava/lang/String;Lio/bidmachine/util/log/LoggerInstance;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->logger:Lio/bidmachine/util/log/TagLogger;

    .line 24
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->lock:Ljava/lang/Object;

    .line 25
    invoke-virtual {p1}, Lio/bidmachine/util/viewabilitytracker/model/ViewabilityTrackerParams;->getViewabilityRuleList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 147
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 148
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 149
    check-cast v0, Lio/bidmachine/util/viewabilitytracker/model/ViewabilityRule;

    .line 26
    new-instance v1, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl;

    .line 28
    new-instance v2, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl$CheckerListener;

    invoke-direct {v2, p0}, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl$CheckerListener;-><init>(Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;)V

    check-cast v2, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerListener;

    .line 26
    invoke-direct {v1, v0, v2}, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerImpl;-><init>(Lio/bidmachine/util/viewabilitytracker/model/ViewabilityRule;Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityCheckerListener;)V

    .line 149
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 150
    :cond_0
    check-cast p2, Ljava/util/List;

    .line 25
    iput-object p2, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->viewabilityCheckerList:Ljava/util/List;

    .line 31
    new-instance p1, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl$ViewPreDrawListener;

    invoke-direct {p1, p0}, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl$ViewPreDrawListener;-><init>(Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;)V

    check-cast p1, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object p1, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->onPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 32
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->isCheckerStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast p2, Ljava/util/Collection;

    invoke-direct {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->notTrackedCheckerList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$processCheckFailed(Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityChecker;Lio/bidmachine/util/viewabilitytracker/model/ActionEvent;Lio/bidmachine/util/Error;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->processCheckFailed(Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityChecker;Lio/bidmachine/util/viewabilitytracker/model/ActionEvent;Lio/bidmachine/util/Error;)V

    return-void
.end method

.method public static final synthetic access$processCheckPassed(Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityChecker;Lio/bidmachine/util/viewabilitytracker/model/ActionEvent;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->processCheckPassed(Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityChecker;Lio/bidmachine/util/viewabilitytracker/model/ActionEvent;)V

    return-void
.end method

.method public static final synthetic access$processOnPreDraw(Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;J)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->processOnPreDraw(J)V

    return-void
.end method

.method private final getView()Landroid/view/View;
    .locals 1

    .line 87
    iget-object v0, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->weakView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final processCheckFailed(Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityChecker;Lio/bidmachine/util/viewabilitytracker/model/ActionEvent;Lio/bidmachine/util/Error;)V
    .locals 1

    .line 117
    iget-object v0, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->notTrackedCheckerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 121
    :cond_0
    iget-object p1, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->viewabilityTrackerListener:Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerListener;

    invoke-interface {p1, p2, p3}, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerListener;->onVerifyingFailed(Lio/bidmachine/util/viewabilitytracker/model/ActionEvent;Lio/bidmachine/util/Error;)V

    return-void
.end method

.method private final processCheckPassed(Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityChecker;Lio/bidmachine/util/viewabilitytracker/model/ActionEvent;)V
    .locals 1

    .line 105
    iget-object v0, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->notTrackedCheckerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 109
    :cond_0
    invoke-virtual {p2}, Lio/bidmachine/util/viewabilitytracker/model/ActionEvent;->isBillable()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 110
    iput-boolean v0, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->isBillableCheckPassed:Z

    .line 112
    :cond_1
    iget-object v0, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->notTrackedCheckerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 113
    iget-object p1, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->viewabilityTrackerListener:Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerListener;

    invoke-interface {p1, p2}, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerListener;->onVerifyingSuccess(Lio/bidmachine/util/viewabilitytracker/model/ActionEvent;)V

    return-void
.end method

.method private final processOnPreDraw(J)V
    .locals 3

    .line 90
    iget-object v0, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->isCheckerStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 93
    :cond_0
    invoke-direct {p0}, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    .line 95
    invoke-virtual {p0}, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->stop()V

    return-void

    .line 99
    :cond_1
    iget-object v1, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->notTrackedCheckerList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 155
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityChecker;

    .line 100
    invoke-interface {v2, v0, p1, p2}, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityChecker;->start(Landroid/view/View;J)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 79
    invoke-virtual {p0}, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->stop()V

    .line 80
    iget-object v0, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->weakView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    const/4 v0, 0x0

    .line 81
    iput-object v0, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->weakView:Ljava/lang/ref/WeakReference;

    .line 82
    iget-object v0, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->viewabilityCheckerList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 153
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityChecker;

    .line 83
    invoke-interface {v1}, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityChecker;->destroy()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public isTracked()Z
    .locals 1

    .line 40
    iget-boolean v0, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->isBillableCheckPassed:Z

    return v0
.end method

.method public start(Landroid/view/View;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->notTrackedCheckerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 50
    :cond_1
    iget-object v0, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 51
    :try_start_0
    iget-object v1, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->logger:Lio/bidmachine/util/log/TagLogger;

    check-cast v1, Lio/bidmachine/util/log/LoggerInstance;

    new-instance v3, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl$start$1$1;

    invoke-direct {v3, p1}, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl$start$1$1;-><init>(Landroid/view/View;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v2, v4}, Lio/bidmachine/util/log/LoggerInstance;->d$default(Lio/bidmachine/util/log/LoggerInstance;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 55
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->weakView:Ljava/lang/ref/WeakReference;

    .line 56
    iget-object v1, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->onPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {p1, v1}, Lio/bidmachine/util/ViewUtilsKt;->addOnPreDrawListenerSafely(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public stop()V
    .locals 7

    .line 61
    iget-object v0, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 62
    :try_start_0
    iget-object v1, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 63
    invoke-direct {p0}, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 65
    iget-object v3, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->logger:Lio/bidmachine/util/log/TagLogger;

    check-cast v3, Lio/bidmachine/util/log/LoggerInstance;

    new-instance v4, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl$stop$1$1;

    invoke-direct {v4, v1}, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl$stop$1$1;-><init>(Landroid/view/View;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v5, v6}, Lio/bidmachine/util/log/LoggerInstance;->d$default(Lio/bidmachine/util/log/LoggerInstance;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 69
    iget-object v3, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->onPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v3}, Lio/bidmachine/util/ViewUtilsKt;->removeOnPreDrawListenerSafely(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 71
    :cond_0
    iget-object v1, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->viewabilityCheckerList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 151
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityChecker;

    .line 72
    invoke-interface {v3}, Lio/bidmachine/util/viewabilitytracker/checker/ViewabilityChecker;->stop()V

    goto :goto_0

    .line 74
    :cond_1
    iget-object v1, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->isCheckerStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 75
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
