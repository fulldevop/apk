.class public final Lio/bidmachine/rendering/internal/adform/video/a;
.super Lio/bidmachine/rendering/internal/adform/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/rendering/internal/adform/video/a$a;,
        Lio/bidmachine/rendering/internal/adform/video/a$b;
    }
.end annotation


# instance fields
.field private final s:Lio/bidmachine/rendering/measurer/VideoMeasurer;

.field private t:Lio/bidmachine/rendering/internal/adform/video/player/b;


# direct methods
.method public static synthetic $r8$lambda$5qLI3vIRCsV0NypxmClucevrC1c(Lio/bidmachine/rendering/internal/adform/video/a;)V
    .locals 0

    invoke-static {p0}, Lio/bidmachine/rendering/internal/adform/video/a;->h(Lio/bidmachine/rendering/internal/adform/video/a;)V

    return-void
.end method

.method public static synthetic $r8$lambda$655PfkTMRd1LB8k2pfntgQz0MVQ(Lio/bidmachine/rendering/internal/adform/video/a;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lio/bidmachine/rendering/internal/adform/video/a;->b(Lio/bidmachine/rendering/internal/adform/video/a;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Bhv5SQ1AB1IruRT-t_nz43WBl-o(Lio/bidmachine/rendering/internal/adform/video/a;)V
    .locals 0

    invoke-static {p0}, Lio/bidmachine/rendering/internal/adform/video/a;->d(Lio/bidmachine/rendering/internal/adform/video/a;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CZ35bH0Wb_JWMn3f9wOpMpt_i1Q(Lio/bidmachine/rendering/internal/adform/video/a;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lio/bidmachine/rendering/internal/adform/video/a;->a(Lio/bidmachine/rendering/internal/adform/video/a;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HAjCsVRoBhKg1l-ZERyquClqCj4(Lio/bidmachine/rendering/internal/adform/video/a;)V
    .locals 0

    invoke-static {p0}, Lio/bidmachine/rendering/internal/adform/video/a;->e(Lio/bidmachine/rendering/internal/adform/video/a;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KIDMDRTd_D_GZCwLX5kJ7O4ZNVY(Lio/bidmachine/rendering/internal/adform/video/a;)V
    .locals 0

    invoke-static {p0}, Lio/bidmachine/rendering/internal/adform/video/a;->i(Lio/bidmachine/rendering/internal/adform/video/a;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XpLAYJ4CM0y4JQltd9ZYlj8OGj0(Lio/bidmachine/rendering/internal/adform/video/a;)V
    .locals 0

    invoke-static {p0}, Lio/bidmachine/rendering/internal/adform/video/a;->g(Lio/bidmachine/rendering/internal/adform/video/a;)V

    return-void
.end method

.method public static synthetic $r8$lambda$adbtdRDYB_MFrV5g9XsbrKcBiNs(Lio/bidmachine/rendering/internal/adform/video/a;)V
    .locals 0

    invoke-static {p0}, Lio/bidmachine/rendering/internal/adform/video/a;->f(Lio/bidmachine/rendering/internal/adform/video/a;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cBkSqRME1HRa286BaEEnkhktujA(Lio/bidmachine/rendering/internal/adform/video/a;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lio/bidmachine/rendering/internal/adform/video/a;->a(Lio/bidmachine/rendering/internal/adform/video/a;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$s2av_BIFPcglMrwqyEHGoGRWvzc(Lio/bidmachine/rendering/internal/adform/video/a;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0, p1}, Lio/bidmachine/rendering/internal/adform/video/a;->a(Lio/bidmachine/rendering/internal/adform/video/a;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Lio/bidmachine/rendering/Repository;Lio/bidmachine/rendering/model/AdElementParams;Lio/bidmachine/rendering/internal/adform/c;Lio/bidmachine/rendering/internal/event/b;Lio/bidmachine/rendering/internal/detector/brokencreative/a;Lio/bidmachine/rendering/measurer/VideoMeasurer;)V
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
    iput-object p8, p1, Lio/bidmachine/rendering/internal/adform/video/a;->s:Lio/bidmachine/rendering/measurer/VideoMeasurer;

    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/rendering/internal/adform/video/a;)Lio/bidmachine/rendering/internal/adform/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/a;->q()Lio/bidmachine/rendering/internal/adform/c;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lio/bidmachine/rendering/internal/adform/video/a;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$rootContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/a;->t:Lio/bidmachine/rendering/internal/adform/video/player/b;

    .line 17
    iget-object p0, p0, Lio/bidmachine/rendering/internal/adform/video/a;->s:Lio/bidmachine/rendering/measurer/VideoMeasurer;

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    .line 18
    invoke-interface {v0}, Lio/bidmachine/rendering/internal/adform/video/player/b;->l()Landroid/view/View;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lio/bidmachine/rendering/measurer/Measurer;->onViewAddedToContainer(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/rendering/internal/adform/video/a;Lio/bidmachine/rendering/model/Error;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/adform/video/a;->a(Lio/bidmachine/rendering/model/Error;)V

    return-void
.end method

.method private static final a(Lio/bidmachine/rendering/internal/adform/video/a;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object p0, p0, Lio/bidmachine/rendering/internal/adform/video/a;->t:Lio/bidmachine/rendering/internal/adform/video/player/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lio/bidmachine/rendering/internal/m;->b(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method private static final a(Lio/bidmachine/rendering/internal/adform/video/a;Ljava/lang/String;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/a;->s()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lio/bidmachine/rendering/internal/adform/video/player/c;->a(Landroid/content/Context;Ljava/lang/String;)Lio/bidmachine/rendering/internal/adform/video/player/b;

    move-result-object p1

    .line 4
    new-instance v0, Lio/bidmachine/rendering/internal/adform/video/a$a;

    invoke-direct {v0, p0}, Lio/bidmachine/rendering/internal/adform/video/a$a;-><init>(Lio/bidmachine/rendering/internal/adform/video/a;)V

    invoke-interface {p1, v0}, Lio/bidmachine/rendering/internal/adform/video/player/b;->a(Lio/bidmachine/rendering/internal/adform/video/player/d;)V

    .line 6
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/a;->s:Lio/bidmachine/rendering/measurer/VideoMeasurer;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lio/bidmachine/rendering/internal/adform/video/player/b;->l()Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/bidmachine/rendering/measurer/Measurer;->onViewCreated(Landroid/view/View;)V

    .line 7
    :cond_0
    iput-object p1, p0, Lio/bidmachine/rendering/internal/adform/video/a;->t:Lio/bidmachine/rendering/internal/adform/video/player/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 13
    invoke-static {p1}, Lio/bidmachine/rendering/internal/k;->b(Ljava/lang/Throwable;)V

    .line 14
    sget-object v0, Lio/bidmachine/rendering/model/Error;->Companion:Lio/bidmachine/rendering/model/Error$Companion;

    invoke-virtual {v0, p1}, Lio/bidmachine/rendering/model/Error$Companion;->create(Ljava/lang/Throwable;)Lio/bidmachine/rendering/model/Error;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/adform/video/a;->a(Lio/bidmachine/rendering/model/Error;)V

    return-void
.end method

.method private final a(Lio/bidmachine/rendering/model/Error;)V
    .locals 1

    .line 25
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/a;->s:Lio/bidmachine/rendering/measurer/VideoMeasurer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lio/bidmachine/rendering/measurer/Measurer;->onError(Lio/bidmachine/rendering/model/Error;)V

    .line 26
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/a;->q()Lio/bidmachine/rendering/internal/adform/c;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lio/bidmachine/rendering/internal/adform/c;->c(Lio/bidmachine/rendering/internal/adform/a;Lio/bidmachine/rendering/model/Error;)V

    return-void
.end method

.method public static final synthetic b(Lio/bidmachine/rendering/internal/adform/video/a;)Lio/bidmachine/rendering/internal/adform/video/player/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/adform/video/a;->t:Lio/bidmachine/rendering/internal/adform/video/player/b;

    return-object p0
.end method

.method public static final synthetic b(Lio/bidmachine/rendering/internal/adform/video/a;Lio/bidmachine/rendering/model/Error;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/adform/video/a;->b(Lio/bidmachine/rendering/model/Error;)V

    return-void
.end method

.method private static final b(Lio/bidmachine/rendering/internal/adform/video/a;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object p0, p0, Lio/bidmachine/rendering/internal/adform/video/a;->t:Lio/bidmachine/rendering/internal/adform/video/player/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lio/bidmachine/rendering/internal/m;->a(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method private final b(Lio/bidmachine/rendering/model/Error;)V
    .locals 1

    .line 45
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/a;->s:Lio/bidmachine/rendering/measurer/VideoMeasurer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lio/bidmachine/rendering/measurer/Measurer;->onError(Lio/bidmachine/rendering/model/Error;)V

    .line 46
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/a;->q()Lio/bidmachine/rendering/internal/adform/c;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lio/bidmachine/rendering/internal/adform/c;->a(Lio/bidmachine/rendering/internal/adform/a;Lio/bidmachine/rendering/model/Error;)V

    return-void
.end method

.method public static final synthetic c(Lio/bidmachine/rendering/internal/adform/video/a;)Lio/bidmachine/rendering/measurer/VideoMeasurer;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/adform/video/a;->s:Lio/bidmachine/rendering/measurer/VideoMeasurer;

    return-object p0
.end method

.method private static final d(Lio/bidmachine/rendering/internal/adform/video/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/a;->t:Lio/bidmachine/rendering/internal/adform/video/player/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/bidmachine/rendering/internal/adform/video/player/b;->destroy()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/a;->t:Lio/bidmachine/rendering/internal/adform/video/player/b;

    return-void
.end method

.method private static final e(Lio/bidmachine/rendering/internal/adform/video/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/video/a;->C()V

    return-void
.end method

.method private static final f(Lio/bidmachine/rendering/internal/adform/video/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/adform/video/a;->t:Lio/bidmachine/rendering/internal/adform/video/player/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lio/bidmachine/rendering/internal/adform/video/player/b;->pause()V

    :cond_0
    return-void
.end method

.method private static final g(Lio/bidmachine/rendering/internal/adform/video/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/adform/video/a;->t:Lio/bidmachine/rendering/internal/adform/video/player/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lio/bidmachine/rendering/internal/adform/video/player/b;->play()V

    :cond_0
    return-void
.end method

.method private static final h(Lio/bidmachine/rendering/internal/adform/video/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/adform/video/a;->t:Lio/bidmachine/rendering/internal/adform/video/player/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lio/bidmachine/rendering/internal/p;->j()V

    :cond_0
    return-void
.end method

.method private static final i(Lio/bidmachine/rendering/internal/adform/video/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/adform/video/a;->t:Lio/bidmachine/rendering/internal/adform/video/player/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lio/bidmachine/rendering/internal/s;->d()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/rendering/internal/adform/video/a$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lio/bidmachine/rendering/internal/adform/video/a$$ExternalSyntheticLambda6;-><init>(Lio/bidmachine/rendering/internal/adform/video/a;)V

    invoke-static {v0}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a()V
    .locals 0

    .line 24
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/video/a;->d()V

    return-void
.end method

.method public a(Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, "rootContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v0, Lio/bidmachine/rendering/internal/adform/video/a$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lio/bidmachine/rendering/internal/adform/video/a$$ExternalSyntheticLambda2;-><init>(Lio/bidmachine/rendering/internal/adform/video/a;Landroid/view/ViewGroup;)V

    invoke-static {v0}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lio/bidmachine/util/SystemComponent;)V
    .locals 1

    .line 19
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/a;->s:Lio/bidmachine/rendering/measurer/VideoMeasurer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/bidmachine/rendering/measurer/Measurer;->onClicked()V

    .line 21
    :cond_0
    invoke-super {p0, p1}, Lio/bidmachine/rendering/internal/u;->a(Lio/bidmachine/util/SystemComponent;)V

    return-void
.end method

.method public a(Ljava/lang/Integer;)V
    .locals 1

    .line 23
    new-instance v0, Lio/bidmachine/rendering/internal/adform/video/a$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lio/bidmachine/rendering/internal/adform/video/a$$ExternalSyntheticLambda7;-><init>(Lio/bidmachine/rendering/internal/adform/video/a;Ljava/lang/Integer;)V

    invoke-static {v0}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()V
    .locals 4

    .line 3
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/a;->g()Lio/bidmachine/rendering/model/AdElementParams;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/rendering/model/AdElementParams;->getResource()Lio/bidmachine/rendering/model/Resource;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/bidmachine/rendering/model/Resource;->getSource()Lio/bidmachine/rendering/model/ResourceSource;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 6
    instance-of v2, v0, Lio/bidmachine/rendering/model/UrlResourceSource;

    if-eqz v2, :cond_1

    .line 7
    check-cast v0, Lio/bidmachine/rendering/model/UrlResourceSource;

    invoke-virtual {v0}, Lio/bidmachine/rendering/model/UrlResourceSource;->getUrls()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    .line 11
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid resource type ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "), it should be UrlResourceSource"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/bidmachine/rendering/internal/adform/a;->b(Ljava/lang/String;)V

    goto :goto_1

    .line 16
    :cond_2
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/a;->g()Lio/bidmachine/rendering/model/AdElementParams;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/rendering/model/AdElementParams;->getSource()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 19
    :cond_3
    :goto_1
    sget-object v0, Lio/bidmachine/rendering/model/MediaSource;->Companion:Lio/bidmachine/rendering/model/MediaSource$Companion;

    if-nez v1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    invoke-virtual {v0, v2}, Lio/bidmachine/rendering/model/MediaSource$Companion;->fromUrls(Ljava/util/List;)Lio/bidmachine/rendering/model/MediaSource;

    move-result-object v0

    if-nez v0, :cond_5

    .line 21
    new-instance v0, Lio/bidmachine/rendering/model/Error;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid adm url ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/bidmachine/rendering/model/Error;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lio/bidmachine/rendering/internal/adform/video/a;->a(Lio/bidmachine/rendering/model/Error;)V

    return-void

    .line 24
    :cond_5
    invoke-virtual {v0}, Lio/bidmachine/rendering/model/MediaSource;->getDeliveryType()Lio/bidmachine/rendering/model/MediaSource$DeliveryType;

    move-result-object v1

    sget-object v2, Lio/bidmachine/rendering/model/MediaSource$DeliveryType;->STREAM:Lio/bidmachine/rendering/model/MediaSource$DeliveryType;

    if-ne v1, v2, :cond_6

    .line 25
    const-string v1, "exo"

    goto :goto_3

    .line 27
    :cond_6
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/a;->g()Lio/bidmachine/rendering/model/AdElementParams;

    move-result-object v1

    const-string v2, "player"

    invoke-virtual {v1, v2}, Lio/bidmachine/rendering/model/AdElementParams;->getCustomParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 30
    :goto_3
    new-instance v2, Lio/bidmachine/rendering/internal/adform/video/a$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, v1}, Lio/bidmachine/rendering/internal/adform/video/a$$ExternalSyntheticLambda4;-><init>(Lio/bidmachine/rendering/internal/adform/video/a;Ljava/lang/String;)V

    invoke-static {v2}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    .line 42
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/a;->u()Lio/bidmachine/rendering/Repository;

    move-result-object v1

    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/a;->t()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lio/bidmachine/rendering/internal/adform/video/a$b;

    invoke-direct {v3, p0}, Lio/bidmachine/rendering/internal/adform/video/a$b;-><init>(Lio/bidmachine/rendering/internal/adform/video/a;)V

    invoke-interface {v1, v0, v2, v3}, Lio/bidmachine/rendering/Repository;->getVideo(Lio/bidmachine/rendering/model/MediaSource;Ljava/lang/Object;Lio/bidmachine/rendering/Repository$ResultCallback;)V

    return-void
.end method

.method public b(Ljava/lang/Integer;)V
    .locals 1

    .line 43
    new-instance v0, Lio/bidmachine/rendering/internal/adform/video/a$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lio/bidmachine/rendering/internal/adform/video/a$$ExternalSyntheticLambda3;-><init>(Lio/bidmachine/rendering/internal/adform/video/a;Ljava/lang/Integer;)V

    invoke-static {v0}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c()V
    .locals 1

    .line 2
    new-instance v0, Lio/bidmachine/rendering/internal/adform/video/a$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lio/bidmachine/rendering/internal/adform/video/a$$ExternalSyntheticLambda0;-><init>(Lio/bidmachine/rendering/internal/adform/video/a;)V

    invoke-static {v0}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/rendering/internal/adform/video/a$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lio/bidmachine/rendering/internal/adform/video/a$$ExternalSyntheticLambda8;-><init>(Lio/bidmachine/rendering/internal/adform/video/a;)V

    invoke-static {v0}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    invoke-super {p0}, Lio/bidmachine/rendering/internal/adform/a;->e()V

    .line 3
    new-instance v0, Lio/bidmachine/rendering/internal/adform/video/a$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lio/bidmachine/rendering/internal/adform/video/a$$ExternalSyntheticLambda1;-><init>(Lio/bidmachine/rendering/internal/adform/video/a;)V

    invoke-static {v0}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/rendering/internal/adform/video/a$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lio/bidmachine/rendering/internal/adform/video/a$$ExternalSyntheticLambda9;-><init>(Lio/bidmachine/rendering/internal/adform/video/a;)V

    invoke-static {v0}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public v()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/a;->t:Lio/bidmachine/rendering/internal/adform/video/player/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/bidmachine/rendering/internal/adform/video/player/b;->l()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/a;->s:Lio/bidmachine/rendering/measurer/VideoMeasurer;

    if-eqz v0, :cond_0

    new-instance v1, Lio/bidmachine/rendering/internal/adform/video/a$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lio/bidmachine/rendering/internal/adform/video/a$$ExternalSyntheticLambda5;-><init>(Lio/bidmachine/rendering/internal/adform/video/a;)V

    invoke-interface {v0, v1}, Lio/bidmachine/rendering/measurer/Measurer;->destroy(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/video/a;->C()V

    :cond_1
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    invoke-super {p0}, Lio/bidmachine/rendering/internal/adform/a;->z()V

    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/adform/video/a;->s:Lio/bidmachine/rendering/measurer/VideoMeasurer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/bidmachine/rendering/measurer/Measurer;->onShown()V

    :cond_0
    return-void
.end method
