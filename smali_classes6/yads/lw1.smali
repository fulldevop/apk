.class public final Lyads/lw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ya2;


# instance fields
.field public final a:Lyads/vb2;

.field public final b:Lyads/ew1;

.field public final c:Lyads/sw1;

.field public final d:Lyads/kl3;

.field public final e:Lyads/mb3;

.field public final f:Lyads/jp0;

.field public final g:Lyads/bu2;

.field public h:Ljava/lang/String;

.field public i:Z

.field public final j:Lyads/mp0;

.field public final k:Ljava/lang/String;

.field public l:Lyads/tw1;

.field public m:Lyads/lv1;

.field public n:Lyads/kv1;

.field public o:Lyads/xa2;

.field public p:Lyads/gi3;

.field public q:Lyads/jw1;

.field public r:Lyads/dl3;

.field public s:Lyads/ip0;


# direct methods
.method public constructor <init>(Lyads/vb2;Ljava/util/List;I)V
    .locals 10

    .line 283
    new-instance v3, Lyads/ew1;

    invoke-direct {v3, p1}, Lyads/ew1;-><init>(Lyads/vb2;)V

    .line 284
    new-instance v4, Lyads/sw1;

    invoke-direct {v4}, Lyads/sw1;-><init>()V

    .line 285
    new-instance v5, Lyads/kl3;

    invoke-direct {v5}, Lyads/kl3;-><init>()V

    .line 286
    new-instance v6, Lyads/mb3;

    invoke-direct {v6}, Lyads/mb3;-><init>()V

    .line 287
    new-instance v7, Lyads/jp0;

    invoke-direct {v7}, Lyads/jp0;-><init>()V

    .line 288
    sget-object v0, Lyads/vw2;->l:Lyads/vw2;

    if-nez v0, :cond_1

    .line 289
    sget-object v1, Lyads/vw2;->k:Ljava/lang/Object;

    monitor-enter v1

    .line 290
    :try_start_0
    sget-object v0, Lyads/vw2;->l:Lyads/vw2;

    if-nez v0, :cond_0

    .line 291
    new-instance v0, Lyads/vw2;

    invoke-direct {v0}, Lyads/vw2;-><init>()V

    .line 292
    sput-object v0, Lyads/vw2;->l:Lyads/vw2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 293
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    .line 294
    :cond_1
    :goto_0
    iget-object v1, p1, Lyads/vb2;->b:Landroid/content/Context;

    .line 295
    invoke-virtual {v0, v1}, Lyads/vw2;->a(Landroid/content/Context;)Lyads/bu2;

    move-result-object v8

    and-int/lit16 p3, p3, 0x80

    if-eqz p3, :cond_2

    .line 296
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_2
    move-object v1, p0

    move-object v2, p1

    move-object v9, p2

    .line 297
    invoke-direct/range {v1 .. v9}, Lyads/lw1;-><init>(Lyads/vb2;Lyads/ew1;Lyads/sw1;Lyads/kl3;Lyads/mb3;Lyads/jp0;Lyads/bu2;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lyads/vb2;Lyads/ew1;Lyads/sw1;Lyads/kl3;Lyads/mb3;Lyads/jp0;Lyads/bu2;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/lw1;->a:Lyads/vb2;

    .line 3
    iput-object p2, p0, Lyads/lw1;->b:Lyads/ew1;

    .line 4
    iput-object p3, p0, Lyads/lw1;->c:Lyads/sw1;

    .line 5
    iput-object p4, p0, Lyads/lw1;->d:Lyads/kl3;

    .line 6
    iput-object p5, p0, Lyads/lw1;->e:Lyads/mb3;

    .line 7
    iput-object p6, p0, Lyads/lw1;->f:Lyads/jp0;

    .line 8
    iput-object p7, p0, Lyads/lw1;->g:Lyads/bu2;

    .line 15
    new-instance p2, Lyads/ft2;

    .line 17
    new-instance p3, Lyads/lw1$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lyads/lw1$$ExternalSyntheticLambda0;-><init>(Lyads/lw1;)V

    .line 18
    const-string p4, "mraid.js"

    invoke-direct {p2, p4, p3}, Lyads/ft2;-><init>(Ljava/lang/String;Lyads/gt2;)V

    .line 22
    new-instance p3, Lyads/q01;

    .line 23
    new-instance p4, Lyads/kw1;

    invoke-direct {p4, p0}, Lyads/kw1;-><init>(Lyads/lw1;)V

    .line 24
    invoke-direct {p3, p4}, Lyads/q01;-><init>(Lyads/r01;)V

    .line 27
    invoke-interface {p8}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    new-instance p4, Lyads/qy;

    .line 31
    new-instance p5, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 p7, 0x2

    invoke-direct {p5, p7}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    invoke-virtual {p5, p2}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    const/4 p2, 0x0

    .line 269
    new-array p2, p2, [Lyads/p01;

    invoke-interface {p8, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    .line 270
    invoke-virtual {p5, p2}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {p5}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result p2

    new-array p2, p2, [Lyads/p01;

    invoke-virtual {p5, p2}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lyads/p01;

    .line 271
    invoke-direct {p4, p2}, Lyads/qy;-><init>([Lyads/p01;)V

    move-object p2, p4

    .line 272
    :goto_0
    iput-object p2, p3, Lyads/q01;->c:Lyads/p01;

    .line 273
    sget-object p2, Lyads/dl3;->d:Lyads/dl3;

    iput-object p2, p0, Lyads/lw1;->r:Lyads/dl3;

    .line 277
    invoke-virtual {p1, p3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 279
    new-instance p2, Lyads/mp0;

    invoke-direct {p2, p1, p6, p0}, Lyads/mp0;-><init>(Lyads/vb2;Lyads/jp0;Lyads/lw1;)V

    iput-object p2, p0, Lyads/lw1;->j:Lyads/mp0;

    .line 280
    sget p1, Lyads/oa;->b:I

    .line 281
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    .line 282
    :cond_1
    iput-object p1, p0, Lyads/lw1;->k:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lyads/lw1;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/lw1;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static final a(Lyads/lw1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 4
    iput-object p2, p0, Lyads/lw1;->h:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lyads/lw1;->b:Lyads/ew1;

    .line 6
    iget-object v0, p0, Lyads/ew1;->a:Lyads/vb2;

    .line 7
    invoke-virtual {v0, p1}, Lyads/oo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    const-string v4, "UTF-8"

    const/4 v5, 0x0

    const-string v1, "https://yandex.ru"

    const-string v3, "text/html"

    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Lyads/lw1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p2, p0, Lyads/lw1;->h:Ljava/lang/String;

    .line 4
    iget-object p0, p0, Lyads/lw1;->b:Lyads/ew1;

    .line 5
    iget-object p0, p0, Lyads/ew1;->a:Lyads/vb2;

    .line 6
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lyads/lw1;->i:Z

    .line 41
    iget-object v0, p0, Lyads/lw1;->l:Lyads/tw1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/tw1;->a()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lyads/lw1;->a:Lyads/vb2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lyads/lw1;->c:Lyads/sw1;

    iget-object v2, p0, Lyads/lw1;->k:Ljava/lang/String;

    new-instance v3, Lyads/lw1$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, p1}, Lyads/lw1$$ExternalSyntheticLambda2;-><init>(Lyads/lw1;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3}, Lyads/sw1;->a(Landroid/content/Context;Ljava/lang/String;Lyads/rw1;)V

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 3

    .line 73
    iget-object v0, p0, Lyads/lw1;->l:Lyads/tw1;

    if-eqz v0, :cond_3

    .line 74
    iget-object v0, p0, Lyads/lw1;->g:Lyads/bu2;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 75
    iget-boolean v0, v0, Lyads/bu2;->F0:Z

    if-ne v0, v1, :cond_0

    .line 76
    iget-boolean v0, p0, Lyads/lw1;->i:Z

    if-eqz v0, :cond_3

    .line 77
    :cond_0
    const-string v0, "url"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 79
    iget-object v0, p0, Lyads/lw1;->l:Lyads/tw1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lyads/tw1;->a(Ljava/lang/String;)V

    .line 80
    :cond_1
    sget-boolean p1, Lyads/ob1;->a:Z

    return-void

    .line 82
    :cond_2
    new-instance v0, Lyads/hw1;

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Mraid open command sent an invalid URL: %s"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "format(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lyads/hw1;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-void
.end method

.method public final a(Lyads/qw1;Ljava/util/LinkedHashMap;)V
    .locals 2

    .line 42
    iget-object v0, p0, Lyads/lw1;->l:Lyads/tw1;

    if-eqz v0, :cond_2

    .line 45
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    .line 55
    :pswitch_0
    new-instance p1, Lyads/hw1;

    const-string p2, "Unspecified MRAID Javascript command"

    invoke-direct {p1, p2}, Lyads/hw1;-><init>(Ljava/lang/String;)V

    throw p1

    .line 56
    :pswitch_1
    iget-object p1, p0, Lyads/lw1;->q:Lyads/jw1;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lyads/jw1;->a()V

    .line 57
    :cond_0
    iget-object p1, p0, Lyads/lw1;->g:Lyads/bu2;

    if-eqz p1, :cond_1

    .line 58
    iget-boolean p1, p1, Lyads/bu2;->D0:Z

    if-ne p1, v0, :cond_1

    .line 59
    iget-object p1, p0, Lyads/lw1;->a:Lyads/vb2;

    invoke-virtual {p1}, Lyads/vb2;->a()V

    return-void

    .line 60
    :pswitch_2
    const-string p1, "shouldUseCustomClose"

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 61
    iget-object p2, p0, Lyads/lw1;->o:Lyads/xa2;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lyads/xa2;->a(Z)V

    return-void

    .line 62
    :pswitch_3
    iget-object p1, p0, Lyads/lw1;->m:Lyads/lv1;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lyads/lv1;->a()V

    return-void

    .line 63
    :pswitch_4
    invoke-virtual {p0, p2}, Lyads/lw1;->a(Ljava/util/Map;)V

    return-void

    .line 64
    :pswitch_5
    sget-object p1, Lyads/dl3;->c:Lyads/dl3;

    iget-object p2, p0, Lyads/lw1;->r:Lyads/dl3;

    if-ne p1, p2, :cond_1

    .line 65
    sget-object p1, Lyads/dl3;->e:Lyads/dl3;

    .line 66
    iput-object p1, p0, Lyads/lw1;->r:Lyads/dl3;

    .line 67
    iget-object p2, p0, Lyads/lw1;->b:Lyads/ew1;

    new-array v0, v0, [Lyads/xc1;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p2, v0}, Lyads/ew1;->a([Lyads/xc1;)V

    .line 68
    iget-object p1, p0, Lyads/lw1;->o:Lyads/xa2;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lyads/xa2;->c()V

    return-void

    .line 69
    :pswitch_6
    iget-object p1, p0, Lyads/lw1;->n:Lyads/kv1;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lyads/kv1;->b()V

    return-void

    .line 70
    :pswitch_7
    iget-object p1, p0, Lyads/lw1;->n:Lyads/kv1;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lyads/kv1;->e()V

    return-void

    .line 71
    :pswitch_8
    iget-object p1, p0, Lyads/lw1;->p:Lyads/gi3;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lyads/gi3;->onVideoComplete()V

    :cond_1
    return-void

    .line 72
    :cond_2
    new-instance p1, Lyads/hw1;

    const-string p2, "Invalid state to execute this command"

    invoke-direct {p1, p2}, Lyads/hw1;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Lyads/xw1;Ljava/util/Map;)V
    .locals 7

    .line 9
    new-instance v0, Lyads/j53;

    iget-object v1, p0, Lyads/lw1;->a:Lyads/vb2;

    invoke-direct {v0, v1}, Lyads/j53;-><init>(Landroid/view/View;)V

    .line 10
    iget-object v2, p0, Lyads/lw1;->d:Lyads/kl3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyads/kl3;->a(Landroid/view/View;)Z

    move-result v1

    .line 11
    new-instance v2, Lyads/ol3;

    invoke-direct {v2, v1}, Lyads/ol3;-><init>(Z)V

    .line 12
    iget-object v1, p0, Lyads/lw1;->f:Lyads/jp0;

    iget-object v3, p0, Lyads/lw1;->a:Lyads/vb2;

    invoke-virtual {v1, v3}, Lyads/jp0;->a(Landroid/view/View;)Lyads/ip0;

    move-result-object v1

    .line 13
    iget v3, v1, Lyads/ip0;->a:I

    .line 14
    iget-object v1, v1, Lyads/ip0;->b:Landroid/graphics/RectF;

    .line 15
    new-instance v4, Lyads/kp0;

    invoke-direct {v4, v3, v1}, Lyads/kp0;-><init>(ILandroid/graphics/RectF;)V

    .line 16
    sget-object v1, Lyads/dl3;->c:Lyads/dl3;

    iput-object v1, p0, Lyads/lw1;->r:Lyads/dl3;

    .line 17
    iget-object v3, p0, Lyads/lw1;->b:Lyads/ew1;

    const/4 v5, 0x4

    new-array v5, v5, [Lyads/xc1;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v2, v5, v1

    const/4 v1, 0x2

    aput-object v4, v5, v1

    const/4 v1, 0x3

    aput-object v0, v5, v1

    invoke-virtual {v3, v5}, Lyads/ew1;->a([Lyads/xc1;)V

    .line 18
    iget-object v0, p0, Lyads/lw1;->b:Lyads/ew1;

    .line 19
    const-string v1, "notifyReadyEvent();"

    invoke-virtual {v0, v1}, Lyads/ew1;->b(Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lyads/lw1;->l:Lyads/tw1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lyads/tw1;->a(Lyads/xw1;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 5

    .line 21
    new-instance v0, Lyads/ol3;

    invoke-direct {v0, p1}, Lyads/ol3;-><init>(Z)V

    .line 22
    iget-object v1, p0, Lyads/lw1;->b:Lyads/ew1;

    const/4 v2, 0x1

    new-array v3, v2, [Lyads/xc1;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-virtual {v1, v3}, Lyads/ew1;->a([Lyads/xc1;)V

    .line 29
    iget-object v0, p0, Lyads/lw1;->j:Lyads/mp0;

    if-eqz p1, :cond_0

    .line 24
    iget-object p1, v0, Lyads/mp0;->e:Lyads/lp0;

    if-nez p1, :cond_1

    .line 25
    new-instance p1, Lyads/lp0;

    iget-object v1, v0, Lyads/mp0;->a:Lyads/vb2;

    iget-object v2, v0, Lyads/mp0;->c:Lyads/lw1;

    iget-object v3, v0, Lyads/mp0;->d:Landroid/os/Handler;

    iget-object v4, v0, Lyads/mp0;->b:Lyads/jp0;

    invoke-direct {p1, v1, v2, v3, v4}, Lyads/lp0;-><init>(Lyads/vb2;Lyads/lw1;Landroid/os/Handler;Lyads/jp0;)V

    .line 26
    iput-object p1, v0, Lyads/mp0;->e:Lyads/lp0;

    .line 28
    iget-object v0, v0, Lyads/mp0;->d:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 30
    :cond_0
    iget-object p1, v0, Lyads/mp0;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 32
    iput-object v1, v0, Lyads/mp0;->e:Lyads/lp0;

    .line 33
    iget-object p1, p0, Lyads/lw1;->f:Lyads/jp0;

    iget-object v0, p0, Lyads/lw1;->a:Lyads/vb2;

    invoke-virtual {p1, v0}, Lyads/jp0;->a(Landroid/view/View;)Lyads/ip0;

    move-result-object p1

    .line 34
    iget-object v0, p0, Lyads/lw1;->s:Lyads/ip0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 35
    iput-object p1, p0, Lyads/lw1;->s:Lyads/ip0;

    .line 36
    iget v0, p1, Lyads/ip0;->a:I

    .line 37
    iget-object p1, p1, Lyads/ip0;->b:Landroid/graphics/RectF;

    .line 38
    new-instance v1, Lyads/kp0;

    invoke-direct {v1, v0, p1}, Lyads/kp0;-><init>(ILandroid/graphics/RectF;)V

    .line 39
    iget-object p1, p0, Lyads/lw1;->b:Lyads/ew1;

    new-array v0, v2, [Lyads/xc1;

    aput-object v1, v0, v4

    invoke-virtual {p1, v0}, Lyads/ew1;->a([Lyads/xc1;)V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/lw1;->a:Lyads/vb2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lyads/lw1;->c:Lyads/sw1;

    iget-object v2, p0, Lyads/lw1;->k:Ljava/lang/String;

    new-instance v3, Lyads/lw1$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, p1}, Lyads/lw1$$ExternalSyntheticLambda1;-><init>(Lyads/lw1;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3}, Lyads/sw1;->a(Landroid/content/Context;Ljava/lang/String;Lyads/rw1;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/lw1;->e:Lyads/mb3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/mb3;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    .line 5
    const-string v3, "mraid"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "mobileads"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "url"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/lw1;->a(Ljava/util/Map;)V

    return-void

    .line 21
    :cond_1
    :goto_0
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 23
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 24
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 26
    :cond_2
    sget-object v0, Lyads/qw1;->c:Lyads/pw1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyads/pw1;->a(Ljava/lang/String;)Lyads/qw1;

    move-result-object v0

    .line 28
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lyads/lw1;->a(Lyads/qw1;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "Unknown exception"

    .line 31
    :cond_3
    iget-object v1, p0, Lyads/lw1;->b:Lyads/ew1;

    invoke-virtual {v1, v0, p1}, Lyads/ew1;->a(Lyads/qw1;Ljava/lang/String;)V

    .line 33
    :goto_2
    iget-object p1, p0, Lyads/lw1;->b:Lyads/ew1;

    invoke-virtual {p1, v0}, Lyads/ew1;->a(Lyads/qw1;)V

    return-void

    .line 38
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid MRAID URL: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-boolean p1, Lyads/ob1;->a:Z

    .line 39
    iget-object p1, p0, Lyads/lw1;->b:Lyads/ew1;

    sget-object v0, Lyads/qw1;->d:Lyads/qw1;

    const-string v1, "Mraid command sent an invalid URL"

    invoke-virtual {p1, v0, v1}, Lyads/ew1;->a(Lyads/qw1;Ljava/lang/String;)V

    return-void
.end method
