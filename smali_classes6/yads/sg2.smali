.class public final Lyads/sg2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/z83;

.field public final b:Lyads/hv;

.field public final c:Lyads/y0;

.field public final d:Lyads/ng2;

.field public final e:Lyads/cg0;

.field public final f:Lyads/wu;


# direct methods
.method public constructor <init>(Lyads/v3;Lyads/yu2;Lyads/t8;Lyads/z83;Lyads/hv;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/y0;

    invoke-direct {v0}, Lyads/y0;-><init>()V

    .line 2
    new-instance v1, Lyads/ng2;

    invoke-direct {v1}, Lyads/ng2;-><init>()V

    .line 3
    new-instance v2, Lyads/cg0;

    invoke-direct {v2, p1, p2, p3}, Lyads/cg0;-><init>(Lyads/v3;Lyads/yu2;Lyads/t8;)V

    .line 8
    new-instance p1, Lyads/wu;

    invoke-direct {p1}, Lyads/wu;-><init>()V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p4, p0, Lyads/sg2;->a:Lyads/z83;

    .line 14
    iput-object p5, p0, Lyads/sg2;->b:Lyads/hv;

    .line 15
    iput-object v0, p0, Lyads/sg2;->c:Lyads/y0;

    .line 16
    iput-object v1, p0, Lyads/sg2;->d:Lyads/ng2;

    .line 17
    iput-object v2, p0, Lyads/sg2;->e:Lyads/cg0;

    .line 22
    iput-object p1, p0, Lyads/sg2;->f:Lyads/wu;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lyads/rg2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyads/rg2;

    iget v1, v0, Lyads/rg2;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/rg2;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/rg2;

    invoke-direct {v0, p0, p3}, Lyads/rg2;-><init>(Lyads/sg2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lyads/rg2;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/rg2;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lyads/rg2;->d:Lyads/mg2;

    iget-object p2, v0, Lyads/rg2;->c:Ljava/util/Iterator;

    iget-object v2, v0, Lyads/rg2;->b:Landroid/content/Context;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lyads/h1;->a()Landroid/app/Activity;

    move-result-object p3

    if-eqz p3, :cond_3

    move-object p1, p3

    goto :goto_3

    .line 6
    :cond_3
    iget-object p3, p0, Lyads/sg2;->c:Lyads/y0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    move-object v2, p1

    .line 7
    :goto_1
    instance-of v5, v2, Landroid/content/ContextWrapper;

    if-eqz v5, :cond_5

    add-int/lit8 v5, p3, 0x1

    const/16 v6, 0xa

    if-ge p3, v6, :cond_5

    .line 8
    instance-of p3, v2, Landroid/app/Activity;

    if-eqz p3, :cond_4

    .line 9
    check-cast v2, Landroid/app/Activity;

    goto :goto_2

    .line 11
    :cond_4
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    move p3, v5

    goto :goto_1

    :cond_5
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_6

    move-object p1, v2

    .line 12
    :cond_6
    :goto_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v2, p1

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/mg2;

    .line 13
    iput-object v2, v0, Lyads/rg2;->b:Landroid/content/Context;

    iput-object p2, v0, Lyads/rg2;->c:Ljava/util/Iterator;

    iput-object p1, v0, Lyads/rg2;->d:Lyads/mg2;

    iput v4, v0, Lyads/rg2;->g:I

    invoke-virtual {p0, v2, p1, v0}, Lyads/sg2;->a(Landroid/content/Context;Lyads/mg2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_7

    return-object p1

    :cond_9
    return-object v3
.end method

.method public final a(Landroid/content/Context;Lyads/mg2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lyads/qg2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyads/qg2;

    iget v1, v0, Lyads/qg2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/qg2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/qg2;

    invoke-direct {v0, p0, p3}, Lyads/qg2;-><init>(Lyads/sg2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lyads/qg2;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 14
    iget v2, v0, Lyads/qg2;->f:I

    const-string v3, "{CLICK_DEST}"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lyads/qg2;->c:Lyads/qu;

    iget-object p2, v0, Lyads/qg2;->b:Lyads/mg2;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    new-instance p3, Lyads/qu;

    invoke-direct {p3, p2}, Lyads/qu;-><init>(Lyads/mg2;)V

    .line 20
    :try_start_1
    iget-object v2, p0, Lyads/sg2;->d:Lyads/ng2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lyads/ng2;->a(Landroid/content/Context;Lyads/mg2;)Landroid/content/Intent;

    move-result-object v2

    .line 21
    iget-object v5, p2, Lyads/mg2;->e:Lyads/nb0;

    .line 22
    sget-object v6, Lyads/nb0;->d:Lyads/nb0;

    if-ne v5, v6, :cond_3

    .line 23
    iget-object v5, p0, Lyads/sg2;->e:Lyads/cg0;

    iput-object p2, v0, Lyads/qg2;->b:Lyads/mg2;

    iput-object p3, v0, Lyads/qg2;->c:Lyads/qu;

    iput v4, v0, Lyads/qg2;->f:I

    invoke-virtual {v5, p1, v2, v0}, Lyads/cg0;->a(Landroid/content/Context;Landroid/content/Intent;Lyads/qg2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 25
    :cond_3
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    move-object p1, p3

    .line 27
    :goto_1
    :try_start_2
    iget-object p3, p0, Lyads/sg2;->a:Lyads/z83;

    .line 28
    iget-object v0, p2, Lyads/mg2;->f:Ljava/util/List;

    .line 29
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    .line 30
    iget-object v2, p3, Lyads/z83;->e:Lyads/lx;

    iget-object v5, p3, Lyads/z83;->c:Lyads/t8;

    iget-object v6, p3, Lyads/z83;->b:Lyads/v3;

    invoke-virtual {v2, v6, v5}, Lyads/lx;->a(Lyads/v3;Lyads/t8;)Lyads/io2;

    move-result-object v2

    .line 31
    iget-object v5, p3, Lyads/z83;->d:Lyads/xu;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {p1}, Lyads/wu;->a(Lyads/vu;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 33
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    .line 34
    invoke-static {v5, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v0, :cond_5

    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 42
    iget-object v6, p3, Lyads/z83;->a:Lyads/u9;

    sget-object v7, Lyads/a93;->c:Lyads/a93;

    invoke-virtual {v6, v5, v7, v1, v2}, Lyads/u9;->a(Ljava/lang/String;Lyads/a93;Ljava/util/Map;Lyads/io2;)V

    goto :goto_2

    .line 43
    :cond_5
    invoke-virtual {p0, p2, p1, v4}, Lyads/sg2;->a(Lyads/mg2;Lyads/qu;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 50
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :catch_0
    move-object p3, p1

    .line 51
    :catch_1
    iget-object p1, p0, Lyads/sg2;->a:Lyads/z83;

    .line 52
    iget-object v0, p2, Lyads/mg2;->g:Ljava/util/List;

    .line 53
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    .line 54
    iget-object v2, p1, Lyads/z83;->e:Lyads/lx;

    iget-object v4, p1, Lyads/z83;->c:Lyads/t8;

    iget-object v5, p1, Lyads/z83;->b:Lyads/v3;

    invoke-virtual {v2, v5, v4}, Lyads/lx;->a(Lyads/v3;Lyads/t8;)Lyads/io2;

    move-result-object v2

    .line 55
    iget-object v4, p1, Lyads/z83;->d:Lyads/xu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-static {p3}, Lyads/wu;->a(Lyads/vu;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 57
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 58
    invoke-static {v3, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v0, :cond_6

    .line 65
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 66
    iget-object v4, p1, Lyads/z83;->a:Lyads/u9;

    sget-object v5, Lyads/a93;->c:Lyads/a93;

    invoke-virtual {v4, v3, v5, v1, v2}, Lyads/u9;->a(Ljava/lang/String;Lyads/a93;Ljava/util/Map;Lyads/io2;)V

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    .line 67
    invoke-virtual {p0, p2, p3, p1}, Lyads/sg2;->a(Lyads/mg2;Lyads/qu;Z)V

    .line 68
    sget-boolean p2, Lyads/ob1;->a:Z

    .line 69
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lyads/mg2;Lyads/qu;Z)V
    .locals 3

    .line 70
    iget-object v0, p0, Lyads/sg2;->f:Lyads/wu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lyads/wu;->a(Lyads/vu;)Ljava/lang/String;

    move-result-object p2

    .line 71
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v0

    .line 73
    iget-object v1, p1, Lyads/mg2;->b:Ljava/lang/String;

    .line 74
    invoke-static {v1}, Lyads/ib3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "click_url"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    const-string v1, "deeplink_package_name"

    .line 76
    iget-object p1, p1, Lyads/mg2;->a:Ljava/lang/String;

    .line 77
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "deeplink_success"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    .line 80
    const-string p1, "click_destination"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    :cond_0
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 88
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 89
    iget-object p2, p0, Lyads/sg2;->b:Lyads/hv;

    sget-object p3, Lyads/fo2;->t:Lyads/fo2;

    .line 90
    invoke-virtual {p2, p3, p1}, Lyads/hv;->a(Lyads/fo2;Ljava/util/Map;)Lyads/ho2;

    move-result-object p1

    .line 91
    iget-object v0, p2, Lyads/hv;->d:Lyads/mt1;

    invoke-virtual {v0, p1}, Lyads/mt1;->a(Lyads/ho2;)V

    .line 93
    iget-object p2, p2, Lyads/hv;->f:Lyads/od;

    .line 94
    iget-object p1, p1, Lyads/ho2;->b:Ljava/util/Map;

    .line 95
    sget-object v0, Lyads/do2;->a:Ljava/lang/String;

    const/4 v1, 0x0

    .line 96
    invoke-virtual {p2, p3, p1, v0, v1}, Lyads/od;->a(Lyads/fo2;Ljava/util/Map;Ljava/lang/String;Lyads/y4;)V

    return-void
.end method
