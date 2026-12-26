.class public final Lyads/jd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/tx0;


# instance fields
.field public final a:Lyads/kw;

.field public final b:Lyads/mt1;


# direct methods
.method public constructor <init>(Lyads/kw;Lyads/mt1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/jd1;->a:Lyads/kw;

    .line 3
    iput-object p2, p0, Lyads/jd1;->b:Lyads/mt1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lyads/t8;Lyads/m12;Lyads/d2;Lyads/x00;)Lyads/md1;
    .locals 6

    .line 1
    invoke-interface {p3}, Lyads/m12;->getAdAssets()Lyads/w00;

    move-result-object p2

    .line 3
    sget v0, Lcom/yandex/mobile/ads/R$dimen;->monetization_ads_internal_landscape_vertical_icon_size:I

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 6
    new-instance v1, Lyads/dy;

    .line 7
    new-instance v2, Lyads/fy;

    invoke-direct {v2, p2, v0}, Lyads/fy;-><init>(Lyads/w00;I)V

    .line 9
    iget-object v0, p0, Lyads/jd1;->a:Lyads/kw;

    iget-object v3, p0, Lyads/jd1;->b:Lyads/mt1;

    .line 10
    invoke-static {p3, p4, p5, v0, v3}, Lyads/kx;->a(Lyads/m12;Lyads/d2;Lyads/x00;Lyads/kw;Lyads/mt1;)Lyads/dy;

    move-result-object p4

    .line 13
    new-instance p5, Lyads/jj1;

    invoke-direct {p5, p2}, Lyads/jj1;-><init>(Lyads/w00;)V

    .line 14
    new-instance v0, Lyads/rd2;

    invoke-direct {v0, p2}, Lyads/rd2;-><init>(Lyads/w00;)V

    .line 15
    new-instance p2, Lyads/gn3;

    invoke-direct {p2}, Lyads/gn3;-><init>()V

    .line 16
    new-instance v3, Lyads/ws;

    invoke-direct {v3, p3}, Lyads/ws;-><init>(Lyads/m12;)V

    const/4 v4, 0x6

    new-array v4, v4, [Lyads/hg0;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object p4, v4, v2

    const/4 p4, 0x2

    aput-object p5, v4, p4

    const/4 p5, 0x3

    aput-object v0, v4, p5

    const/4 p5, 0x4

    aput-object p2, v4, p5

    const/4 p2, 0x5

    aput-object v3, v4, p2

    .line 17
    invoke-direct {v1, v4}, Lyads/dy;-><init>([Lyads/hg0;)V

    .line 18
    invoke-interface {p3}, Lyads/m12;->getAdAssets()Lyads/w00;

    move-result-object p2

    .line 20
    sget p3, Lcom/yandex/mobile/ads/R$dimen;->monetization_ads_internal_landscape_vertical_media_content_min_width:I

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 22
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 23
    new-instance p3, Lyads/ey;

    .line 24
    new-instance p5, Lyads/ib2;

    invoke-direct {p5, p4}, Lyads/ib2;-><init>(I)V

    .line 25
    new-instance v0, Lyads/qj1;

    invoke-direct {v0, p2, p1}, Lyads/qj1;-><init>(Lyads/w00;I)V

    new-array p1, p4, [Lyads/ig0;

    aput-object p5, p1, v5

    aput-object v0, p1, v2

    .line 26
    invoke-direct {p3, p1}, Lyads/ey;-><init>([Lyads/ig0;)V

    .line 27
    new-instance p1, Lyads/md1;

    .line 28
    sget p2, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_native_interstitial_landscape_vetrical_media:I

    .line 29
    invoke-direct {p1, p2, v1, p3}, Lyads/md1;-><init>(ILyads/hg0;Lyads/ig0;)V

    return-object p1
.end method
