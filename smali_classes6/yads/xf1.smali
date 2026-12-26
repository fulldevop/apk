.class public final Lyads/xf1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/v3;

.field public final c:Lyads/rf;

.field public final d:Lyads/qu1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/rf;

    invoke-direct {v0, p1}, Lyads/rf;-><init>(Landroid/content/Context;)V

    .line 3
    sget-object v1, Lyads/qu1;->e:Lyads/pu1;

    .line 4
    sget-object v2, Lyads/qu1;->f:Lyads/qu1;

    if-nez v2, :cond_1

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lyads/qu1;->f:Lyads/qu1;

    if-nez v2, :cond_0

    .line 7
    new-instance v2, Lyads/qu1;

    invoke-direct {v2}, Lyads/qu1;-><init>()V

    .line 8
    sput-object v2, Lyads/qu1;->f:Lyads/qu1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    .line 10
    :cond_1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lyads/xf1;->a:Landroid/content/Context;

    .line 12
    iput-object p2, p0, Lyads/xf1;->b:Lyads/v3;

    .line 13
    iput-object v0, p0, Lyads/xf1;->c:Lyads/rf;

    .line 15
    iput-object v2, p0, Lyads/xf1;->d:Lyads/qu1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Lyads/xf1;->c:Lyads/rf;

    invoke-virtual {v2}, Lyads/rf;->a()V
    :try_end_0
    .catch Lyads/ja1; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v1

    goto :goto_0

    :catch_0
    move-exception v2

    .line 3
    sget-object v3, Lyads/e8;->a:Lyads/d4;

    invoke-virtual {v2}, Lyads/ja1;->getMessage()Ljava/lang/String;

    move-result-object v3

    .line 4
    iget-object v2, v2, Lyads/ja1;->c:Ljava/lang/String;

    .line 5
    invoke-static {v0, v3, v2}, Lyads/e8;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/d4;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    .line 6
    :try_start_1
    iget-object v4, p0, Lyads/xf1;->d:Lyads/qu1;

    iget-object v5, p0, Lyads/xf1;->a:Landroid/content/Context;

    .line 7
    iget-boolean v6, v4, Lyads/qu1;->b:Z

    if-eqz v6, :cond_2

    .line 8
    iget-object v6, v4, Lyads/qu1;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catch Lyads/ja1; {:try_start_1 .. :try_end_1} :catch_1

    .line 9
    :try_start_2
    iget-boolean v7, v4, Lyads/qu1;->b:Z

    if-eqz v7, :cond_1

    .line 10
    invoke-static {v5}, Lyads/pa;->a(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 11
    iget-object v7, v4, Lyads/qu1;->c:Lyads/c2;

    invoke-virtual {v7, v5}, Lyads/c2;->a(Landroid/content/Context;)V

    .line 12
    iget-object v7, v4, Lyads/qu1;->d:Lyads/uc2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lyads/uc2;->a(Landroid/content/Context;)V

    .line 14
    :cond_0
    iput-boolean v3, v4, Lyads/qu1;->b:Z

    .line 16
    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    :try_start_3
    monitor-exit v6

    goto :goto_1

    :catchall_0
    move-exception v4

    monitor-exit v6

    throw v4
    :try_end_3
    .catch Lyads/ja1; {:try_start_3 .. :try_end_3} :catch_1

    :cond_2
    :goto_1
    move-object v4, v1

    goto :goto_2

    :catch_1
    move-exception v4

    .line 18
    sget-object v5, Lyads/e8;->a:Lyads/d4;

    invoke-virtual {v4}, Lyads/ja1;->getMessage()Ljava/lang/String;

    move-result-object v5

    .line 19
    iget-object v4, v4, Lyads/ja1;->c:Ljava/lang/String;

    .line 20
    invoke-static {v0, v5, v4}, Lyads/e8;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/d4;

    move-result-object v4

    .line 21
    :goto_2
    iget-object v5, p0, Lyads/xf1;->b:Lyads/v3;

    .line 22
    iget-object v6, v5, Lyads/v3;->c:Lyads/ca;

    .line 23
    iget-object v6, v6, Lyads/ca;->a:Ljava/lang/String;

    if-nez v6, :cond_3

    .line 24
    sget-object v6, Lyads/e8;->l:Lyads/d4;

    goto :goto_3

    :cond_3
    move-object v6, v1

    .line 25
    :goto_3
    iget-object v5, v5, Lyads/v3;->e:Lyads/d8;

    if-nez v5, :cond_4

    .line 26
    sget-object v1, Lyads/e8;->i:Lyads/d4;

    :cond_4
    const/4 v5, 0x4

    .line 27
    new-array v5, v5, [Lyads/d4;

    aput-object v2, v5, v3

    aput-object v4, v5, v0

    const/4 v0, 0x2

    aput-object v6, v5, v0

    const/4 v0, 0x3

    aput-object v1, v5, v0

    .line 28
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
