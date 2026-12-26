.class public final Lyads/bg2;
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
    iput-object p1, p0, Lyads/bg2;->a:Lyads/kw;

    .line 3
    iput-object p2, p0, Lyads/bg2;->b:Lyads/mt1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lyads/t8;Lyads/m12;Lyads/d2;Lyads/x00;)Lyads/md1;
    .locals 3

    .line 1
    invoke-interface {p3}, Lyads/m12;->getAdAssets()Lyads/w00;

    move-result-object p2

    .line 2
    new-instance v0, Lyads/dy;

    .line 4
    iget-object v1, p0, Lyads/bg2;->a:Lyads/kw;

    iget-object v2, p0, Lyads/bg2;->b:Lyads/mt1;

    .line 5
    invoke-static {p3, p4, p5, v1, v2}, Lyads/kx;->a(Lyads/m12;Lyads/d2;Lyads/x00;Lyads/kw;Lyads/mt1;)Lyads/dy;

    move-result-object p4

    .line 8
    new-instance p5, Lyads/xl1;

    invoke-direct {p5, p2}, Lyads/xl1;-><init>(Lyads/w00;)V

    .line 9
    new-instance p2, Lyads/gn3;

    invoke-direct {p2}, Lyads/gn3;-><init>()V

    .line 10
    new-instance v1, Lyads/ws;

    invoke-direct {v1, p3}, Lyads/ws;-><init>(Lyads/m12;)V

    .line 11
    new-instance p3, Lyads/vs;

    invoke-direct {p3, p1}, Lyads/vs;-><init>(Landroid/app/Activity;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lyads/hg0;

    const/4 v2, 0x0

    aput-object p4, p1, v2

    const/4 p4, 0x1

    aput-object p5, p1, p4

    const/4 p5, 0x2

    aput-object p2, p1, p5

    const/4 p2, 0x3

    aput-object v1, p1, p2

    const/4 p2, 0x4

    aput-object p3, p1, p2

    .line 12
    invoke-direct {v0, p1}, Lyads/dy;-><init>([Lyads/hg0;)V

    .line 13
    new-instance p1, Lyads/ib2;

    invoke-direct {p1, p4}, Lyads/ib2;-><init>(I)V

    .line 14
    new-instance p2, Lyads/md1;

    .line 15
    sget p3, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_native_interstitial_portrait:I

    .line 16
    invoke-direct {p2, p3, v0, p1}, Lyads/md1;-><init>(ILyads/hg0;Lyads/ig0;)V

    return-object p2
.end method
