.class public final Lio/bidmachine/rendering/internal/view/f;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/rendering/internal/view/f$c;,
        Lio/bidmachine/rendering/internal/view/f$a;,
        Lio/bidmachine/rendering/internal/view/f$b;
    }
.end annotation


# instance fields
.field private final a:Lio/bidmachine/util/Tag;

.field private final b:Lio/bidmachine/rendering/internal/controller/e;

.field private final c:Lio/bidmachine/rendering/internal/view/d;

.field private d:Lio/bidmachine/rendering/internal/view/f$c;


# direct methods
.method public static synthetic $r8$lambda$5Vq3fClJ_02FLJM4ZooCdoOJXbs(Lio/bidmachine/rendering/internal/view/f;)V
    .locals 0

    invoke-static {p0}, Lio/bidmachine/rendering/internal/view/f;->d(Lio/bidmachine/rendering/internal/view/f;)V

    return-void
.end method

.method public static synthetic $r8$lambda$G-dP5q4yRmGPxgQHh6Ptsft4M2k(Lio/bidmachine/rendering/internal/view/f;)V
    .locals 0

    invoke-static {p0}, Lio/bidmachine/rendering/internal/view/f;->e(Lio/bidmachine/rendering/internal/view/f;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aUdYhv0rPBoRmLiQTAhHgIxztKQ(Lio/bidmachine/rendering/internal/view/f;Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lio/bidmachine/rendering/internal/view/f;->b(Lio/bidmachine/rendering/internal/view/f;Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lmp64M5Wsxw-ouyFh0JnnCNtNyM(Lio/bidmachine/rendering/internal/view/f;)V
    .locals 0

    invoke-static {p0}, Lio/bidmachine/rendering/internal/view/f;->c(Lio/bidmachine/rendering/internal/view/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/bidmachine/rendering/model/AdPhaseParams;Lio/bidmachine/rendering/internal/animation/b;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adAnimationController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v4, Lio/bidmachine/util/Tag;

    const-string v0, "PlaceholderView"

    invoke-direct {v4, v0}, Lio/bidmachine/util/Tag;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, Lio/bidmachine/rendering/internal/view/f;->a:Lio/bidmachine/util/Tag;

    if-nez p2, :cond_0

    .line 10
    invoke-static {}, Lio/bidmachine/rendering/internal/g;->a()Lio/bidmachine/rendering/model/AdPhaseParams;

    move-result-object p2

    :cond_0
    move-object v3, p2

    .line 11
    new-instance v5, Lio/bidmachine/util/Tag;

    const-string p2, "PlaceholderViewAdPhaseController"

    invoke-direct {v5, p2}, Lio/bidmachine/util/Tag;-><init>(Ljava/lang/String;)V

    .line 12
    new-instance v6, Lio/bidmachine/rendering/internal/state/c;

    invoke-virtual {v5}, Lio/bidmachine/util/Tag;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lio/bidmachine/rendering/internal/f;->i:Lio/bidmachine/rendering/internal/f$e;

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/f$e;->a()Lio/bidmachine/rendering/internal/f;

    move-result-object v0

    invoke-direct {v6, p2, v0}, Lio/bidmachine/rendering/internal/state/c;-><init>(Ljava/lang/String;Lio/bidmachine/rendering/internal/f;)V

    .line 13
    new-instance v1, Lio/bidmachine/rendering/internal/controller/h;

    .line 19
    new-instance v7, Lio/bidmachine/rendering/internal/view/f$a;

    invoke-direct {v7, p0}, Lio/bidmachine/rendering/internal/view/f$a;-><init>(Lio/bidmachine/rendering/internal/view/f;)V

    move-object v2, p1

    move-object v8, p3

    .line 20
    invoke-direct/range {v1 .. v8}, Lio/bidmachine/rendering/internal/controller/h;-><init>(Landroid/content/Context;Lio/bidmachine/rendering/model/AdPhaseParams;Ljava/lang/Object;Lio/bidmachine/util/Tag;Lio/bidmachine/rendering/internal/state/c;Lio/bidmachine/rendering/internal/controller/f;Lio/bidmachine/rendering/internal/animation/b;)V

    iput-object v1, p0, Lio/bidmachine/rendering/internal/view/f;->b:Lio/bidmachine/rendering/internal/controller/e;

    .line 29
    new-instance p1, Lio/bidmachine/rendering/internal/view/d;

    invoke-direct {p1, v2}, Lio/bidmachine/rendering/internal/view/d;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lio/bidmachine/rendering/internal/view/f;->c:Lio/bidmachine/rendering/internal/view/d;

    .line 30
    invoke-static {}, Lio/bidmachine/util/ViewUtils;->createMatchParentParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    invoke-virtual {p1}, Lio/bidmachine/rendering/internal/view/d;->a()V

    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/rendering/internal/view/f;)Lio/bidmachine/rendering/internal/view/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/view/f;->c:Lio/bidmachine/rendering/internal/view/d;

    return-object p0
.end method

.method public static final synthetic a(Lio/bidmachine/rendering/internal/view/f;Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/view/f;->a(Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V

    return-void
.end method

.method private final a(Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V
    .locals 3

    .line 4
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->a:Lio/bidmachine/util/Tag;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "notifyBrokenCreativeEvent"

    invoke-static {v0, v2, v1}, Lio/bidmachine/rendering/internal/k;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance v0, Lio/bidmachine/rendering/internal/view/f$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lio/bidmachine/rendering/internal/view/f$$ExternalSyntheticLambda1;-><init>(Lio/bidmachine/rendering/internal/view/f;Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V

    invoke-static {v0}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic b(Lio/bidmachine/rendering/internal/view/f;)Lio/bidmachine/util/Tag;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/view/f;->a:Lio/bidmachine/util/Tag;

    return-object p0
.end method

.method private static final b(Lio/bidmachine/rendering/internal/view/f;Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$brokenCreativeEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object p0, p0, Lio/bidmachine/rendering/internal/view/f;->d:Lio/bidmachine/rendering/internal/view/f$c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lio/bidmachine/rendering/internal/view/f$c;->a(Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V

    :cond_0
    return-void
.end method

.method private static final c(Lio/bidmachine/rendering/internal/view/f;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method private final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->a:Lio/bidmachine/util/Tag;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "notifyPlaceholderClosed"

    invoke-static {v0, v2, v1}, Lio/bidmachine/rendering/internal/k;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lio/bidmachine/rendering/internal/view/f$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lio/bidmachine/rendering/internal/view/f$$ExternalSyntheticLambda2;-><init>(Lio/bidmachine/rendering/internal/view/f;)V

    invoke-static {v0}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final d(Lio/bidmachine/rendering/internal/view/f;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lio/bidmachine/rendering/internal/view/f;->d:Lio/bidmachine/rendering/internal/view/f$c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lio/bidmachine/rendering/internal/view/f$c;->a()V

    :cond_0
    return-void
.end method

.method private static final e(Lio/bidmachine/rendering/internal/view/f;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lio/bidmachine/rendering/internal/view/f;->d:Lio/bidmachine/rendering/internal/view/f$c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lio/bidmachine/rendering/internal/view/f$c;->onLoaded()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/view/f;->d()V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->d:Lio/bidmachine/rendering/internal/view/f$c;

    .line 4
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->b:Lio/bidmachine/rendering/internal/controller/e;

    invoke-interface {v0}, Lio/bidmachine/rendering/internal/controller/e;->destroy()V

    .line 6
    new-instance v0, Lio/bidmachine/rendering/internal/view/f$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lio/bidmachine/rendering/internal/view/f$$ExternalSyntheticLambda3;-><init>(Lio/bidmachine/rendering/internal/view/f;)V

    invoke-static {v0}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->a:Lio/bidmachine/util/Tag;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "load"

    invoke-static {v0, v2, v1}, Lio/bidmachine/rendering/internal/k;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->b:Lio/bidmachine/rendering/internal/controller/e;

    invoke-interface {v0}, Lio/bidmachine/rendering/internal/controller/e;->b()V

    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->a:Lio/bidmachine/util/Tag;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "notifyPlaceholderLoaded"

    invoke-static {v0, v2, v1}, Lio/bidmachine/rendering/internal/k;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lio/bidmachine/rendering/internal/view/f$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lio/bidmachine/rendering/internal/view/f$$ExternalSyntheticLambda0;-><init>(Lio/bidmachine/rendering/internal/view/f;)V

    invoke-static {v0}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->b:Lio/bidmachine/rendering/internal/controller/e;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lio/bidmachine/rendering/internal/controller/e;->a(Z)V

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->b:Lio/bidmachine/rendering/internal/controller/e;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lio/bidmachine/rendering/internal/controller/e;->a(Z)V

    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->b:Lio/bidmachine/rendering/internal/controller/e;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lio/bidmachine/rendering/internal/controller/e;->b(Z)V

    return-void
.end method

.method public final getListener()Lio/bidmachine/rendering/internal/view/f$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->d:Lio/bidmachine/rendering/internal/view/f$c;

    return-object v0
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/f;->b:Lio/bidmachine/rendering/internal/controller/e;

    invoke-interface {v0}, Lio/bidmachine/rendering/internal/controller/e;->c()V

    return-void
.end method

.method public final setListener(Lio/bidmachine/rendering/internal/view/f$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/view/f;->d:Lio/bidmachine/rendering/internal/view/f$c;

    return-void
.end method
