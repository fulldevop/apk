.class public final Lyads/et0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lyads/kt0;


# direct methods
.method public constructor <init>(Lyads/kt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/et0;->b:Lyads/kt0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object p1, p0, Lyads/et0;->b:Lyads/kt0;

    .line 3
    iget-object p1, p1, Lyads/kt0;->e:Lyads/fr0;

    if-eqz p1, :cond_0

    .line 4
    sget-object v0, Lyads/e8;->f:Lyads/d4;

    .line 5
    new-instance v1, Lcom/yandex/mobile/ads/common/AdRequestError;

    .line 6
    iget v2, v0, Lyads/d4;->a:I

    .line 7
    iget-object v3, v0, Lyads/d4;->c:Ljava/lang/String;

    .line 8
    iget-object v0, v0, Lyads/d4;->d:Ljava/lang/String;

    .line 9
    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/mobile/ads/common/AdRequestError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v2, Lyads/dr0;

    invoke-direct {v2, p1, v1}, Lyads/dr0;-><init>(Lyads/fr0;Lcom/yandex/mobile/ads/common/AdRequestError;)V

    invoke-direct {v0, v2}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
