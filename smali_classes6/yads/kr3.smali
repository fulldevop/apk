.class public final Lyads/kr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/o00;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadListener;

.field public final b:Lyads/c61;

.field public final c:Lyads/d61;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadListener;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/nt3;

    invoke-direct {v0, p1}, Lyads/nt3;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Lyads/c61;

    invoke-direct {v1, p1, v0}, Lyads/c61;-><init>(Landroid/content/Context;Lyads/nt3;)V

    .line 3
    new-instance p1, Lyads/d61;

    invoke-direct {p1}, Lyads/d61;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lyads/kr3;->a:Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadListener;

    .line 8
    iput-object v1, p0, Lyads/kr3;->b:Lyads/c61;

    .line 9
    iput-object p1, p0, Lyads/kr3;->c:Lyads/d61;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 11
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/ir3;

    invoke-direct {v1, p1, p0}, Lyads/ir3;-><init>(Ljava/lang/String;Lyads/kr3;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(Lyads/n00;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/kr3;->b:Lyads/c61;

    .line 2
    iget-object v0, v0, Lyads/c61;->a:Lyads/m61;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v1, Lyads/e3;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lyads/e3;-><init>(Ljava/util/List;)V

    .line 5
    new-instance v2, Lyads/uh1;

    .line 6
    iget-object v3, v0, Lyads/m61;->b:Landroid/content/Context;

    .line 7
    iget-object v0, v0, Lyads/m61;->a:Lyads/nt3;

    .line 8
    invoke-direct {v2, v3, v0, p1, v1}, Lyads/uh1;-><init>(Landroid/content/Context;Lyads/nt3;Lyads/n00;Lyads/e3;)V

    .line 9
    iget-object p1, p0, Lyads/kr3;->c:Lyads/d61;

    invoke-virtual {p1, v2}, Lyads/d61;->a(Lyads/uh1;)Lyads/cr3;

    move-result-object p1

    .line 10
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/jr3;

    invoke-direct {v1, p0, p1}, Lyads/jr3;-><init>(Lyads/kr3;Lyads/cr3;)V

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
