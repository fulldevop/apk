.class public final Lyads/zh0;
.super Lcom/yandex/div/core/DivActionHandler;
.source "SourceFile"


# instance fields
.field public final a:Lyads/fz;

.field public final b:Lyads/ai0;

.field public final c:Lyads/ki0;

.field public final d:Lyads/bj0;

.field public final e:Lyads/aj0;

.field public final f:Lyads/ou;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/t8;Lyads/fz;Lyads/ai0;Lyads/ki0;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/pd2;

    .line 5
    sget-object v1, Lyads/a93;->c:Lyads/a93;

    .line 6
    invoke-direct {v0, p1, p2, p3, v1}, Lyads/pd2;-><init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/a93;)V

    .line 7
    new-instance p1, Lyads/bj0;

    invoke-direct {p1, v0, p2, p4}, Lyads/bj0;-><init>(Lyads/pd2;Lyads/v3;Lyads/t8;)V

    .line 17
    new-instance p2, Lyads/aj0;

    .line 19
    check-cast p3, Lyads/nt3;

    .line 20
    iget-object p3, p3, Lyads/nt3;->a:Landroid/content/Context;

    .line 21
    invoke-static {p3, p3}, Lyads/pr;->a(Landroid/content/Context;Landroid/content/Context;)Lyads/mt1;

    move-result-object p3

    .line 22
    invoke-direct {p2, p4, p3}, Lyads/aj0;-><init>(Lyads/t8;Lyads/mt1;)V

    .line 26
    new-instance p3, Lyads/ou;

    invoke-direct {p3}, Lyads/ou;-><init>()V

    .line 27
    invoke-direct {p0}, Lcom/yandex/div/core/DivActionHandler;-><init>()V

    .line 28
    iput-object p5, p0, Lyads/zh0;->a:Lyads/fz;

    .line 29
    iput-object p6, p0, Lyads/zh0;->b:Lyads/ai0;

    .line 30
    iput-object p7, p0, Lyads/zh0;->c:Lyads/ki0;

    .line 31
    iput-object p1, p0, Lyads/zh0;->d:Lyads/bj0;

    .line 41
    iput-object p2, p0, Lyads/zh0;->e:Lyads/aj0;

    .line 45
    iput-object p3, p0, Lyads/zh0;->f:Lyads/ou;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Landroid/net/Uri;Lcom/yandex/div/core/DivViewFacade;)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mobileads"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x5a5c588

    const/4 v3, 0x1

    if-eq v1, v2, :cond_a

    const v2, 0x33a6483b

    if-eq v1, v2, :cond_7

    const v2, 0x3ad40e7b

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    const p1, 0x4bb9d424    # 2.4356936E7f

    if-eq v1, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string p1, "trackUrl"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_2

    .line 5
    :cond_1
    iget-object p1, p0, Lyads/zh0;->f:Lyads/ou;

    invoke-interface {p3}, Lcom/yandex/div/core/DivViewFacade;->getView()Landroid/view/View;

    move-result-object p3

    .line 6
    invoke-virtual {p1, p3, v4}, Lyads/ou;->a(Landroid/view/View;Ljava/lang/Long;)Ljava/util/LinkedHashMap;

    move-result-object p1

    .line 7
    iget-object p3, p0, Lyads/zh0;->d:Lyads/bj0;

    .line 8
    iget-object v0, p3, Lyads/bj0;->d:Lyads/lx;

    .line 9
    iget-object v1, p3, Lyads/bj0;->c:Lyads/t8;

    iget-object v2, p3, Lyads/bj0;->b:Lyads/v3;

    invoke-virtual {v0, v2, v1}, Lyads/lx;->a(Lyads/v3;Lyads/t8;)Lyads/io2;

    move-result-object v0

    .line 10
    const-string v1, "trackingUrl"

    invoke-virtual {p2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    .line 12
    iget-object p3, p3, Lyads/bj0;->a:Lyads/pd2;

    invoke-virtual {p3, p2, p1, v0}, Lyads/pd2;->a(Ljava/lang/String;Ljava/util/Map;Lyads/io2;)V

    goto :goto_1

    .line 13
    :cond_2
    const-string p3, "trackAnalytics"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_2

    .line 20
    :cond_3
    iget-object p3, p0, Lyads/zh0;->e:Lyads/aj0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const-string v0, "eventName"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 22
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v4, p2

    :goto_0
    if-eqz v4, :cond_9

    if-eqz p1, :cond_5

    .line 23
    invoke-static {p1}, Lyads/yc1;->a(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    :cond_6
    new-instance p2, Lyads/ho2;

    iget-object v0, p3, Lyads/aj0;->a:Lyads/t8;

    .line 25
    iget-object v0, v0, Lyads/t8;->i:Lyads/c;

    .line 26
    invoke-direct {p2, v4, p1, v0}, Lyads/ho2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 27
    iget-object p1, p3, Lyads/aj0;->b:Lyads/mt1;

    invoke-virtual {p1, p2}, Lyads/mt1;->a(Lyads/ho2;)V

    goto :goto_1

    .line 28
    :cond_7
    const-string p1, "closeAd"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_2

    .line 29
    :cond_8
    iget-object p1, p0, Lyads/zh0;->a:Lyads/fz;

    invoke-interface {p1}, Lyads/fz;->e()V

    :cond_9
    :goto_1
    return v3

    .line 30
    :cond_a
    const-string p1, "click"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_2

    .line 31
    :cond_b
    iget-object p1, p0, Lyads/zh0;->c:Lyads/ki0;

    invoke-interface {p3}, Lcom/yandex/div/core/DivViewFacade;->getView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lyads/ki0;->a(Landroid/net/Uri;Landroid/view/View;)V

    return v3

    .line 38
    :cond_c
    :goto_2
    iget-object p1, p0, Lyads/zh0;->b:Lyads/ai0;

    invoke-interface {p1, p2}, Lyads/ai0;->a(Landroid/net/Uri;)Z

    move-result p1

    return p1

    :cond_d
    const/4 p1, 0x0

    return p1
.end method

.method public final handleAction(Lcom/yandex/div2/DivAction;Lcom/yandex/div/core/DivViewFacade;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 2

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/yandex/div/core/DivActionHandler;->handleAction(Lcom/yandex/div2/DivAction;Lcom/yandex/div/core/DivViewFacade;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p1, Lcom/yandex/div2/DivAction;->url:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/yandex/div2/DivAction;->payload:Lorg/json/JSONObject;

    invoke-virtual {v0, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/net/Uri;

    invoke-virtual {p0, p1, p3, p2}, Lyads/zh0;->a(Lorg/json/JSONObject;Landroid/net/Uri;Lcom/yandex/div/core/DivViewFacade;)Z

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public final handleAction(Lcom/yandex/div2/DivSightAction;Lcom/yandex/div/core/DivViewFacade;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yandex/div/core/DivActionHandler;->handleAction(Lcom/yandex/div2/DivSightAction;Lcom/yandex/div/core/DivViewFacade;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 2
    invoke-interface {p1}, Lcom/yandex/div2/DivSightAction;->getUrl()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/yandex/div2/DivSightAction;->getPayload()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/net/Uri;

    invoke-virtual {p0, p1, p3, p2}, Lyads/zh0;->a(Lorg/json/JSONObject;Landroid/net/Uri;Lcom/yandex/div/core/DivViewFacade;)Z

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method
