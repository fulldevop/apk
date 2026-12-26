.class public final Lyads/sm0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/dx2;

.field public final b:Lyads/fy2;

.field public final c:Lyads/rg0;

.field public final d:Lyads/zg1;

.field public final e:Lyads/jc;

.field public final f:Lyads/tm0;

.field public final g:Lyads/ic;

.field public final h:Lyads/om0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;)V
    .locals 5

    .line 1
    new-instance v0, Lyads/dx2;

    invoke-direct {v0}, Lyads/dx2;-><init>()V

    .line 2
    new-instance v1, Lyads/fy2;

    invoke-direct {v1}, Lyads/fy2;-><init>()V

    .line 3
    new-instance v2, Lyads/rg0;

    invoke-direct {v2}, Lyads/rg0;-><init>()V

    .line 4
    invoke-static {p1}, Lyads/yg1;->a(Landroid/content/Context;)Lyads/zg1;

    move-result-object p1

    .line 5
    new-instance v3, Lyads/jc;

    invoke-direct {v3}, Lyads/jc;-><init>()V

    .line 6
    new-instance v4, Lyads/tm0;

    invoke-direct {v4}, Lyads/tm0;-><init>()V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v0, p0, Lyads/sm0;->a:Lyads/dx2;

    .line 11
    iput-object v1, p0, Lyads/sm0;->b:Lyads/fy2;

    .line 12
    iput-object v2, p0, Lyads/sm0;->c:Lyads/rg0;

    .line 13
    iput-object p1, p0, Lyads/sm0;->d:Lyads/zg1;

    .line 14
    iput-object v3, p0, Lyads/sm0;->e:Lyads/jc;

    .line 15
    iput-object v4, p0, Lyads/sm0;->f:Lyads/tm0;

    .line 16
    iget-object p1, p2, Lyads/v3;->b:Lyads/jx;

    .line 17
    iget-object p2, p1, Lyads/jx;->b:Lyads/ic;

    .line 18
    iput-object p2, p0, Lyads/sm0;->g:Lyads/ic;

    .line 19
    iget-object p1, p1, Lyads/jx;->a:Lyads/om0;

    .line 20
    iput-object p1, p0, Lyads/sm0;->h:Lyads/om0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
    .locals 10

    .line 1
    const-string v0, "app_id"

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-interface {p2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Lyads/ff;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_version_code"

    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Lyads/ff;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_version_name"

    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    const-string v0, "vast-integration-type"

    const-string v1, "inapp_sdk"

    invoke-interface {p2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lyads/sm0;->a:Lyads/dx2;

    .line 8
    const-string v1, "%d.%d%d"

    invoke-virtual {v0, v1}, Lyads/dx2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    const-string v1, "sdk_version"

    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v0, p0, Lyads/sm0;->a:Lyads/dx2;

    .line 11
    const-string v1, "%d.%d.%d"

    invoke-virtual {v0, v1}, Lyads/dx2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    const-string v1, "sdk_version_name"

    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    const-string v0, "sdk_vendor"

    const-string v1, "yandex"

    invoke-interface {p2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v0, p0, Lyads/sm0;->f:Lyads/tm0;

    invoke-virtual {v0}, Lyads/tm0;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lyads/sm0;->c:Lyads/rg0;

    invoke-virtual {v1, p1}, Lyads/rg0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-interface {p2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v0, p0, Lyads/sm0;->c:Lyads/rg0;

    .line 19
    iget-object v0, v0, Lyads/rg0;->b:Lyads/wg1;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 22
    invoke-static {v0}, Lyads/ug1;->a(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 23
    const-string v1, "locale"

    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object v0, p0, Lyads/sm0;->c:Lyads/rg0;

    .line 25
    iget-object v0, v0, Lyads/rg0;->b:Lyads/wg1;

    .line 26
    invoke-virtual {v0, p1}, Lyads/wg1;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 27
    const-string v1, "content_language"

    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object v0, p0, Lyads/sm0;->c:Lyads/rg0;

    .line 29
    iget-object v0, v0, Lyads/rg0;->b:Lyads/wg1;

    .line 30
    invoke-virtual {v0, p1}, Lyads/wg1;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    .line 31
    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "device_languages"

    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget-object v0, p0, Lyads/sm0;->f:Lyads/tm0;

    invoke-virtual {v0}, Lyads/tm0;->c()Ljava/lang/String;

    move-result-object v0

    .line 34
    iget-object v1, p0, Lyads/sm0;->c:Lyads/rg0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/rg0;->a()Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-interface {p2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget-object v0, p0, Lyads/sm0;->f:Lyads/tm0;

    invoke-virtual {v0}, Lyads/tm0;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lyads/sm0;->c:Lyads/rg0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 41
    invoke-interface {p2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-object v0, p0, Lyads/sm0;->f:Lyads/tm0;

    invoke-virtual {v0}, Lyads/tm0;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lyads/sm0;->c:Lyads/rg0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "android"

    invoke-interface {p2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget-object v0, p0, Lyads/sm0;->f:Lyads/tm0;

    invoke-virtual {v0}, Lyads/tm0;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lyads/sm0;->c:Lyads/rg0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 45
    invoke-interface {p2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget-object v0, p0, Lyads/sm0;->b:Lyads/fy2;

    .line 47
    invoke-virtual {v0, p1}, Lyads/fy2;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 48
    iget-object v0, p0, Lyads/sm0;->d:Lyads/zg1;

    invoke-virtual {v0}, Lyads/zg1;->a()Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 50
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "location_timestamp"

    invoke-interface {p2, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "lat"

    invoke-interface {p2, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "lon"

    invoke-interface {p2, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "precision"

    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    :cond_1
    iget-object v0, p0, Lyads/sm0;->b:Lyads/fy2;

    .line 55
    invoke-virtual {v0, p1}, Lyads/fy2;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 56
    iget-object v0, p0, Lyads/sm0;->f:Lyads/tm0;

    invoke-virtual {v0}, Lyads/tm0;->a()Ljava/lang/String;

    move-result-object v0

    .line 57
    iget-object v1, p0, Lyads/sm0;->h:Lyads/om0;

    .line 58
    iget-object v1, v1, Lyads/om0;->a:Ljava/lang/String;

    .line 59
    invoke-interface {p2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    iget-object v0, p0, Lyads/sm0;->g:Lyads/ic;

    .line 64
    iget-object v0, v0, Lyads/ic;->d:Ljava/lang/String;

    .line 65
    const-string v1, "app_set_id"

    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    iget-object v0, p0, Lyads/sm0;->g:Lyads/ic;

    .line 68
    iget-object v0, v0, Lyads/ic;->a:Lyads/mc;

    const/4 v1, 0x1

    const-string v2, "00000000-0000-0000-0000-000000000000"

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    .line 69
    iget-boolean v4, v0, Lyads/mc;->b:Z

    .line 70
    iget-object v0, v0, Lyads/mc;->a:Ljava/lang/String;

    .line 71
    iget-object v5, p0, Lyads/sm0;->e:Lyads/jc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    .line 72
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    move v5, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v3

    :goto_2
    if-nez v4, :cond_4

    if-eqz v5, :cond_4

    .line 73
    const-string v4, "google_aid"

    invoke-interface {p2, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    :cond_4
    iget-object v0, p0, Lyads/sm0;->g:Lyads/ic;

    .line 75
    iget-object v0, v0, Lyads/ic;->b:Lyads/mc;

    if-eqz v0, :cond_7

    .line 76
    iget-boolean v4, v0, Lyads/mc;->b:Z

    .line 77
    iget-object v0, v0, Lyads/mc;->a:Ljava/lang/String;

    .line 78
    iget-object v5, p0, Lyads/sm0;->e:Lyads/jc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_6

    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    move v1, v3

    :goto_4
    if-nez v4, :cond_7

    if-eqz v1, :cond_7

    .line 80
    const-string v1, "huawei_oaid"

    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    :cond_7
    invoke-static {p1}, Lyads/hl3;->d(Landroid/content/Context;)I

    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "screen_width"

    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    invoke-static {p1}, Lyads/hl3;->b(Landroid/content/Context;)I

    move-result v0

    .line 84
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "screen_height"

    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 86
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    const-string v1, "scalefactor"

    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    invoke-static {p1}, Lyads/hl3;->a(Landroid/content/Context;)I

    move-result p1

    .line 88
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "screen_dpi"

    invoke-interface {p2, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
