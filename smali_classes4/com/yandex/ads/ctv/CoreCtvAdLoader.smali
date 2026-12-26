.class public final Lcom/yandex/ads/ctv/CoreCtvAdLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J(\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\rH\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/yandex/ads/ctv/CoreCtvAdLoader;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "loadAd",
        "",
        "request",
        "Lcom/yandex/ads/ctv/CtvAdRequestData;",
        "tileSize",
        "Lcom/yandex/ads/ctv/CoreCtvFormatAdSize;",
        "mainSize",
        "listener",
        "Lcom/yandex/ads/ctv/CoreCtvAdLoadListener;",
        "mobileads_externalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yandex/ads/ctv/CoreCtvAdLoader;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final loadAd(Lcom/yandex/ads/ctv/CtvAdRequestData;Lcom/yandex/ads/ctv/CoreCtvFormatAdSize;Lcom/yandex/ads/ctv/CoreCtvFormatAdSize;Lcom/yandex/ads/ctv/CoreCtvAdLoadListener;)V
    .locals 0

    return-void
.end method
