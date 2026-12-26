.class public final Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric;
.super Ljava/lang/Object;
.source "ViewabilityVisibilityMetric.kt"

# interfaces
.implements Lio/bidmachine/util/viewabilitytracker/metric/Metric;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$Companion;,
        Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$Scope;,
        Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u000f2\u00020\u0001:\u0002\u000f\u0010B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0011"
    }
    d2 = {
        "Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric;",
        "Lio/bidmachine/util/viewabilitytracker/metric/Metric;",
        "scope",
        "Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$Scope;",
        "minVisiblePercentage",
        "",
        "(Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$Scope;F)V",
        "getMinVisiblePercentage",
        "()F",
        "getScope",
        "()Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$Scope;",
        "check",
        "",
        "view",
        "Landroid/view/View;",
        "Companion",
        "Scope",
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


# static fields
.field public static final Companion:Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$Companion;

.field private static final LOGGER:Lio/bidmachine/util/log/TagLogger;


# instance fields
.field private final minVisiblePercentage:F

.field private final scope:Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$Scope;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric;->Companion:Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$Companion;

    .line 68
    new-instance v0, Lio/bidmachine/util/log/TagLogger;

    const-string v2, "VisibilityMetric"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v1, v3, v1}, Lio/bidmachine/util/log/TagLogger;-><init>(Ljava/lang/String;Lio/bidmachine/util/log/LoggerInstance;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric;->LOGGER:Lio/bidmachine/util/log/TagLogger;

    return-void
.end method

.method public constructor <init>(Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$Scope;F)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric;->scope:Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$Scope;

    .line 11
    iput p2, p0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric;->minVisiblePercentage:F

    return-void
.end method


# virtual methods
.method public check(Landroid/view/View;)Z
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric;->scope:Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$Scope;

    sget-object v1, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$Scope;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto/16 :goto_0

    .line 57
    :cond_0
    sget-object p1, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric;->LOGGER:Lio/bidmachine/util/log/TagLogger;

    check-cast p1, Lio/bidmachine/util/log/LoggerInstance;

    new-instance v0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$check$6;

    invoke-direct {v0, p0}, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$check$6;-><init>(Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v1, v0, v2, v1}, Lio/bidmachine/util/log/LoggerInstance;->e$default(Lio/bidmachine/util/log/LoggerInstance;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 51
    :cond_1
    sget-object p1, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric;->LOGGER:Lio/bidmachine/util/log/TagLogger;

    check-cast p1, Lio/bidmachine/util/log/LoggerInstance;

    new-instance v0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$check$5;

    invoke-direct {v0, p0}, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$check$5;-><init>(Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v1, v0, v2, v1}, Lio/bidmachine/util/log/LoggerInstance;->e$default(Lio/bidmachine/util/log/LoggerInstance;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 17
    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    .line 19
    sget-object v0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric;->LOGGER:Lio/bidmachine/util/log/TagLogger;

    check-cast v0, Lio/bidmachine/util/log/LoggerInstance;

    new-instance v3, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$check$1;

    invoke-direct {v3, p1}, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$check$1;-><init>(Landroid/view/View;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v3, v2, v1}, Lio/bidmachine/util/log/LoggerInstance;->d$default(Lio/bidmachine/util/log/LoggerInstance;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return v4

    .line 24
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v5

    mul-int/2addr v3, v5

    int-to-float v3, v3

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    mul-int/2addr v5, v6

    int-to-float v5, v5

    div-float/2addr v3, v5

    const/16 v5, 0x64

    int-to-float v5, v5

    mul-float/2addr v3, v5

    .line 27
    iget v5, p0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric;->minVisiblePercentage:F

    cmpg-float v5, v3, v5

    if-gez v5, :cond_4

    .line 28
    sget-object v0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric;->LOGGER:Lio/bidmachine/util/log/TagLogger;

    check-cast v0, Lio/bidmachine/util/log/LoggerInstance;

    new-instance v5, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$check$2;

    invoke-direct {v5, v3, p0, p1}, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$check$2;-><init>(FLio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric;Landroid/view/View;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v5, v2, v1}, Lio/bidmachine/util/log/LoggerInstance;->d$default(Lio/bidmachine/util/log/LoggerInstance;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return v4

    .line 33
    :cond_4
    invoke-static {p1}, Lio/bidmachine/util/ViewUtilsKt;->findContentOrRootView(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_5

    .line 35
    sget-object v0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric;->LOGGER:Lio/bidmachine/util/log/TagLogger;

    check-cast v0, Lio/bidmachine/util/log/LoggerInstance;

    new-instance v3, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$check$3;

    invoke-direct {v3, p1}, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$check$3;-><init>(Landroid/view/View;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v3, v2, v1}, Lio/bidmachine/util/log/LoggerInstance;->d$default(Lio/bidmachine/util/log/LoggerInstance;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return v4

    .line 40
    :cond_5
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 41
    invoke-virtual {v3, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 42
    invoke-static {v0, v5}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 43
    sget-object v0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric;->LOGGER:Lio/bidmachine/util/log/TagLogger;

    check-cast v0, Lio/bidmachine/util/log/LoggerInstance;

    new-instance v3, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$check$4;

    invoke-direct {v3, p1}, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$check$4;-><init>(Landroid/view/View;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v3, v2, v1}, Lio/bidmachine/util/log/LoggerInstance;->d$default(Lio/bidmachine/util/log/LoggerInstance;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return v4

    :cond_6
    :goto_0
    return v2
.end method

.method public final getMinVisiblePercentage()F
    .locals 1

    .line 11
    iget v0, p0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric;->minVisiblePercentage:F

    return v0
.end method

.method public final getScope()Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$Scope;
    .locals 1

    .line 10
    iget-object v0, p0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric;->scope:Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityVisibilityMetric$Scope;

    return-object v0
.end method
