.class public abstract Lyads/v1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yandex/mobile/ads/common/AdActivity;Landroid/widget/RelativeLayout;Lyads/z1;Lyads/w1;)Lyads/e2;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz p3, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p3, Lyads/w1;->c:Lyads/x8;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3
    :catch_0
    sget-boolean v0, Lyads/ob1;->a:Z

    :cond_0
    move-object v0, v7

    .line 4
    :goto_0
    new-instance v3, Lyads/o2;

    invoke-direct {v3, p0, v0}, Lyads/o2;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/x8;)V

    .line 6
    sget-object v0, Lyads/h2;->b:Lyads/g2;

    invoke-virtual {v0}, Lyads/g2;->a()Lyads/h2;

    move-result-object v8

    monitor-enter v8

    .line 7
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "window_type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v7

    :goto_1
    if-eqz v0, :cond_2

    .line 10
    iget-object v1, v8, Lyads/h2;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/f2;

    if-eqz v0, :cond_2

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    .line 12
    invoke-interface/range {v0 .. v6}, Lyads/f2;->a(Lcom/yandex/mobile/ads/common/AdActivity;Landroid/widget/RelativeLayout;Lyads/o2;Lyads/z1;Landroid/view/Window;Lyads/w1;)Lyads/e2;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    goto :goto_2

    .line 18
    :cond_2
    monitor-exit v8

    :goto_2
    return-object v7

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 19
    monitor-exit v8

    throw p0
.end method
