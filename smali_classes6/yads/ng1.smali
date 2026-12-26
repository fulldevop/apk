.class public final Lyads/ng1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/bf;

.field public final b:Lyads/sv2;

.field public final c:Lyads/es1;

.field public final d:Lyads/az;

.field public final e:Lyads/x30;

.field public final f:Lyads/hh1;


# direct methods
.method public constructor <init>(Lyads/bf;Lyads/sv2;Lyads/es1;Lyads/az;Lyads/x30;Lyads/hh1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ng1;->a:Lyads/bf;

    .line 3
    iput-object p2, p0, Lyads/ng1;->b:Lyads/sv2;

    .line 4
    iput-object p3, p0, Lyads/ng1;->c:Lyads/es1;

    .line 5
    iput-object p4, p0, Lyads/ng1;->d:Lyads/az;

    .line 6
    iput-object p5, p0, Lyads/ng1;->e:Lyads/x30;

    .line 7
    iput-object p6, p0, Lyads/ng1;->f:Lyads/hh1;

    return-void
.end method


# virtual methods
.method public final a()Lyads/g80;
    .locals 11

    .line 1
    iget-object v0, p0, Lyads/ng1;->a:Lyads/bf;

    invoke-virtual {v0}, Lyads/bf;->a()Lyads/r50;

    move-result-object v2

    .line 2
    iget-object v0, p0, Lyads/ng1;->b:Lyads/sv2;

    .line 3
    iget-object v1, v0, Lyads/sv2;->b:Lyads/ou1;

    .line 4
    iget-object v0, v0, Lyads/sv2;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/ou1;->a(Landroid/content/Context;)Lyads/nu1;

    move-result-object v0

    .line 7
    sget-object v1, Lyads/lu1;->a:Lyads/lu1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    .line 8
    new-instance v0, Lyads/g90;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Lyads/g90;-><init>(ZLjava/util/List;)V

    goto :goto_1

    .line 10
    :cond_0
    instance-of v1, v0, Lyads/mu1;

    if-eqz v1, :cond_7

    .line 11
    check-cast v0, Lyads/mu1;

    .line 12
    iget-object v0, v0, Lyads/mu1;->a:Ljava/util/List;

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 15
    check-cast v5, Lyads/ja1;

    .line 16
    invoke-virtual {v5}, Lyads/ja1;->getMessage()Ljava/lang/String;

    move-result-object v5

    .line 23
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 24
    :cond_1
    new-instance v0, Lyads/g90;

    invoke-direct {v0, v3, v1}, Lyads/g90;-><init>(ZLjava/util/List;)V

    .line 25
    :goto_1
    iget-object v1, p0, Lyads/ng1;->c:Lyads/es1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object v5, Lyads/dr1;->d:Ljava/lang/String;

    invoke-static {}, Lyads/br1;->a()Ljava/util/List;

    move-result-object v5

    .line 27
    iget-object v1, v1, Lyads/es1;->a:Lyads/ds1;

    invoke-virtual {v1, v5}, Lyads/ds1;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    .line 28
    iget-object v5, p0, Lyads/ng1;->d:Lyads/az;

    move-object v6, v5

    .line 29
    new-instance v5, Lyads/y50;

    .line 30
    iget-object v7, v6, Lyads/az;->a:Lyads/vw2;

    .line 31
    invoke-virtual {v7}, Lyads/vw2;->b()Z

    move-result v7

    .line 32
    iget-object v8, v6, Lyads/az;->a:Lyads/vw2;

    invoke-virtual {v8}, Lyads/vw2;->c()Ljava/lang/Boolean;

    move-result-object v8

    .line 33
    iget-object v9, v6, Lyads/az;->a:Lyads/vw2;

    invoke-virtual {v9}, Lyads/vw2;->e()Ljava/lang/Boolean;

    move-result-object v9

    .line 34
    iget-object v10, v6, Lyads/az;->b:Lyads/sw;

    invoke-virtual {v10}, Lyads/sw;->b()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 35
    :cond_2
    iget-object v10, v6, Lyads/az;->b:Lyads/sw;

    invoke-virtual {v10}, Lyads/sw;->d()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 36
    :cond_3
    iget-object v6, v6, Lyads/az;->b:Lyads/sw;

    invoke-virtual {v6}, Lyads/sw;->c()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    .line 37
    :cond_5
    :goto_2
    invoke-direct {v5, v7, v8, v9, v3}, Lyads/y50;-><init>(ZLjava/lang/Boolean;Ljava/lang/Boolean;Z)V

    .line 38
    iget-object v3, p0, Lyads/ng1;->e:Lyads/x30;

    .line 39
    new-instance v6, Lyads/z70;

    .line 40
    iget-object v3, v3, Lyads/x30;->a:Lyads/vw2;

    .line 41
    invoke-virtual {v3}, Lyads/vw2;->d()Z

    move-result v3

    .line 42
    invoke-direct {v6, v3}, Lyads/z70;-><init>(Z)V

    .line 43
    iget-object v3, p0, Lyads/ng1;->f:Lyads/hh1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    sget-object v4, Lyads/hh1;->c:Ljava/lang/Object;

    monitor-enter v4

    .line 45
    :try_start_0
    sget-object v7, Lyads/su1;->a:Lyads/su1;

    invoke-virtual {v7}, Lyads/su1;->a()Z

    move-result v7

    if-nez v7, :cond_6

    const/4 v3, 0x0

    move-object v7, v3

    goto :goto_3

    .line 48
    :cond_6
    new-instance v7, Lyads/h80;

    .line 49
    iget-object v8, v3, Lyads/hh1;->a:Lyads/qv1;

    invoke-virtual {v8}, Lyads/qv1;->b()Ljava/util/List;

    move-result-object v8

    .line 50
    iget-object v3, v3, Lyads/hh1;->b:Lyads/xu1;

    invoke-virtual {v3}, Lyads/xu1;->b()Ljava/util/List;

    move-result-object v3

    .line 51
    invoke-direct {v7, v8, v3}, Lyads/h80;-><init>(Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :goto_3
    monitor-exit v4

    move-object v4, v1

    .line 53
    new-instance v1, Lyads/g80;

    move-object v3, v0

    invoke-direct/range {v1 .. v7}, Lyads/g80;-><init>(Lyads/r50;Lyads/g90;Ljava/util/ArrayList;Lyads/y50;Lyads/z70;Lyads/h80;)V

    return-object v1

    :catchall_0
    move-exception v0

    .line 54
    monitor-exit v4

    throw v0

    .line 55
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
