.class public final Lio/bidmachine/rendering/internal/adform/html/a;
.super Lio/bidmachine/rendering/internal/adform/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/rendering/internal/adform/html/a$b;,
        Lio/bidmachine/rendering/internal/adform/html/a$a;
    }
.end annotation


# static fields
.field public static final v:Lio/bidmachine/rendering/internal/adform/html/a$b;


# instance fields
.field private final s:Lio/bidmachine/rendering/measurer/HtmlMeasurer;

.field private final t:Ljava/util/List;

.field private u:Lio/bidmachine/iab/mraid/MraidAdView;


# direct methods
.method public static synthetic $r8$lambda$IEzcPHjqdSNe1kuxCMcm223aQjM(Lio/bidmachine/rendering/internal/adform/html/a;)V
    .locals 0

    invoke-static {p0}, Lio/bidmachine/rendering/internal/adform/html/a;->b(Lio/bidmachine/rendering/internal/adform/html/a;)V

    return-void
.end method

.method public static synthetic $r8$lambda$K8YVx9zLqn3atEGjxJuzwPdil90(Lio/bidmachine/rendering/internal/adform/html/a;)V
    .locals 0

    invoke-static {p0}, Lio/bidmachine/rendering/internal/adform/html/a;->c(Lio/bidmachine/rendering/internal/adform/html/a;)V

    return-void
.end method

.method public static synthetic $r8$lambda$c79ICQeJiHoCMxMXkHl4N4PNK-I(Lio/bidmachine/rendering/internal/adform/html/a;)V
    .locals 0

    invoke-static {p0}, Lio/bidmachine/rendering/internal/adform/html/a;->e(Lio/bidmachine/rendering/internal/adform/html/a;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mNN83dAX6N8Io-_plkkiu-UwYS0(Lio/bidmachine/rendering/internal/adform/html/a;Lio/bidmachine/iab/mraid/MraidPlacementType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/bidmachine/rendering/internal/adform/html/a;->a(Lio/bidmachine/rendering/internal/adform/html/a;Lio/bidmachine/iab/mraid/MraidPlacementType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rbSuX6FiOHw9jfCaI_ZVvHHHwhg(Lio/bidmachine/rendering/internal/adform/html/a;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0, p1}, Lio/bidmachine/rendering/internal/adform/html/a;->a(Lio/bidmachine/rendering/internal/adform/html/a;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wibI6BVwYoeLChGqP9WuLYRjb_I(Lio/bidmachine/rendering/internal/adform/html/a;)V
    .locals 0

    invoke-static {p0}, Lio/bidmachine/rendering/internal/adform/html/a;->a(Lio/bidmachine/rendering/internal/adform/html/a;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y1zMt9AVrP--lqV6bZ1eVsXdkbM(Lio/bidmachine/rendering/internal/adform/html/a;)V
    .locals 0

    invoke-static {p0}, Lio/bidmachine/rendering/internal/adform/html/a;->d(Lio/bidmachine/rendering/internal/adform/html/a;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/bidmachine/rendering/internal/adform/html/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/bidmachine/rendering/internal/adform/html/a$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/bidmachine/rendering/internal/adform/html/a;->v:Lio/bidmachine/rendering/internal/adform/html/a$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Lio/bidmachine/rendering/Repository;Lio/bidmachine/rendering/model/AdElementParams;Lio/bidmachine/rendering/internal/adform/c;Lio/bidmachine/rendering/internal/event/b;Lio/bidmachine/rendering/internal/detector/brokencreative/a;Lio/bidmachine/rendering/measurer/HtmlMeasurer;Ljava/util/List;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetsHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adElementParams"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adFormListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventCallback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p7}, Lio/bidmachine/rendering/internal/adform/a;-><init>(Landroid/content/Context;Ljava/lang/Object;Lio/bidmachine/rendering/Repository;Lio/bidmachine/rendering/model/AdElementParams;Lio/bidmachine/rendering/internal/adform/c;Lio/bidmachine/rendering/internal/event/b;Lio/bidmachine/rendering/internal/detector/brokencreative/a;)V

    move-object p1, p0

    .line 2
    iput-object p8, p1, Lio/bidmachine/rendering/internal/adform/html/a;->s:Lio/bidmachine/rendering/measurer/HtmlMeasurer;

    .line 3
    iput-object p9, p1, Lio/bidmachine/rendering/internal/adform/html/a;->t:Ljava/util/List;

    return-void
.end method

.method private static final a(Lio/bidmachine/rendering/internal/adform/html/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/html/a;->u:Lio/bidmachine/iab/mraid/MraidAdView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->destroy()V

    :cond_0
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lio/bidmachine/rendering/internal/adform/html/a;->u:Lio/bidmachine/iab/mraid/MraidAdView;

    return-void
.end method

.method private static final a(Lio/bidmachine/rendering/internal/adform/html/a;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$rootContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/html/a;->u:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 4
    iget-object p0, p0, Lio/bidmachine/rendering/internal/adform/html/a;->s:Lio/bidmachine/rendering/measurer/HtmlMeasurer;

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lio/bidmachine/rendering/measurer/Measurer;->onViewAddedToContainer(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method private static final a(Lio/bidmachine/rendering/internal/adform/html/a;Lio/bidmachine/iab/mraid/MraidPlacementType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$preparedSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    :try_start_0
    new-instance v1, Lio/bidmachine/iab/mraid/MraidAdView;

    .line 11
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/a;->s()Landroid/content/Context;

    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/html/a;->D()Ljava/util/List;

    move-result-object v6

    const-wide/16 v3, 0x3e8

    .line 17
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 18
    iget-object v9, p0, Lio/bidmachine/rendering/internal/adform/html/a;->t:Ljava/util/List;

    .line 19
    new-instance v10, Lio/bidmachine/rendering/internal/adform/html/b;

    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/a;->q()Lio/bidmachine/rendering/internal/adform/c;

    move-result-object v0

    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/u;->n()Lio/bidmachine/rendering/internal/event/b;

    move-result-object v3

    iget-object v4, p0, Lio/bidmachine/rendering/internal/adform/html/a;->s:Lio/bidmachine/rendering/measurer/HtmlMeasurer;

    invoke-direct {v10, p0, v0, v3, v4}, Lio/bidmachine/rendering/internal/adform/html/b;-><init>(Lio/bidmachine/rendering/internal/adform/html/a;Lio/bidmachine/rendering/internal/adform/c;Lio/bidmachine/rendering/internal/event/b;Lio/bidmachine/rendering/measurer/HtmlMeasurer;)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    .line 20
    invoke-direct/range {v1 .. v10}, Lio/bidmachine/iab/mraid/MraidAdView;-><init>(Landroid/content/Context;Lio/bidmachine/iab/mraid/MraidPlacementType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lio/bidmachine/iab/mraid/MraidAdView$Listener;)V

    .line 31
    invoke-virtual {v1, p3}, Lio/bidmachine/iab/mraid/MraidAdView;->load(Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Lio/bidmachine/rendering/internal/adform/html/a;->s:Lio/bidmachine/rendering/measurer/HtmlMeasurer;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lio/bidmachine/iab/mraid/MraidAdView;->getWebView()Landroid/webkit/WebView;

    move-result-object p2

    invoke-interface {p1, p2}, Lio/bidmachine/rendering/measurer/Measurer;->onViewCreated(Landroid/view/View;)V

    .line 33
    :cond_0
    iput-object v1, p0, Lio/bidmachine/rendering/internal/adform/html/a;->u:Lio/bidmachine/iab/mraid/MraidAdView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 48
    invoke-static {p1}, Lio/bidmachine/rendering/internal/k;->b(Ljava/lang/Throwable;)V

    .line 49
    sget-object p2, Lio/bidmachine/rendering/model/Error;->Companion:Lio/bidmachine/rendering/model/Error$Companion;

    invoke-virtual {p2, p1}, Lio/bidmachine/rendering/model/Error$Companion;->create(Ljava/lang/Throwable;)Lio/bidmachine/rendering/model/Error;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/adform/html/a;->a(Lio/bidmachine/rendering/model/Error;)V

    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/rendering/internal/adform/html/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/adform/html/a;->c(Ljava/lang/String;)V

    return-void
.end method

.method private static final b(Lio/bidmachine/rendering/internal/adform/html/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object p0, p0, Lio/bidmachine/rendering/internal/adform/html/a;->u:Lio/bidmachine/iab/mraid/MraidAdView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidAdView;->closeExpanded()V

    :cond_0
    return-void
.end method

.method private static final c(Lio/bidmachine/rendering/internal/adform/html/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/html/a;->C()V

    return-void
.end method

.method private final c(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/html/a;->s:Lio/bidmachine/rendering/measurer/HtmlMeasurer;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lio/bidmachine/rendering/measurer/HtmlMeasurer;->prepareCreativeForMeasure(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :cond_2
    :goto_0
    const-string v0, "htmlMeasurer?.prepareCre\u2026iveForMeasure(adm) ?: adm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/html/a;->F()Lio/bidmachine/iab/mraid/MraidPlacementType;

    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/html/a;->E()Ljava/lang/String;

    move-result-object v1

    .line 10
    new-instance v2, Lio/bidmachine/rendering/internal/adform/html/a$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0, v1, p1}, Lio/bidmachine/rendering/internal/adform/html/a$$ExternalSyntheticLambda3;-><init>(Lio/bidmachine/rendering/internal/adform/html/a;Lio/bidmachine/iab/mraid/MraidPlacementType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 11
    :cond_3
    :goto_1
    new-instance p1, Lio/bidmachine/rendering/model/Error;

    const-string v0, "Adm is null or empty"

    invoke-direct {p1, v0}, Lio/bidmachine/rendering/model/Error;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/adform/html/a;->a(Lio/bidmachine/rendering/model/Error;)V

    return-void
.end method

.method private static final d(Lio/bidmachine/rendering/internal/adform/html/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/adform/html/a;->u:Lio/bidmachine/iab/mraid/MraidAdView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lio/bidmachine/iab/mraid/MraidAdView;->onViewabilityChanged(Z)V

    :cond_0
    return-void
.end method

.method private final d(Ljava/lang/String;)V
    .locals 3

    .line 2
    sget-object v0, Lio/bidmachine/rendering/model/MediaSource;->Companion:Lio/bidmachine/rendering/model/MediaSource$Companion;

    invoke-virtual {v0, p1}, Lio/bidmachine/rendering/model/MediaSource$Companion;->fromUrl(Ljava/lang/String;)Lio/bidmachine/rendering/model/MediaSource;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lio/bidmachine/rendering/model/Error;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid adm url ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v1, 0x29

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/bidmachine/rendering/model/Error;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lio/bidmachine/rendering/internal/adform/html/a;->a(Lio/bidmachine/rendering/model/Error;)V

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/a;->u()Lio/bidmachine/rendering/Repository;

    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/a;->t()Ljava/lang/Object;

    move-result-object v1

    .line 11
    new-instance v2, Lio/bidmachine/rendering/internal/adform/html/a$a;

    invoke-direct {v2, p0}, Lio/bidmachine/rendering/internal/adform/html/a$a;-><init>(Lio/bidmachine/rendering/internal/adform/html/a;)V

    .line 12
    invoke-interface {p1, v0, v1, v2}, Lio/bidmachine/rendering/Repository;->getString(Lio/bidmachine/rendering/model/MediaSource;Ljava/lang/Object;Lio/bidmachine/rendering/Repository$ResultCallback;)V

    return-void
.end method

.method private static final e(Lio/bidmachine/rendering/internal/adform/html/a;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/html/a;->u:Lio/bidmachine/iab/mraid/MraidAdView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->show()V

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lio/bidmachine/iab/mraid/MraidAdView;->onViewabilityChanged(Z)V

    .line 4
    invoke-super {p0}, Lio/bidmachine/rendering/internal/adform/a;->c()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/rendering/internal/adform/html/a$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lio/bidmachine/rendering/internal/adform/html/a$$ExternalSyntheticLambda2;-><init>(Lio/bidmachine/rendering/internal/adform/html/a;)V

    invoke-static {v0}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final D()Ljava/util/List;
    .locals 11

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/a;->g()Lio/bidmachine/rendering/model/AdElementParams;

    move-result-object v0

    const-string v1, "features"

    invoke-virtual {v0, v1}, Lio/bidmachine/rendering/model/AdElementParams;->getCustomParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 2
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    .line 3
    new-array v3, v0, [Ljava/lang/String;

    const-string v1, ","

    const/4 v8, 0x0

    aput-object v1, v3, v8

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v3, v8

    :goto_0
    if-ge v3, v2, :cond_6

    .line 5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 44
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int/2addr v5, v0

    move v6, v8

    move v7, v6

    :goto_1
    if-gt v6, v5, :cond_5

    if-nez v7, :cond_0

    move v9, v6

    goto :goto_2

    :cond_0
    move v9, v5

    .line 49
    :goto_2
    invoke-interface {v4, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    const/16 v10, 0x20

    .line 50
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v9

    if-gtz v9, :cond_1

    move v9, v0

    goto :goto_3

    :cond_1
    move v9, v8

    :goto_3
    if-nez v7, :cond_3

    if-nez v9, :cond_2

    move v7, v0

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    if-nez v9, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_5
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 109
    invoke-interface {v4, v6, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 111
    invoke-interface {v1, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return-object v1

    .line 117
    :catch_0
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final E()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/a;->g()Lio/bidmachine/rendering/model/AdElementParams;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/rendering/model/AdElementParams;->getCustomParams()Ljava/util/Map;

    move-result-object v0

    const-string v1, "base_url"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/a;->g()Lio/bidmachine/rendering/model/AdElementParams;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/bidmachine/rendering/model/AdElementParams;->getCustomParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lio/bidmachine/util/Utils;->isUrlValid(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    .line 8
    :cond_1
    const-string v0, "https://localhost"

    return-object v0
.end method

.method public final F()Lio/bidmachine/iab/mraid/MraidPlacementType;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/a;->g()Lio/bidmachine/rendering/model/AdElementParams;

    move-result-object v0

    const-string v1, "placement_type"

    invoke-virtual {v0, v1}, Lio/bidmachine/rendering/model/AdElementParams;->getCustomParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    const-string v1, "fullscreen"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    sget-object v0, Lio/bidmachine/iab/mraid/MraidPlacementType;->INTERSTITIAL:Lio/bidmachine/iab/mraid/MraidPlacementType;

    return-object v0

    .line 6
    :cond_0
    const-string v1, "view"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    sget-object v0, Lio/bidmachine/iab/mraid/MraidPlacementType;->INLINE:Lio/bidmachine/iab/mraid/MraidPlacementType;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, "rootContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lio/bidmachine/rendering/internal/adform/html/a$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lio/bidmachine/rendering/internal/adform/html/a$$ExternalSyntheticLambda6;-><init>(Lio/bidmachine/rendering/internal/adform/html/a;Landroid/view/ViewGroup;)V

    invoke-static {v0}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lio/bidmachine/iab/utils/ClickAreaFactory;)V
    .locals 1

    const-string v0, "clickAreaFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/html/a;->u:Lio/bidmachine/iab/mraid/MraidAdView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lio/bidmachine/iab/mraid/MraidAdView;->handleRedirect(Lio/bidmachine/iab/utils/ClickAreaFactory;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lio/bidmachine/rendering/internal/adform/a;->a(Lio/bidmachine/iab/utils/ClickAreaFactory;)V

    :cond_1
    return-void
.end method

.method public final a(Lio/bidmachine/rendering/model/Error;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/html/a;->s:Lio/bidmachine/rendering/measurer/HtmlMeasurer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lio/bidmachine/rendering/measurer/Measurer;->onError(Lio/bidmachine/rendering/model/Error;)V

    .line 53
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/a;->q()Lio/bidmachine/rendering/internal/adform/c;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lio/bidmachine/rendering/internal/adform/c;->c(Lio/bidmachine/rendering/internal/adform/a;Lio/bidmachine/rendering/model/Error;)V

    return-void
.end method

.method public a(Lio/bidmachine/util/SystemComponent;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/html/a;->s:Lio/bidmachine/rendering/measurer/HtmlMeasurer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/bidmachine/rendering/measurer/Measurer;->onClicked()V

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lio/bidmachine/rendering/internal/u;->a(Lio/bidmachine/util/SystemComponent;)V

    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/a;->g()Lio/bidmachine/rendering/model/AdElementParams;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/rendering/model/AdElementParams;->getResource()Lio/bidmachine/rendering/model/Resource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/bidmachine/rendering/model/Resource;->getSource()Lio/bidmachine/rendering/model/ResourceSource;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 4
    instance-of v1, v0, Lio/bidmachine/rendering/model/HtmlResourceSource;

    if-eqz v1, :cond_1

    .line 5
    check-cast v0, Lio/bidmachine/rendering/model/HtmlResourceSource;

    invoke-virtual {v0}, Lio/bidmachine/rendering/model/HtmlResourceSource;->getHtml()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/bidmachine/rendering/internal/adform/html/a;->c(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    instance-of v1, v0, Lio/bidmachine/rendering/model/UrlResourceSource;

    if-eqz v1, :cond_2

    .line 9
    check-cast v0, Lio/bidmachine/rendering/model/UrlResourceSource;

    invoke-virtual {v0}, Lio/bidmachine/rendering/model/UrlResourceSource;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lio/bidmachine/rendering/internal/adform/html/a;->d(Ljava/lang/String;)V

    return-void

    .line 13
    :cond_2
    new-instance v1, Lio/bidmachine/rendering/model/Error;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid resource type ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "), it should be HtmlResourceSource or UrlResourceSource"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lio/bidmachine/rendering/model/Error;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lio/bidmachine/rendering/internal/adform/html/a;->a(Lio/bidmachine/rendering/model/Error;)V

    return-void

    .line 17
    :cond_3
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/a;->g()Lio/bidmachine/rendering/model/AdElementParams;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/rendering/model/AdElementParams;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/bidmachine/rendering/internal/adform/html/a;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lio/bidmachine/rendering/model/Error;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/html/a;->s:Lio/bidmachine/rendering/measurer/HtmlMeasurer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lio/bidmachine/rendering/measurer/Measurer;->onError(Lio/bidmachine/rendering/model/Error;)V

    .line 20
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/a;->q()Lio/bidmachine/rendering/internal/adform/c;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lio/bidmachine/rendering/internal/adform/c;->a(Lio/bidmachine/rendering/internal/adform/a;Lio/bidmachine/rendering/model/Error;)V

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/rendering/internal/adform/html/a$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lio/bidmachine/rendering/internal/adform/html/a$$ExternalSyntheticLambda5;-><init>(Lio/bidmachine/rendering/internal/adform/html/a;)V

    invoke-static {v0}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e()V
    .locals 1

    .line 5
    invoke-super {p0}, Lio/bidmachine/rendering/internal/adform/a;->e()V

    .line 7
    new-instance v0, Lio/bidmachine/rendering/internal/adform/html/a$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lio/bidmachine/rendering/internal/adform/html/a$$ExternalSyntheticLambda1;-><init>(Lio/bidmachine/rendering/internal/adform/html/a;)V

    invoke-static {v0}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/rendering/internal/adform/html/a$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lio/bidmachine/rendering/internal/adform/html/a$$ExternalSyntheticLambda0;-><init>(Lio/bidmachine/rendering/internal/adform/html/a;)V

    invoke-static {v0}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public v()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/html/a;->u:Lio/bidmachine/iab/mraid/MraidAdView;

    return-object v0
.end method

.method protected x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/html/a;->s:Lio/bidmachine/rendering/measurer/HtmlMeasurer;

    if-eqz v0, :cond_0

    new-instance v1, Lio/bidmachine/rendering/internal/adform/html/a$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lio/bidmachine/rendering/internal/adform/html/a$$ExternalSyntheticLambda4;-><init>(Lio/bidmachine/rendering/internal/adform/html/a;)V

    invoke-interface {v0, v1}, Lio/bidmachine/rendering/measurer/Measurer;->destroy(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/html/a;->C()V

    :cond_1
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    invoke-super {p0}, Lio/bidmachine/rendering/internal/adform/a;->z()V

    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/html/a;->s:Lio/bidmachine/rendering/measurer/HtmlMeasurer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/bidmachine/rendering/measurer/Measurer;->onShown()V

    :cond_0
    return-void
.end method
