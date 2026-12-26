.class public final Lyads/yq3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/zq3;


# direct methods
.method public constructor <init>(Lyads/zq3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/yq3;->b:Lyads/zq3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/yq3;->b:Lyads/zq3;

    .line 2
    iget-object v0, v0, Lyads/zq3;->a:Lcom/yandex/mobile/ads/common/InitializationListener;

    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/common/InitializationListener;->onInitializationCompleted()V

    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
