.class public final Lio/bidmachine/rendering/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/rendering/internal/c$a;
    }
.end annotation


# static fields
.field public static final g:Lio/bidmachine/rendering/internal/c$a;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lio/bidmachine/rendering/model/AdPhaseParams;

.field private final c:Ljava/util/HashSet;

.field private final d:Lio/bidmachine/rendering/internal/v;

.field private e:Landroid/view/ViewGroup;

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/bidmachine/rendering/internal/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/bidmachine/rendering/internal/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/bidmachine/rendering/internal/c;->g:Lio/bidmachine/rendering/internal/c$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroid/content/Context;Lio/bidmachine/rendering/Repository;Lio/bidmachine/rendering/model/AdPhaseParams;)V
    .locals 1

    const-string v0, "assetsHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adPhaseParams"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/bidmachine/rendering/internal/c;->a:Ljava/lang/Object;

    .line 3
    iput-object p4, p0, Lio/bidmachine/rendering/internal/c;->b:Lio/bidmachine/rendering/model/AdPhaseParams;

    .line 4
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lio/bidmachine/rendering/internal/c;->c:Ljava/util/HashSet;

    .line 6
    invoke-virtual {p4}, Lio/bidmachine/rendering/model/AdPhaseParams;->getBackground()Lio/bidmachine/rendering/model/Background;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string p4, "context.applicationContext"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {p1, p2, p3}, Lio/bidmachine/rendering/internal/w;->a(Lio/bidmachine/rendering/model/Background;Landroid/content/Context;Lio/bidmachine/rendering/Repository;)Lio/bidmachine/rendering/internal/v;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lio/bidmachine/rendering/internal/c;->d:Lio/bidmachine/rendering/internal/v;

    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lio/bidmachine/rendering/internal/c;->f:I

    return-void
.end method

.method private final d()V
    .locals 9

    .line 1
    iget-object v2, p0, Lio/bidmachine/rendering/internal/c;->e:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/c;->d:Lio/bidmachine/rendering/internal/v;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lio/bidmachine/rendering/internal/c;->a:Ljava/lang/Object;

    .line 6
    new-instance v3, Lio/bidmachine/rendering/internal/v$a;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lio/bidmachine/rendering/internal/v$a;-><init>(JLandroid/animation/TimeInterpolator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v7, 0xc

    move-object v6, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 7
    invoke-static/range {v0 .. v8}, Lio/bidmachine/rendering/internal/v;->a(Lio/bidmachine/rendering/internal/v;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Integer;Lio/bidmachine/rendering/model/Border;ZLio/bidmachine/rendering/internal/v$a;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 202
    iget-object v0, p0, Lio/bidmachine/rendering/internal/c;->d:Lio/bidmachine/rendering/internal/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/v;->a()V

    .line 204
    :cond_0
    iget-object v0, p0, Lio/bidmachine/rendering/internal/c;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v0, -0x1

    .line 206
    iput v0, p0, Lio/bidmachine/rendering/internal/c;->f:I

    .line 208
    iget-object v0, p0, Lio/bidmachine/rendering/internal/c;->e:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 209
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 210
    invoke-static {v0}, Lio/bidmachine/util/ViewUtilsKt;->removeFromParent(Landroid/view/View;)Lkotlin/Unit;

    :cond_1
    const/4 v0, 0x0

    .line 212
    iput-object v0, p0, Lio/bidmachine/rendering/internal/c;->e:Landroid/view/ViewGroup;

    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/view/ViewGroup;Lio/bidmachine/rendering/internal/view/e;Ljava/util/List;Lio/bidmachine/rendering/internal/b;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elementsContainer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adElements"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adElement"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    invoke-interface {p5}, Lio/bidmachine/rendering/internal/b;->i()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 215
    :cond_0
    invoke-interface {p5}, Lio/bidmachine/rendering/internal/b;->g()Lio/bidmachine/rendering/model/AdElementParams;

    move-result-object v1

    invoke-virtual {v1}, Lio/bidmachine/rendering/model/AdElementParams;->getElementLayoutParams()Lio/bidmachine/rendering/model/ElementLayoutParams;

    move-result-object v1

    .line 216
    invoke-virtual {v1, p1}, Lio/bidmachine/rendering/model/ElementLayoutParams;->getWidthPx(Landroid/content/Context;)I

    move-result v2

    .line 217
    invoke-virtual {v1, p1}, Lio/bidmachine/rendering/model/ElementLayoutParams;->getHeightPx(Landroid/content/Context;)I

    move-result v3

    .line 218
    new-instance v4, Lio/bidmachine/rendering/internal/view/e$a;

    const/4 v5, -0x1

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_0
    if-lez v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v5

    .line 219
    :goto_1
    invoke-direct {v4, v2, v3}, Lio/bidmachine/rendering/internal/view/e$a;-><init>(II)V

    .line 223
    invoke-virtual {v4, p1, v1, p4}, Lio/bidmachine/rendering/internal/view/e$a;->a(Landroid/content/Context;Lio/bidmachine/rendering/model/ElementLayoutParams;Ljava/util/List;)V

    .line 225
    invoke-virtual {p3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    :try_start_0
    invoke-interface {p5, p2}, Lio/bidmachine/rendering/internal/b;->a(Landroid/view/ViewGroup;)V

    .line 228
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result p1

    iget p2, p0, Lio/bidmachine/rendering/internal/c;->f:I

    if-ne p1, p2, :cond_3

    .line 229
    iget-object p1, p0, Lio/bidmachine/rendering/internal/c;->c:Ljava/util/HashSet;

    invoke-virtual {p1, p5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    return-void

    :catchall_0
    move-exception p1

    .line 232
    invoke-static {p1}, Lio/bidmachine/rendering/internal/k;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lio/bidmachine/rendering/internal/adform/a;)V
    .locals 1

    const-string v0, "adForm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    iget-object v0, p0, Lio/bidmachine/rendering/internal/c;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 234
    iget-object p1, p0, Lio/bidmachine/rendering/internal/c;->c:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 235
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/c;->d()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    const-string v1, "rootContainer"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "container"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ads"

    move-object/from16 v4, p3

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "controls"

    move-object/from16 v8, p4

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 4
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/c;->a()V

    .line 6
    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-static {}, Lio/bidmachine/util/ViewUtils;->generateViewId()I

    move-result v5

    invoke-virtual {v11, v5}, Landroid/view/View;->setId(I)V

    .line 8
    iget-object v9, v0, Lio/bidmachine/rendering/internal/c;->d:Lio/bidmachine/rendering/internal/v;

    if-eqz v9, :cond_0

    iget-object v10, v0, Lio/bidmachine/rendering/internal/c;->a:Ljava/lang/Object;

    const/16 v16, 0x3c

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lio/bidmachine/rendering/internal/v;->a(Lio/bidmachine/rendering/internal/v;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Integer;Lio/bidmachine/rendering/model/Border;ZLio/bidmachine/rendering/internal/v$a;ILjava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_1

    iget-object v5, v0, Lio/bidmachine/rendering/internal/c;->b:Lio/bidmachine/rendering/model/AdPhaseParams;

    invoke-virtual {v5}, Lio/bidmachine/rendering/model/AdPhaseParams;->getBackgroundColor()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11, v5}, Lio/bidmachine/util/ViewUtilsKt;->setBackgroundColorSafely(Landroid/view/View;Ljava/lang/Integer;)V

    .line 9
    :cond_1
    iput-object v11, v0, Lio/bidmachine/rendering/internal/c;->e:Landroid/view/ViewGroup;

    .line 14
    new-instance v5, Lio/bidmachine/rendering/internal/view/e;

    invoke-direct {v5, v3}, Lio/bidmachine/rendering/internal/view/e;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-static {}, Lio/bidmachine/util/ViewUtils;->generateViewId()I

    move-result v9

    .line 16
    iput v9, v0, Lio/bidmachine/rendering/internal/c;->f:I

    .line 17
    invoke-virtual {v5, v9}, Landroid/view/View;->setId(I)V

    .line 20
    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 107
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v10, "context"

    if-eqz v1, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/bidmachine/rendering/internal/b;

    .line 108
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v5

    move-object v5, v1

    move-object v1, v3

    move-object/from16 v3, v18

    invoke-virtual/range {v0 .. v5}, Lio/bidmachine/rendering/internal/c;->a(Landroid/content/Context;Landroid/view/ViewGroup;Lio/bidmachine/rendering/internal/view/e;Ljava/util/List;Lio/bidmachine/rendering/internal/b;)V

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object v5, v3

    move-object v3, v1

    goto :goto_1

    :cond_2
    move-object v1, v3

    move-object v3, v5

    .line 110
    iget-object v2, v0, Lio/bidmachine/rendering/internal/c;->e:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    invoke-static {}, Lio/bidmachine/util/ViewUtils;->createMatchParentParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    :cond_3
    new-instance v3, Lio/bidmachine/rendering/internal/view/e;

    invoke-direct {v3, v1}, Lio/bidmachine/rendering/internal/view/e;-><init>(Landroid/content/Context;)V

    .line 113
    invoke-virtual {v3, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 196
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lio/bidmachine/rendering/internal/b;

    .line 197
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    move-object v4, v8

    invoke-virtual/range {v0 .. v5}, Lio/bidmachine/rendering/internal/c;->a(Landroid/content/Context;Landroid/view/ViewGroup;Lio/bidmachine/rendering/internal/view/e;Ljava/util/List;Lio/bidmachine/rendering/internal/b;)V

    move-object/from16 v8, p4

    goto :goto_2

    .line 199
    :cond_4
    iget-object v1, v0, Lio/bidmachine/rendering/internal/c;->e:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-static {}, Lio/bidmachine/util/ViewUtils;->createMatchParentParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    :cond_5
    iget-object v1, v0, Lio/bidmachine/rendering/internal/c;->e:Landroid/view/ViewGroup;

    invoke-static {}, Lio/bidmachine/util/ViewUtils;->createMatchParentParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v6, v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    return v1
.end method

.method public final b()Lio/bidmachine/rendering/model/AdPhaseParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/c;->b:Lio/bidmachine/rendering/model/AdPhaseParams;

    return-object v0
.end method

.method public final c()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/c;->e:Landroid/view/ViewGroup;

    return-object v0
.end method
