.class public final Lyads/br3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/instream/InstreamAd;


# instance fields
.field public final a:Lyads/l00;

.field public final b:Lyads/b61;

.field public final c:Lyads/d61;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/l00;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/br3;->a:Lyads/l00;

    .line 6
    new-instance v0, Lyads/nt3;

    invoke-direct {v0, p1}, Lyads/nt3;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v1, Lyads/b61;

    invoke-direct {v1, p1, v0, p2}, Lyads/b61;-><init>(Landroid/content/Context;Lyads/nt3;Lyads/l00;)V

    iput-object v1, p0, Lyads/br3;->b:Lyads/b61;

    .line 13
    new-instance p1, Lyads/d61;

    invoke-direct {p1}, Lyads/d61;-><init>()V

    iput-object p1, p0, Lyads/br3;->c:Lyads/d61;

    .line 15
    new-instance p1, Lyads/ar3;

    invoke-direct {p1, p0}, Lyads/ar3;-><init>(Lyads/br3;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/br3;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getInstreamAdBreaks()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/br3;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
