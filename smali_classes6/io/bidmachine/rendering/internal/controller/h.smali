.class public final Lio/bidmachine/rendering/internal/controller/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/rendering/internal/controller/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/rendering/internal/controller/h$d;,
        Lio/bidmachine/rendering/internal/controller/h$b;,
        Lio/bidmachine/rendering/internal/controller/h$a;,
        Lio/bidmachine/rendering/internal/controller/h$e;,
        Lio/bidmachine/rendering/internal/controller/h$f;,
        Lio/bidmachine/rendering/internal/controller/h$g;,
        Lio/bidmachine/rendering/internal/controller/h$c;
    }
.end annotation


# static fields
.field public static final u:Lio/bidmachine/rendering/internal/controller/h$d;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lio/bidmachine/util/Tag;

.field private final c:Lio/bidmachine/rendering/internal/state/c;

.field private final d:Lio/bidmachine/rendering/internal/controller/f;

.field private final e:Lio/bidmachine/rendering/internal/animation/b;

.field private final f:Landroid/content/Context;

.field private final g:Lkotlin/Lazy;

.field private final h:Lkotlin/Lazy;

.field private i:Lio/bidmachine/rendering/internal/controller/g;

.field private final j:Lio/bidmachine/rendering/internal/event/f;

.field private final k:Lio/bidmachine/rendering/internal/detector/brokencreative/b;

.field private final l:Lkotlin/Lazy;

.field private final m:Lkotlin/Lazy;

.field private final n:Lio/bidmachine/util/taskmanager/TaskManager;

.field private final o:Ljava/util/Map;

.field private final p:Ljava/util/List;

.field private final q:Ljava/util/List;

.field private final r:Ljava/util/List;

.field private final s:Lkotlin/Lazy;

.field private final t:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static synthetic $r8$lambda$Ji7ToY8z-NgPziXnvV2RTTK7Jnk(Lio/bidmachine/rendering/internal/b;)V
    .locals 0

    invoke-static {p0}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/internal/b;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jMcZhuQiqdYgDaFPvXpSeY1Gsos(Lio/bidmachine/rendering/internal/b;)V
    .locals 0

    invoke-static {p0}, Lio/bidmachine/rendering/internal/controller/h;->b(Lio/bidmachine/rendering/internal/b;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/bidmachine/rendering/internal/controller/h$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/bidmachine/rendering/internal/controller/h$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/bidmachine/rendering/internal/controller/h;->u:Lio/bidmachine/rendering/internal/controller/h$d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/bidmachine/rendering/model/AdPhaseParams;Ljava/lang/Object;Lio/bidmachine/util/Tag;Lio/bidmachine/rendering/internal/state/c;Lio/bidmachine/rendering/internal/controller/f;Lio/bidmachine/rendering/internal/animation/b;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adPhaseParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetsHolder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adState"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adPhaseControllerListener"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adAnimationController"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lio/bidmachine/rendering/internal/controller/h;->a:Ljava/lang/Object;

    .line 3
    iput-object p4, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/util/Tag;

    .line 4
    iput-object p5, p0, Lio/bidmachine/rendering/internal/controller/h;->c:Lio/bidmachine/rendering/internal/state/c;

    .line 5
    iput-object p6, p0, Lio/bidmachine/rendering/internal/controller/h;->d:Lio/bidmachine/rendering/internal/controller/f;

    .line 6
    iput-object p7, p0, Lio/bidmachine/rendering/internal/controller/h;->e:Lio/bidmachine/rendering/internal/animation/b;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    iput-object p3, p0, Lio/bidmachine/rendering/internal/controller/h;->f:Landroid/content/Context;

    .line 10
    new-instance p3, Lio/bidmachine/rendering/internal/controller/h$y;

    invoke-direct {p3, p0}, Lio/bidmachine/rendering/internal/controller/h$y;-><init>(Lio/bidmachine/rendering/internal/controller/h;)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lio/bidmachine/rendering/internal/controller/h;->g:Lkotlin/Lazy;

    .line 11
    new-instance p3, Lio/bidmachine/rendering/internal/controller/h$i;

    invoke-direct {p3, p0, p2}, Lio/bidmachine/rendering/internal/controller/h$i;-><init>(Lio/bidmachine/rendering/internal/controller/h;Lio/bidmachine/rendering/model/AdPhaseParams;)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lio/bidmachine/rendering/internal/controller/h;->h:Lkotlin/Lazy;

    .line 12
    new-instance p3, Lio/bidmachine/rendering/internal/controller/h$f;

    invoke-direct {p3, p0, p1}, Lio/bidmachine/rendering/internal/controller/h$f;-><init>(Lio/bidmachine/rendering/internal/controller/h;Landroid/content/Context;)V

    iput-object p3, p0, Lio/bidmachine/rendering/internal/controller/h;->j:Lio/bidmachine/rendering/internal/event/f;

    .line 13
    new-instance p1, Lio/bidmachine/rendering/internal/controller/h$c;

    invoke-direct {p1, p0}, Lio/bidmachine/rendering/internal/controller/h$c;-><init>(Lio/bidmachine/rendering/internal/controller/h;)V

    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h;->k:Lio/bidmachine/rendering/internal/detector/brokencreative/b;

    .line 14
    new-instance p1, Lio/bidmachine/rendering/internal/controller/h$z;

    invoke-direct {p1, p2}, Lio/bidmachine/rendering/internal/controller/h$z;-><init>(Lio/bidmachine/rendering/model/AdPhaseParams;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h;->l:Lkotlin/Lazy;

    .line 15
    new-instance p1, Lio/bidmachine/rendering/internal/controller/h$k;

    invoke-direct {p1, p0}, Lio/bidmachine/rendering/internal/controller/h$k;-><init>(Lio/bidmachine/rendering/internal/controller/h;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h;->m:Lkotlin/Lazy;

    .line 16
    new-instance p1, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager;

    invoke-direct {p0, p0}, Lio/bidmachine/rendering/internal/controller/h;->i(Lio/bidmachine/rendering/internal/controller/h;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-interface {p2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-direct {p0, p0}, Lio/bidmachine/rendering/internal/controller/h;->h(Lio/bidmachine/rendering/internal/controller/h;)Lio/bidmachine/rendering/internal/f;

    move-result-object p3

    invoke-virtual {p3}, Lio/bidmachine/rendering/internal/f;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-direct {p1, p2}, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h;->n:Lio/bidmachine/util/taskmanager/TaskManager;

    .line 17
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h;->o:Ljava/util/Map;

    .line 18
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h;->p:Ljava/util/List;

    .line 19
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h;->q:Ljava/util/List;

    .line 20
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h;->r:Ljava/util/List;

    .line 21
    new-instance p1, Lio/bidmachine/rendering/internal/controller/h$h;

    invoke-direct {p1, p0}, Lio/bidmachine/rendering/internal/controller/h$h;-><init>(Lio/bidmachine/rendering/internal/controller/h;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h;->s:Lkotlin/Lazy;

    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/rendering/internal/controller/h;)Landroid/content/Context;
    .locals 0

    .line 2
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/h;->f:Landroid/content/Context;

    return-object p0
.end method

.method private final a(Lio/bidmachine/rendering/model/AdElementParams;)Lio/bidmachine/rendering/internal/detector/brokencreative/a;
    .locals 4

    .line 31
    invoke-virtual {p1}, Lio/bidmachine/rendering/model/AdElementParams;->getBrokenCreativeDetectorParams()Lio/bidmachine/rendering/model/BrokenCreativeDetectorParams;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 32
    new-instance v1, Lio/bidmachine/rendering/internal/detector/brokencreative/a;

    .line 33
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->e()Lio/bidmachine/rendering/internal/c;

    move-result-object v2

    invoke-virtual {v2}, Lio/bidmachine/rendering/internal/c;->b()Lio/bidmachine/rendering/model/AdPhaseParams;

    move-result-object v2

    invoke-virtual {v2}, Lio/bidmachine/rendering/model/AdPhaseParams;->getSequence()I

    move-result v2

    .line 34
    invoke-virtual {p1}, Lio/bidmachine/rendering/model/AdElementParams;->getName()Ljava/lang/String;

    move-result-object p1

    .line 36
    iget-object v3, p0, Lio/bidmachine/rendering/internal/controller/h;->k:Lio/bidmachine/rendering/internal/detector/brokencreative/b;

    .line 37
    invoke-direct {v1, v2, p1, v0, v3}, Lio/bidmachine/rendering/internal/detector/brokencreative/a;-><init>(ILjava/lang/String;Lio/bidmachine/rendering/model/BrokenCreativeDetectorParams;Lio/bidmachine/rendering/internal/detector/brokencreative/b;)V

    return-object v1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static final synthetic a(Lio/bidmachine/rendering/internal/controller/h;Lio/bidmachine/rendering/internal/controller/h;)Lio/bidmachine/rendering/internal/f;
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/controller/h;->h(Lio/bidmachine/rendering/internal/controller/h;)Lio/bidmachine/rendering/internal/f;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lio/bidmachine/rendering/internal/b;)V
    .locals 1

    const-string v0, "$adElement"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    invoke-interface {p0}, Lio/bidmachine/rendering/internal/b;->e()V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/rendering/internal/controller/h;Lio/bidmachine/rendering/internal/u;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1124
    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/internal/u;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/rendering/internal/controller/h;Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V

    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/rendering/internal/controller/h;Lio/bidmachine/rendering/utils/VisibilityChanger;ZZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/utils/VisibilityChanger;ZZLjava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/rendering/internal/controller/h;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lio/bidmachine/rendering/internal/controller/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/rendering/internal/controller/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/rendering/internal/controller/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final a(Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V
    .locals 1

    .line 1134
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->c:Lio/bidmachine/rendering/internal/state/c;

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/state/d;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1138
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->n()Lio/bidmachine/rendering/internal/controller/g;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lio/bidmachine/rendering/internal/controller/g;->a(Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final a(Lio/bidmachine/rendering/utils/VisibilityChanger;ZZLjava/lang/Runnable;)V
    .locals 7

    .line 609
    instance-of v0, p1, Lio/bidmachine/rendering/internal/b;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->c:Lio/bidmachine/rendering/internal/state/c;

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/state/d;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->c:Lio/bidmachine/rendering/internal/state/c;

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/state/d;->j()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_0

    .line 610
    sget-object v0, Lio/bidmachine/rendering/model/AnimationEventType;->Appear:Lio/bidmachine/rendering/model/AnimationEventType;

    goto :goto_0

    :cond_0
    sget-object v0, Lio/bidmachine/rendering/model/AnimationEventType;->Disappear:Lio/bidmachine/rendering/model/AnimationEventType;

    :goto_0
    move-object v3, v0

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move-object v5, p4

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    if-eqz p2, :cond_2

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, p4

    .line 613
    :goto_2
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/h;->e:Lio/bidmachine/rendering/internal/animation/b;

    move-object v2, p1

    check-cast v2, Lio/bidmachine/rendering/internal/b;

    move v4, p3

    invoke-interface/range {v1 .. v6}, Lio/bidmachine/rendering/internal/animation/b;->b(Lio/bidmachine/rendering/internal/b;Lio/bidmachine/rendering/model/AnimationEventType;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    .line 615
    :cond_3
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1139
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/util/Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "EventTask - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", target object ("

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ") not found"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lio/bidmachine/rendering/internal/k;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1140
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/util/Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "EventTask - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", target object ("

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ") not "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lio/bidmachine/rendering/internal/k;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/rendering/internal/controller/h;Lio/bidmachine/rendering/internal/adform/a;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 55
    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/internal/adform/a;Z)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lio/bidmachine/rendering/internal/controller/h;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/h;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic b(Lio/bidmachine/rendering/internal/controller/h;Lio/bidmachine/rendering/internal/controller/h;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/controller/h;->i(Lio/bidmachine/rendering/internal/controller/h;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lio/bidmachine/rendering/internal/b;)V
    .locals 1

    const-string v0, "$adElement"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    invoke-interface {p0}, Lio/bidmachine/rendering/internal/b;->c()V

    return-void
.end method

.method public static final synthetic c(Lio/bidmachine/rendering/internal/controller/h;)Lio/bidmachine/rendering/internal/u;
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/controller/h;->l()Lio/bidmachine/rendering/internal/u;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lio/bidmachine/rendering/internal/controller/h;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/h;->o:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic e(Lio/bidmachine/rendering/internal/controller/h;)Lio/bidmachine/rendering/Repository;
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/controller/h;->o()Lio/bidmachine/rendering/Repository;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lio/bidmachine/rendering/internal/controller/h;)Lio/bidmachine/rendering/internal/groups/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/controller/h;->p()Lio/bidmachine/rendering/internal/groups/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lio/bidmachine/rendering/internal/controller/h;)Lio/bidmachine/util/Tag;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/util/Tag;

    return-object p0
.end method

.method private final h(Lio/bidmachine/rendering/internal/controller/h;)Lio/bidmachine/rendering/internal/f;
    .locals 0

    .line 5
    iget-object p1, p1, Lio/bidmachine/rendering/internal/controller/h;->c:Lio/bidmachine/rendering/internal/state/c;

    invoke-virtual {p1}, Lio/bidmachine/rendering/internal/state/c;->q()Lio/bidmachine/rendering/internal/f;

    move-result-object p1

    return-object p1
.end method

.method private final i(Lio/bidmachine/rendering/internal/controller/h;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 2
    iget-object p1, p1, Lio/bidmachine/rendering/internal/controller/h;->c:Lio/bidmachine/rendering/internal/state/c;

    invoke-virtual {p1}, Lio/bidmachine/rendering/internal/state/c;->r()Lio/bidmachine/rendering/internal/state/b;

    move-result-object p1

    return-object p1
.end method

.method private final l()Lio/bidmachine/rendering/internal/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/rendering/internal/u;

    return-object v0
.end method

.method private final o()Lio/bidmachine/rendering/Repository;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/rendering/Repository;

    return-object v0
.end method

.method private final p()Lio/bidmachine/rendering/internal/groups/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/rendering/internal/groups/b;

    return-object v0
.end method


# virtual methods
.method public final a(Lio/bidmachine/rendering/model/AdElementParams;Lio/bidmachine/rendering/internal/adform/c;)Lio/bidmachine/rendering/internal/adform/a;
    .locals 9

    const-string v0, "elementParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adFormListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/util/Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Create AdElement - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/bidmachine/rendering/model/AdElementParams;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lio/bidmachine/rendering/internal/k;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->i()Lio/bidmachine/rendering/internal/adform/b;

    move-result-object v3

    .line 40
    iget-object v4, p0, Lio/bidmachine/rendering/internal/controller/h;->a:Ljava/lang/Object;

    .line 43
    invoke-virtual {p1}, Lio/bidmachine/rendering/model/AdElementParams;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/rendering/internal/controller/h;->a(Ljava/lang/String;)Lio/bidmachine/rendering/internal/event/b;

    move-result-object v7

    .line 44
    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/model/AdElementParams;)Lio/bidmachine/rendering/internal/detector/brokencreative/a;

    move-result-object v8

    move-object v5, p1

    move-object v6, p2

    .line 45
    invoke-virtual/range {v3 .. v8}, Lio/bidmachine/rendering/internal/adform/b;->a(Ljava/lang/Object;Lio/bidmachine/rendering/model/AdElementParams;Lio/bidmachine/rendering/internal/adform/c;Lio/bidmachine/rendering/internal/event/b;Lio/bidmachine/rendering/internal/detector/brokencreative/a;)Lio/bidmachine/rendering/internal/adform/a;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Lio/bidmachine/rendering/internal/event/b;
    .locals 9

    const-string v0, "sourceName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v1, Lio/bidmachine/rendering/internal/event/c;

    .line 24
    new-instance v3, Lio/bidmachine/rendering/internal/groups/c;

    invoke-direct {p0}, Lio/bidmachine/rendering/internal/controller/h;->p()Lio/bidmachine/rendering/internal/groups/b;

    move-result-object v0

    invoke-direct {v3, v0}, Lio/bidmachine/rendering/internal/groups/c;-><init>(Lio/bidmachine/rendering/internal/groups/b;)V

    .line 25
    new-instance v4, Lio/bidmachine/rendering/internal/animation/c;

    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->e:Lio/bidmachine/rendering/internal/animation/b;

    new-instance v2, Lio/bidmachine/rendering/internal/controller/h$j;

    invoke-direct {v2, p0}, Lio/bidmachine/rendering/internal/controller/h$j;-><init>(Lio/bidmachine/rendering/internal/controller/h;)V

    invoke-direct {v4, v0, v2}, Lio/bidmachine/rendering/internal/animation/c;-><init>(Lio/bidmachine/rendering/internal/animation/b;Lkotlin/jvm/functions/Function0;)V

    .line 26
    new-instance v5, Lio/bidmachine/rendering/internal/event/a;

    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->j:Lio/bidmachine/rendering/internal/event/f;

    invoke-direct {v5, v0, p1}, Lio/bidmachine/rendering/internal/event/a;-><init>(Lio/bidmachine/rendering/internal/event/f;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0, p0}, Lio/bidmachine/rendering/internal/controller/h;->i(Lio/bidmachine/rendering/internal/controller/h;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    .line 28
    invoke-direct {p0, p0}, Lio/bidmachine/rendering/internal/controller/h;->h(Lio/bidmachine/rendering/internal/controller/h;)Lio/bidmachine/rendering/internal/f;

    move-result-object v7

    .line 29
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->e()Lio/bidmachine/rendering/internal/c;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/c;->b()Lio/bidmachine/rendering/model/AdPhaseParams;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/bidmachine/rendering/model/AdPhaseParams;->getEventTypeMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    move-object v2, p1

    .line 30
    invoke-direct/range {v1 .. v8}, Lio/bidmachine/rendering/internal/event/c;-><init>(Ljava/lang/String;Lio/bidmachine/rendering/internal/event/e;Lio/bidmachine/rendering/internal/event/e;Lio/bidmachine/rendering/internal/event/d;Lkotlinx/coroutines/CoroutineScope;Lio/bidmachine/rendering/internal/f;Ljava/util/Map;)V

    return-object v1
.end method

.method public final a(Ljava/util/List;Lio/bidmachine/rendering/internal/adform/c;)Ljava/util/List;
    .locals 2

    const-string v0, "elementsParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adFormListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1141
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1142
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1143
    check-cast v1, Lio/bidmachine/rendering/model/AdElementParams;

    .line 1144
    invoke-virtual {p0, v1, p2}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/model/AdElementParams;Lio/bidmachine/rendering/internal/adform/c;)Lio/bidmachine/rendering/internal/adform/a;

    move-result-object v1

    .line 1777
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1779
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/bidmachine/rendering/internal/adform/a;

    .line 1780
    invoke-virtual {p0, v1, p2}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/internal/adform/a;Lio/bidmachine/rendering/internal/adform/c;)V

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public final a(Lio/bidmachine/rendering/internal/adform/a;Lio/bidmachine/rendering/internal/adform/c;)V
    .locals 3

    const-string v0, "adForm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adFormListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/util/Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Load AdElement - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/bidmachine/rendering/internal/adform/a;->g()Lio/bidmachine/rendering/model/AdElementParams;

    move-result-object v2

    invoke-virtual {v2}, Lio/bidmachine/rendering/model/AdElementParams;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lio/bidmachine/rendering/internal/k;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    new-instance v0, Lio/bidmachine/rendering/internal/controller/d;

    invoke-direct {v0, p1}, Lio/bidmachine/rendering/internal/controller/d;-><init>(Lio/bidmachine/rendering/internal/b;)V

    .line 49
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/h;->o:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    :try_start_0
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/h;->n:Lio/bidmachine/util/taskmanager/TaskManager;

    invoke-interface {v1, v0}, Lio/bidmachine/util/taskmanager/TaskManager;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 54
    sget-object v1, Lio/bidmachine/rendering/model/Error;->Companion:Lio/bidmachine/rendering/model/Error$Companion;

    invoke-virtual {v1, v0}, Lio/bidmachine/rendering/model/Error$Companion;->create(Ljava/lang/Throwable;)Lio/bidmachine/rendering/model/Error;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lio/bidmachine/rendering/internal/adform/c;->c(Lio/bidmachine/rendering/internal/adform/a;Lio/bidmachine/rendering/model/Error;)V

    return-void
.end method

.method public final a(Lio/bidmachine/rendering/internal/b;Ljava/util/List;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/util/Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Destroy AdElement - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lio/bidmachine/rendering/internal/b;->g()Lio/bidmachine/rendering/model/AdElementParams;

    move-result-object v2

    invoke-virtual {v2}, Lio/bidmachine/rendering/model/AdElementParams;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lio/bidmachine/rendering/internal/k;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 618
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->e:Lio/bidmachine/rendering/internal/animation/b;

    invoke-interface {v0, p1}, Lio/bidmachine/rendering/internal/animation/b;->a(Lio/bidmachine/rendering/internal/b;)V

    if-eqz p2, :cond_0

    .line 620
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 621
    :cond_0
    new-instance p2, Lio/bidmachine/rendering/internal/controller/h$$ExternalSyntheticLambda4;

    invoke-direct {p2, p1}, Lio/bidmachine/rendering/internal/controller/h$$ExternalSyntheticLambda4;-><init>(Lio/bidmachine/rendering/internal/b;)V

    invoke-static {p2}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lio/bidmachine/rendering/internal/b;Z)V
    .locals 11

    const-string v0, "adElement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/util/Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Hide AdElement - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lio/bidmachine/rendering/internal/b;->g()Lio/bidmachine/rendering/model/AdElementParams;

    move-result-object v2

    invoke-virtual {v2}, Lio/bidmachine/rendering/model/AdElementParams;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", animated: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lio/bidmachine/rendering/internal/k;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 604
    new-instance v8, Lio/bidmachine/rendering/internal/controller/h$$ExternalSyntheticLambda1;

    invoke-direct {v8, p1}, Lio/bidmachine/rendering/internal/controller/h$$ExternalSyntheticLambda1;-><init>(Lio/bidmachine/rendering/internal/b;)V

    if-eqz p2, :cond_0

    .line 605
    iget-object v3, p0, Lio/bidmachine/rendering/internal/controller/h;->e:Lio/bidmachine/rendering/internal/animation/b;

    sget-object v5, Lio/bidmachine/rendering/model/AnimationEventType;->Disappear:Lio/bidmachine/rendering/model/AnimationEventType;

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v3 .. v10}, Lio/bidmachine/rendering/internal/animation/b;->a(Lio/bidmachine/rendering/internal/animation/b;Lio/bidmachine/rendering/internal/b;Lio/bidmachine/rendering/model/AnimationEventType;ZLjava/lang/Runnable;Ljava/lang/Runnable;ILjava/lang/Object;)V

    return-void

    .line 607
    :cond_0
    invoke-interface {v8}, Lio/bidmachine/util/SafeRunnable;->run()V

    return-void
.end method

.method public a(Lio/bidmachine/rendering/internal/controller/g;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h;->i:Lio/bidmachine/rendering/internal/controller/g;

    return-void
.end method

.method public final a(Lio/bidmachine/rendering/internal/u;Ljava/util/List;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1125
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/util/Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Destroy TargetObject - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/bidmachine/rendering/internal/u;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lio/bidmachine/rendering/internal/k;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    .line 1127
    invoke-static {p2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 1128
    :cond_0
    new-instance p2, Lio/bidmachine/rendering/internal/controller/h$$ExternalSyntheticLambda3;

    invoke-direct {p2, p1}, Lio/bidmachine/rendering/internal/controller/h$$ExternalSyntheticLambda3;-><init>(Lio/bidmachine/rendering/internal/u;)V

    invoke-static {p2}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lio/bidmachine/rendering/model/Error;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1129
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->c:Lio/bidmachine/rendering/internal/state/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/bidmachine/rendering/internal/state/d;->a(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1133
    :cond_0
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->d:Lio/bidmachine/rendering/internal/controller/f;

    invoke-interface {v0, p0, p1}, Lio/bidmachine/rendering/internal/controller/f;->a(Lio/bidmachine/rendering/internal/controller/e;Lio/bidmachine/rendering/model/Error;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/util/Tag;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Destroy AdElements"

    invoke-static {v0, v2, v1}, Lio/bidmachine/rendering/internal/k;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1121
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/bidmachine/rendering/internal/b;

    .line 1122
    invoke-virtual {p0, v1, p1}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/internal/b;Ljava/util/List;)V

    goto :goto_0

    .line 1123
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final a(Ljava/util/List;Z)V
    .locals 3

    const-string v0, "adElements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/util/Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Hide AdElements, animated: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lio/bidmachine/rendering/internal/k;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 601
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/rendering/internal/b;

    .line 602
    invoke-virtual {p0, v0, p2}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/internal/b;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 10
    iget-object v2, p0, Lio/bidmachine/rendering/internal/controller/h;->c:Lio/bidmachine/rendering/internal/state/c;

    invoke-virtual {v2}, Lio/bidmachine/rendering/internal/state/d;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-nez p1, :cond_1

    .line 11
    iget-object v3, p0, Lio/bidmachine/rendering/internal/controller/h;->c:Lio/bidmachine/rendering/internal/state/c;

    invoke-virtual {v3}, Lio/bidmachine/rendering/internal/state/d;->k()Z

    move-result v3

    if-eqz v3, :cond_1

    move v0, v1

    :cond_1
    if-eqz v2, :cond_2

    .line 13
    iget-object v3, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/util/Tag;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v4, "AdPhase - onShown (isViewability - %s)"

    invoke-static {v3, v4, p1}, Lio/bidmachine/rendering/internal/k;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p0, v1}, Lio/bidmachine/rendering/internal/controller/h;->d(Z)V

    :cond_2
    if-eqz v2, :cond_3

    .line 18
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/controller/h;->l()Lio/bidmachine/rendering/internal/u;

    move-result-object p1

    invoke-virtual {p1}, Lio/bidmachine/rendering/internal/u;->n()Lio/bidmachine/rendering/internal/event/b;

    move-result-object p1

    invoke-interface {p1}, Lio/bidmachine/rendering/internal/event/b;->e()V

    :cond_3
    if-eqz v0, :cond_4

    .line 21
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/controller/h;->l()Lio/bidmachine/rendering/internal/u;

    move-result-object p1

    invoke-virtual {p1}, Lio/bidmachine/rendering/internal/u;->n()Lio/bidmachine/rendering/internal/event/b;

    move-result-object p1

    invoke-interface {p1}, Lio/bidmachine/rendering/internal/event/b;->n()V

    :cond_4
    return-void
.end method

.method public a()Z
    .locals 1

    .line 7
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->c:Lio/bidmachine/rendering/internal/state/c;

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/state/d;->a()Z

    move-result v0

    return v0
.end method

.method public a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)Z
    .locals 3

    const-string v0, "rootContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->e()Lio/bidmachine/rendering/internal/c;

    move-result-object v0

    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/h;->p:Ljava/util/List;

    iget-object v2, p0, Lio/bidmachine/rendering/internal/controller/h;->q:Ljava/util/List;

    invoke-virtual {v0, p1, p2, v1, v2}, Lio/bidmachine/rendering/internal/c;->a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public final a(Lio/bidmachine/rendering/internal/adform/a;Z)Z
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1}, Lio/bidmachine/rendering/internal/adform/a;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 58
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/h;->e:Lio/bidmachine/rendering/internal/animation/b;

    sget-object v2, Lio/bidmachine/rendering/model/AnimationEventType;->Appear:Lio/bidmachine/rendering/model/AnimationEventType;

    invoke-interface {v1, p1, p2, v2}, Lio/bidmachine/rendering/internal/animation/b;->a(Lio/bidmachine/rendering/internal/b;ZLio/bidmachine/rendering/model/AnimationEventType;)V

    :cond_0
    return v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1096
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 1099
    :cond_0
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->p:Ljava/util/List;

    .line 1532
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lio/bidmachine/rendering/internal/b;

    .line 1533
    invoke-interface {v4}, Lio/bidmachine/rendering/internal/b;->g()Lio/bidmachine/rendering/model/AdElementParams;

    move-result-object v4

    invoke-virtual {v4}, Lio/bidmachine/rendering/model/AdElementParams;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v1

    .line 1534
    :goto_0
    check-cast v2, Lio/bidmachine/rendering/internal/b;

    if-nez v2, :cond_7

    .line 1535
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->q:Ljava/util/List;

    .line 1969
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lio/bidmachine/rendering/internal/b;

    .line 1970
    invoke-interface {v4}, Lio/bidmachine/rendering/internal/b;->g()Lio/bidmachine/rendering/model/AdElementParams;

    move-result-object v4

    invoke-virtual {v4}, Lio/bidmachine/rendering/model/AdElementParams;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    move-object v2, v1

    .line 1971
    :goto_1
    check-cast v2, Lio/bidmachine/rendering/internal/b;

    if-nez v2, :cond_7

    .line 1972
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->r:Ljava/util/List;

    .line 2407
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lio/bidmachine/rendering/internal/l;

    .line 2408
    invoke-virtual {v4}, Lio/bidmachine/rendering/internal/l;->p()Lio/bidmachine/rendering/model/MethodParams;

    move-result-object v4

    invoke-virtual {v4}, Lio/bidmachine/rendering/model/MethodParams;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_6
    move-object v2, v1

    :cond_7
    :goto_2
    if-eqz v2, :cond_8

    return-object v2

    .line 2412
    :cond_8
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/controller/h;->l()Lio/bidmachine/rendering/internal/u;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/u;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 2413
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/controller/h;->l()Lio/bidmachine/rendering/internal/u;

    move-result-object p1

    return-object p1

    :cond_9
    return-object v1
.end method

.method public b()V
    .locals 9

    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/util/Tag;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AdPhase - load"

    invoke-static {v0, v2, v1}, Lio/bidmachine/rendering/internal/k;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-direct {p0, p0}, Lio/bidmachine/rendering/internal/controller/h;->i(Lio/bidmachine/rendering/internal/controller/h;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-direct {p0, p0}, Lio/bidmachine/rendering/internal/controller/h;->h(Lio/bidmachine/rendering/internal/controller/h;)Lio/bidmachine/rendering/internal/f;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/f;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lio/bidmachine/rendering/internal/controller/h$l;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lio/bidmachine/rendering/internal/controller/h$l;-><init>(Lio/bidmachine/rendering/internal/controller/h;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lio/bidmachine/rendering/internal/b;Z)V
    .locals 11

    const-string v0, "adElement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/util/Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Show AdElement - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lio/bidmachine/rendering/internal/b;->g()Lio/bidmachine/rendering/model/AdElementParams;

    move-result-object v2

    invoke-virtual {v2}, Lio/bidmachine/rendering/model/AdElementParams;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", animated: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lio/bidmachine/rendering/internal/k;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 611
    new-instance v7, Lio/bidmachine/rendering/internal/controller/h$$ExternalSyntheticLambda0;

    invoke-direct {v7, p1}, Lio/bidmachine/rendering/internal/controller/h$$ExternalSyntheticLambda0;-><init>(Lio/bidmachine/rendering/internal/b;)V

    if-eqz p2, :cond_0

    .line 612
    iget-object v3, p0, Lio/bidmachine/rendering/internal/controller/h;->e:Lio/bidmachine/rendering/internal/animation/b;

    sget-object v5, Lio/bidmachine/rendering/model/AnimationEventType;->Appear:Lio/bidmachine/rendering/model/AnimationEventType;

    const/16 v9, 0x14

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    invoke-static/range {v3 .. v10}, Lio/bidmachine/rendering/internal/animation/b;->a(Lio/bidmachine/rendering/internal/animation/b;Lio/bidmachine/rendering/internal/b;Lio/bidmachine/rendering/model/AnimationEventType;ZLjava/lang/Runnable;Ljava/lang/Runnable;ILjava/lang/Object;)V

    return-void

    .line 614
    :cond_0
    invoke-interface {v7}, Lio/bidmachine/util/SafeRunnable;->run()V

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 3

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/util/Tag;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Destroy TargetObjects"

    invoke-static {v0, v2, v1}, Lio/bidmachine/rendering/internal/k;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1093
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/bidmachine/rendering/internal/u;

    .line 1094
    invoke-virtual {p0, v1, p1}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/internal/u;Ljava/util/List;)V

    goto :goto_0

    .line 1095
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final b(Ljava/util/List;Z)V
    .locals 3

    const-string v0, "adElements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/util/Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Show AdElements, animated: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lio/bidmachine/rendering/internal/k;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 608
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/rendering/internal/b;

    .line 609
    invoke-virtual {p0, v0, p2}, Lio/bidmachine/rendering/internal/controller/h;->b(Lio/bidmachine/rendering/internal/b;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 4

    .line 6
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/util/Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AdPhase - performHide, isFinishing: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lio/bidmachine/rendering/internal/k;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    const-class v0, Lio/bidmachine/rendering/internal/r;

    .line 9
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->j()Ljava/util/List;

    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/bidmachine/rendering/internal/b;

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    new-instance v3, Lio/bidmachine/rendering/internal/controller/h$q;

    invoke-direct {v3, v2}, Lio/bidmachine/rendering/internal/controller/h$q;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->k()Ljava/util/List;

    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/bidmachine/rendering/internal/b;

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 20
    :cond_2
    new-instance v3, Lio/bidmachine/rendering/internal/controller/h$r;

    invoke-direct {v3, v2}, Lio/bidmachine/rendering/internal/controller/h$r;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 21
    :cond_3
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->m()Ljava/util/List;

    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/bidmachine/rendering/internal/l;

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    .line 26
    :cond_4
    new-instance v3, Lio/bidmachine/rendering/internal/controller/h$s;

    invoke-direct {v3, v2}, Lio/bidmachine/rendering/internal/controller/h$s;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 27
    :cond_5
    invoke-static {p0}, Lio/bidmachine/rendering/internal/controller/h;->c(Lio/bidmachine/rendering/internal/controller/h;)Lio/bidmachine/rendering/internal/u;

    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    .line 31
    :cond_6
    new-instance v0, Lio/bidmachine/rendering/internal/controller/h$t;

    invoke-direct {v0, v1}, Lio/bidmachine/rendering/internal/controller/h$t;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    .line 32
    :goto_3
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/controller/h;->c(Z)V

    return-void
.end method

.method public c()V
    .locals 5

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/util/Tag;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AdPhase - performShow"

    invoke-static {v0, v3, v2}, Lio/bidmachine/rendering/internal/k;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    const-class v0, Lio/bidmachine/rendering/internal/r;

    .line 5
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->j()Ljava/util/List;

    move-result-object v2

    .line 6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/bidmachine/rendering/internal/b;

    .line 7
    invoke-virtual {v0, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    new-instance v4, Lio/bidmachine/rendering/internal/controller/h$u;

    invoke-direct {v4, v3}, Lio/bidmachine/rendering/internal/controller/h$u;-><init>(Ljava/lang/Object;)V

    invoke-static {v4}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->k()Ljava/util/List;

    move-result-object v2

    .line 12
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/bidmachine/rendering/internal/b;

    .line 13
    invoke-virtual {v0, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    .line 16
    :cond_2
    new-instance v4, Lio/bidmachine/rendering/internal/controller/h$v;

    invoke-direct {v4, v3}, Lio/bidmachine/rendering/internal/controller/h$v;-><init>(Ljava/lang/Object;)V

    invoke-static {v4}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 17
    :cond_3
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->m()Ljava/util/List;

    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/bidmachine/rendering/internal/l;

    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    .line 22
    :cond_4
    new-instance v4, Lio/bidmachine/rendering/internal/controller/h$w;

    invoke-direct {v4, v3}, Lio/bidmachine/rendering/internal/controller/h$w;-><init>(Ljava/lang/Object;)V

    invoke-static {v4}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 23
    :cond_5
    invoke-static {p0}, Lio/bidmachine/rendering/internal/controller/h;->c(Lio/bidmachine/rendering/internal/controller/h;)Lio/bidmachine/rendering/internal/u;

    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    .line 27
    :cond_6
    new-instance v0, Lio/bidmachine/rendering/internal/controller/h$x;

    invoke-direct {v0, v2}, Lio/bidmachine/rendering/internal/controller/h$x;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    .line 28
    :goto_3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->c:Lio/bidmachine/rendering/internal/state/c;

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/state/d;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 29
    invoke-virtual {p0, v1}, Lio/bidmachine/rendering/internal/controller/h;->d(Z)V

    .line 32
    :cond_7
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->c:Lio/bidmachine/rendering/internal/state/c;

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/state/d;->o()V

    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 33
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->p:Ljava/util/List;

    .line 39
    invoke-virtual {p0, v0, p1}, Lio/bidmachine/rendering/internal/controller/h;->a(Ljava/util/List;Z)V

    .line 44
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->q:Ljava/util/List;

    .line 45
    invoke-virtual {p0, v0, p1}, Lio/bidmachine/rendering/internal/controller/h;->a(Ljava/util/List;Z)V

    return-void
.end method

.method public d()V
    .locals 4

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/util/Tag;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AdPhase - onCollapsed"

    invoke-static {v0, v2, v1}, Lio/bidmachine/rendering/internal/k;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/controller/h;->l()Lio/bidmachine/rendering/internal/u;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/u;->n()Lio/bidmachine/rendering/internal/event/b;

    move-result-object v0

    invoke-interface {v0}, Lio/bidmachine/rendering/internal/event/b;->i()V

    .line 5
    const-class v0, Lio/bidmachine/rendering/internal/b;

    .line 6
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->j()Ljava/util/List;

    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/bidmachine/rendering/internal/b;

    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    new-instance v3, Lio/bidmachine/rendering/internal/controller/h$m;

    invoke-direct {v3, v2}, Lio/bidmachine/rendering/internal/controller/h$m;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->k()Ljava/util/List;

    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/bidmachine/rendering/internal/b;

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 17
    :cond_2
    new-instance v3, Lio/bidmachine/rendering/internal/controller/h$n;

    invoke-direct {v3, v2}, Lio/bidmachine/rendering/internal/controller/h$n;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 18
    :cond_3
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->m()Ljava/util/List;

    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/bidmachine/rendering/internal/l;

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    .line 23
    :cond_4
    new-instance v3, Lio/bidmachine/rendering/internal/controller/h$o;

    invoke-direct {v3, v2}, Lio/bidmachine/rendering/internal/controller/h$o;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 24
    :cond_5
    invoke-static {p0}, Lio/bidmachine/rendering/internal/controller/h;->c(Lio/bidmachine/rendering/internal/controller/h;)Lio/bidmachine/rendering/internal/u;

    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    .line 28
    :cond_6
    new-instance v0, Lio/bidmachine/rendering/internal/controller/h$p;

    invoke-direct {v0, v1}, Lio/bidmachine/rendering/internal/controller/h$p;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Z)V
    .locals 3

    .line 29
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->p:Ljava/util/List;

    .line 35
    invoke-virtual {p0, v0, p1}, Lio/bidmachine/rendering/internal/controller/h;->b(Ljava/util/List;Z)V

    .line 40
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->q:Ljava/util/List;

    .line 41
    invoke-virtual {p0, v0, p1}, Lio/bidmachine/rendering/internal/controller/h;->b(Ljava/util/List;Z)V

    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/util/Tag;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AdPhase - destroy"

    invoke-static {v0, v2, v1}, Lio/bidmachine/rendering/internal/k;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->g()V

    .line 5
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->p:Ljava/util/List;

    invoke-virtual {p0, v0}, Lio/bidmachine/rendering/internal/controller/h;->a(Ljava/util/List;)V

    .line 6
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->q:Ljava/util/List;

    invoke-virtual {p0, v0}, Lio/bidmachine/rendering/internal/controller/h;->a(Ljava/util/List;)V

    .line 7
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->h()V

    .line 9
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->r:Ljava/util/List;

    invoke-virtual {p0, v0}, Lio/bidmachine/rendering/internal/controller/h;->b(Ljava/util/List;)V

    .line 11
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/controller/h;->l()Lio/bidmachine/rendering/internal/u;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/internal/controller/h;Lio/bidmachine/rendering/internal/u;Ljava/util/List;ILjava/lang/Object;)V

    .line 13
    invoke-virtual {p0, v2}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/internal/controller/g;)V

    .line 15
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->c:Lio/bidmachine/rendering/internal/state/c;

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/state/d;->destroy()V

    return-void
.end method

.method public e()Lio/bidmachine/rendering/internal/c;
    .locals 1

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/rendering/internal/c;

    return-object v0
.end method

.method public f()V
    .locals 3

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/util/Tag;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AdPhase - onExpanded"

    invoke-static {v0, v2, v1}, Lio/bidmachine/rendering/internal/k;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/controller/h;->l()Lio/bidmachine/rendering/internal/u;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/u;->n()Lio/bidmachine/rendering/internal/event/b;

    move-result-object v0

    invoke-interface {v0}, Lio/bidmachine/rendering/internal/event/b;->f()V

    return-void
.end method

.method public final g()V
    .locals 3

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/util/Tag;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Cancel loading AdElements"

    invoke-static {v0, v2, v1}, Lio/bidmachine/rendering/internal/k;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->o:Ljava/util/Map;

    .line 608
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 609
    iget-object v2, p0, Lio/bidmachine/rendering/internal/controller/h;->n:Lio/bidmachine/util/taskmanager/TaskManager;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v2, v1}, Lio/bidmachine/util/taskmanager/TaskManager;->cancel(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 610
    :cond_0
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->o:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/util/Tag;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Destroy AdPhase"

    invoke-static {v0, v2, v1}, Lio/bidmachine/rendering/internal/k;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->e:Lio/bidmachine/rendering/internal/animation/b;

    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->e()Lio/bidmachine/rendering/internal/c;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/bidmachine/rendering/internal/animation/b;->a(Lio/bidmachine/rendering/internal/c;)V

    .line 4
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->e()Lio/bidmachine/rendering/internal/c;

    move-result-object v0

    new-instance v1, Lio/bidmachine/rendering/internal/controller/h$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lio/bidmachine/rendering/internal/controller/h$$ExternalSyntheticLambda2;-><init>(Lio/bidmachine/rendering/internal/c;)V

    invoke-static {v1}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i()Lio/bidmachine/rendering/internal/adform/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/rendering/internal/adform/b;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->p:Ljava/util/List;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->q:Ljava/util/List;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->r:Ljava/util/List;

    return-object v0
.end method

.method public n()Lio/bidmachine/rendering/internal/controller/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->i:Lio/bidmachine/rendering/internal/controller/g;

    return-object v0
.end method

.method public final q()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->e()Lio/bidmachine/rendering/internal/c;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/c;->b()Lio/bidmachine/rendering/model/AdPhaseParams;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/rendering/model/AdPhaseParams;->getAdsList()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    new-instance v0, Lio/bidmachine/rendering/model/Error;

    const-string v1, "AdPhase does not contain any ads part"

    invoke-direct {v0, v1}, Lio/bidmachine/rendering/model/Error;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/model/Error;)V

    return v2

    .line 7
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->t()V

    return v2

    .line 12
    :cond_1
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/h;->c:Lio/bidmachine/rendering/internal/state/c;

    invoke-virtual {v1}, Lio/bidmachine/rendering/internal/state/d;->b()Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 16
    :cond_2
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/h;->p:Ljava/util/List;

    new-instance v3, Lio/bidmachine/rendering/internal/controller/h$a;

    invoke-direct {v3, p0}, Lio/bidmachine/rendering/internal/controller/h$a;-><init>(Lio/bidmachine/rendering/internal/controller/h;)V

    invoke-virtual {p0, v0, v3}, Lio/bidmachine/rendering/internal/controller/h;->a(Ljava/util/List;Lio/bidmachine/rendering/internal/adform/c;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    new-instance v0, Lio/bidmachine/rendering/model/Error;

    const-string v1, "No supported ads found for the given parameters"

    invoke-direct {v0, v1}, Lio/bidmachine/rendering/model/Error;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/model/Error;)V

    return v2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final r()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->e()Lio/bidmachine/rendering/internal/c;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/c;->b()Lio/bidmachine/rendering/model/AdPhaseParams;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/rendering/model/AdPhaseParams;->getControlsList()Ljava/util/List;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/h;->q:Ljava/util/List;

    new-instance v2, Lio/bidmachine/rendering/internal/controller/h$e;

    invoke-direct {v2, p0}, Lio/bidmachine/rendering/internal/controller/h$e;-><init>(Lio/bidmachine/rendering/internal/controller/h;)V

    invoke-virtual {p0, v0, v2}, Lio/bidmachine/rendering/internal/controller/h;->a(Ljava/util/List;Lio/bidmachine/rendering/internal/adform/c;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final s()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->e()Lio/bidmachine/rendering/internal/c;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/c;->b()Lio/bidmachine/rendering/model/AdPhaseParams;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/rendering/model/AdPhaseParams;->getMethodParamsList()Ljava/util/List;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/h;->r:Ljava/util/List;

    .line 658
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 659
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 660
    check-cast v3, Lio/bidmachine/rendering/model/MethodParams;

    .line 661
    new-instance v4, Lio/bidmachine/rendering/internal/l;

    invoke-virtual {v3}, Lio/bidmachine/rendering/model/MethodParams;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lio/bidmachine/rendering/internal/controller/h;->a(Ljava/lang/String;)Lio/bidmachine/rendering/internal/event/b;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lio/bidmachine/rendering/internal/l;-><init>(Lio/bidmachine/rendering/model/MethodParams;Lio/bidmachine/rendering/internal/event/b;)V

    .line 1319
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1320
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->c:Lio/bidmachine/rendering/internal/state/c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lio/bidmachine/rendering/internal/state/d;->a(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->d:Lio/bidmachine/rendering/internal/controller/f;

    invoke-interface {v0, p0}, Lio/bidmachine/rendering/internal/controller/f;->a(Lio/bidmachine/rendering/internal/controller/e;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/util/Tag;

    invoke-virtual {v0}, Lio/bidmachine/util/Tag;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
