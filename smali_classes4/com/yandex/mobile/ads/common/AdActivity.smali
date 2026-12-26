.class public final Lcom/yandex/mobile/ads/common/AdActivity;
.super Landroidx/activity/ComponentActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/common/AdActivity;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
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
.field private a:Lyads/ta2;

.field private b:Lyads/u1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/common/AdActivity;->b:Lyads/u1;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v0, Lyads/u1;->c:Lyads/e2;

    invoke-interface {v0}, Lyads/e2;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 3
    :cond_1
    :goto_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/common/AdActivity;->b:Lyads/u1;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, v0, Lyads/u1;->d:Lyads/z1;

    .line 4
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 5
    iget v1, v0, Lyads/z1;->d:I

    if-eq p1, v1, :cond_1

    .line 6
    iget-object v1, v0, Lyads/z1;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    .line 9
    iput p1, v0, Lyads/z1;->d:I

    return-void

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    new-instance p1, Lyads/z1;

    invoke-direct {p1, p0}, Lyads/z1;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;)V

    .line 3
    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 4
    sget-object v1, Lyads/y1;->c:Lyads/y1;

    if-nez v1, :cond_1

    .line 5
    sget-object v1, Lyads/y1;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lyads/y1;->c:Lyads/y1;

    if-nez v2, :cond_0

    .line 7
    new-instance v2, Lyads/y1;

    invoke-direct {v2}, Lyads/y1;-><init>()V

    .line 8
    sput-object v2, Lyads/y1;->c:Lyads/y1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_0
    monitor-exit v1

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 10
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 11
    const-string v4, "data_identifier"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 13
    const-string v4, "data_identifier"

    const-wide/16 v5, -0x1

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    cmp-long v3, v3, v5

    if-nez v3, :cond_3

    goto :goto_1

    .line 19
    :catch_0
    sget-boolean v3, Lyads/ob1;->a:Z

    :cond_2
    :goto_1
    move-object v7, v2

    :cond_3
    if-eqz v7, :cond_4

    .line 20
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 21
    invoke-virtual {v1, v3, v4}, Lyads/y1;->a(J)Lyads/w1;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    .line 22
    :goto_2
    sget-object v3, Lyads/n2;->a:Lyads/a40;

    if-nez v3, :cond_6

    if-eqz v1, :cond_6

    .line 23
    iget-object v3, v1, Lyads/w1;->d:Lyads/yu2;

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v4, p0

    .line 25
    :cond_5
    new-instance v5, Lyads/io2;

    const/4 v6, 0x3

    invoke-direct {v5, v2, v6}, Lyads/io2;-><init>(Ljava/util/Map;I)V

    .line 26
    new-instance v6, Lyads/a40;

    invoke-direct {v6, v4, v3, v5}, Lyads/a40;-><init>(Landroid/content/Context;Lyads/yu2;Lyads/io2;)V

    sput-object v6, Lyads/n2;->a:Lyads/a40;

    .line 29
    :cond_6
    sget-object v3, Lyads/n2;->a:Lyads/a40;

    if-eqz v3, :cond_7

    .line 30
    iget-object v3, v3, Lyads/a40;->a:Lyads/z30;

    goto :goto_3

    :cond_7
    move-object v3, v2

    :goto_3
    if-eqz v1, :cond_8

    if-eqz v3, :cond_9

    .line 31
    sget-object v4, Lyads/y30;->d:Lyads/y30;

    invoke-virtual {v3, v4}, Lyads/z30;->a(Lyads/y30;)V

    goto :goto_4

    :cond_8
    if-eqz v3, :cond_9

    .line 33
    sget-object v4, Lyads/y30;->e:Lyads/y30;

    invoke-virtual {v3, v4}, Lyads/z30;->a(Lyads/y30;)V

    .line 34
    :cond_9
    :goto_4
    invoke-static {p0, v0, p1, v1}, Lyads/v1;->a(Lcom/yandex/mobile/ads/common/AdActivity;Landroid/widget/RelativeLayout;Lyads/z1;Lyads/w1;)Lyads/e2;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 38
    new-instance v3, Lyads/u1;

    invoke-direct {v3, p0, v0, v1, p1}, Lyads/u1;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;Landroid/widget/RelativeLayout;Lyads/e2;Lyads/z1;)V

    goto :goto_5

    :cond_a
    move-object v3, v2

    .line 39
    :goto_5
    iput-object v3, p0, Lcom/yandex/mobile/ads/common/AdActivity;->b:Lyads/u1;

    if-eqz v3, :cond_b

    .line 40
    iget-object p1, v3, Lyads/u1;->c:Lyads/e2;

    invoke-interface {p1}, Lyads/e2;->f()V

    .line 41
    iget-object p1, v3, Lyads/u1;->c:Lyads/e2;

    invoke-interface {p1}, Lyads/e2;->c()V

    .line 42
    iget-object p1, v3, Lyads/u1;->b:Landroid/widget/RelativeLayout;

    const-string v0, "root_layout"

    invoke-static {v0}, Lyads/el3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 43
    iget-object p1, v3, Lyads/u1;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    iget-object v0, v3, Lyads/u1;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 44
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_b
    if-nez v2, :cond_c

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 47
    :cond_c
    iget-object p1, p0, Lcom/yandex/mobile/ads/common/AdActivity;->b:Lyads/u1;

    invoke-static {p0, p1}, Lyads/wa2;->a(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/u1;)Lyads/ta2;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/common/AdActivity;->a:Lyads/ta2;

    if-eqz p1, :cond_d

    .line 48
    invoke-interface {p1}, Lyads/ta2;->a()V

    :cond_d
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/common/AdActivity;->b:Lyads/u1;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lyads/u1;->c:Lyads/e2;

    invoke-interface {v1}, Lyads/e2;->onAdClosed()V

    .line 3
    iget-object v1, v0, Lyads/u1;->c:Lyads/e2;

    invoke-interface {v1}, Lyads/e2;->g()V

    .line 4
    iget-object v0, v0, Lyads/u1;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/common/AdActivity;->a:Lyads/ta2;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lyads/ta2;->destroy()V

    .line 6
    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/common/AdActivity;->b:Lyads/u1;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lyads/u1;->c:Lyads/e2;

    invoke-interface {v1}, Lyads/e2;->b()V

    .line 3
    iget-object v0, v0, Lyads/u1;->d:Lyads/z1;

    .line 5
    iget-object v1, v0, Lyads/z1;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    .line 6
    iget-object v2, v0, Lyads/z1;->c:Ljava/util/Set;

    const-string v3, "activity"

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    .line 8
    iget-object v0, v0, Lyads/z1;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/a2;

    .line 9
    invoke-interface {v1}, Lyads/a2;->b()V

    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/common/AdActivity;->b:Lyads/u1;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, v0, Lyads/u1;->c:Lyads/e2;

    invoke-interface {v1}, Lyads/e2;->a()V

    .line 4
    iget-object v0, v0, Lyads/u1;->d:Lyads/z1;

    .line 5
    const-string v1, "activity"

    .line 6
    iget-object v2, v0, Lyads/z1;->c:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    iget-object v1, v0, Lyads/z1;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    iget-object v0, v0, Lyads/z1;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/a2;

    .line 9
    invoke-interface {v1}, Lyads/a2;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method
