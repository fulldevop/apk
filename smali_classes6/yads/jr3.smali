.class public final Lyads/jr3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/kr3;

.field public final synthetic c:Lyads/cr3;


# direct methods
.method public constructor <init>(Lyads/kr3;Lyads/cr3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/jr3;->b:Lyads/kr3;

    iput-object p2, p0, Lyads/jr3;->c:Lyads/cr3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/jr3;->b:Lyads/kr3;

    .line 2
    iget-object v0, v0, Lyads/kr3;->a:Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadListener;

    .line 3
    iget-object v1, p0, Lyads/jr3;->c:Lyads/cr3;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadListener;->onAdLoaded(Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreak;)V

    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
