.class public final Lyads/ds3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/gs3;

.field public final synthetic c:Lyads/xp3;


# direct methods
.method public constructor <init>(Lyads/gs3;Lyads/xp3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ds3;->b:Lyads/gs3;

    iput-object p2, p0, Lyads/ds3;->c:Lyads/xp3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ds3;->b:Lyads/gs3;

    .line 2
    iget-object v0, v0, Lyads/gs3;->a:Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lyads/ds3;->c:Lyads/xp3;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;->onAdFailedToShow(Lcom/yandex/mobile/ads/common/AdError;)V

    .line 4
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
