.class public final synthetic Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter;

.field public final synthetic f$1:Lcom/yandex/mobile/ads/common/AdRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter;Lcom/yandex/mobile/ads/common/AdRequest;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter$$ExternalSyntheticLambda1;->f$0:Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter;

    iput-object p2, p0, Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter$$ExternalSyntheticLambda1;->f$1:Lcom/yandex/mobile/ads/common/AdRequest;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter$$ExternalSyntheticLambda1;->f$0:Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter;

    iget-object v1, p0, Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter$$ExternalSyntheticLambda1;->f$1:Lcom/yandex/mobile/ads/common/AdRequest;

    invoke-static {v0, v1}, Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter;->loadAd$lambda$1(Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter;Lcom/yandex/mobile/ads/common/AdRequest;)V

    return-void
.end method
