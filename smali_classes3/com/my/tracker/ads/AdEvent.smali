.class public final Lcom/my/tracker/ads/AdEvent;
.super Lcom/my/tracker/obfuscated/e1;
.source "SourceFile"


# instance fields
.field public final adFormat:Ljava/lang/String;

.field public final adId:Ljava/lang/String;

.field public final currency:Ljava/lang/String;

.field public final network:I

.field public final placementId:Ljava/lang/String;

.field public final revenue:D

.field public final source:Ljava/lang/String;


# direct methods
.method constructor <init>(IIDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/my/tracker/obfuscated/e1;-><init>(I)V

    .line 3
    iput p2, p0, Lcom/my/tracker/ads/AdEvent;->network:I

    .line 4
    iput-wide p3, p0, Lcom/my/tracker/ads/AdEvent;->revenue:D

    .line 5
    iput-object p5, p0, Lcom/my/tracker/ads/AdEvent;->currency:Ljava/lang/String;

    .line 6
    iput-object p6, p0, Lcom/my/tracker/ads/AdEvent;->source:Ljava/lang/String;

    .line 7
    iput-object p7, p0, Lcom/my/tracker/ads/AdEvent;->placementId:Ljava/lang/String;

    .line 8
    iput-object p8, p0, Lcom/my/tracker/ads/AdEvent;->adId:Ljava/lang/String;

    .line 9
    iput-object p9, p0, Lcom/my/tracker/ads/AdEvent;->adFormat:Ljava/lang/String;

    return-void
.end method
