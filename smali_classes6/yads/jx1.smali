.class public final Lyads/jx1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/v3;

.field public final c:Lyads/t8;

.field public final d:Lyads/q92;

.field public final e:Lyads/d42;

.field public final f:Ljava/lang/String;

.field public final g:Lyads/r9;

.field public final h:Lyads/u9;

.field public final i:Lyads/vw2;

.field public final j:Lyads/a83;

.field public final k:Lyads/t83;

.field public final l:Lyads/lx;

.field public m:Lyads/t41;

.field public n:Z

.field public o:Z

.field public final p:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/t8;Lyads/q92;Lyads/d42;Ljava/lang/String;Lyads/r9;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/u9;

    invoke-direct {v0, p1, p2, p3}, Lyads/u9;-><init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;)V

    .line 2
    sget-object p3, Lyads/vw2;->l:Lyads/vw2;

    if-nez p3, :cond_1

    .line 3
    sget-object p3, Lyads/vw2;->k:Ljava/lang/Object;

    monitor-enter p3

    .line 4
    :try_start_0
    sget-object v1, Lyads/vw2;->l:Lyads/vw2;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lyads/vw2;

    invoke-direct {v1}, Lyads/vw2;-><init>()V

    .line 6
    sput-object v1, Lyads/vw2;->l:Lyads/vw2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_0
    monitor-exit p3

    move-object p3, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p3

    throw p1

    .line 8
    :cond_1
    :goto_0
    new-instance v1, Lyads/a83;

    invoke-direct {v1, p5}, Lyads/a83;-><init>(Lyads/q92;)V

    .line 9
    new-instance v2, Lyads/t83;

    invoke-direct {v2}, Lyads/t83;-><init>()V

    .line 10
    new-instance v3, Lyads/lx;

    invoke-direct {v3}, Lyads/lx;-><init>()V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lyads/jx1;->a:Landroid/content/Context;

    .line 13
    iput-object p2, p0, Lyads/jx1;->b:Lyads/v3;

    .line 15
    iput-object p4, p0, Lyads/jx1;->c:Lyads/t8;

    .line 16
    iput-object p5, p0, Lyads/jx1;->d:Lyads/q92;

    .line 17
    iput-object p6, p0, Lyads/jx1;->e:Lyads/d42;

    .line 18
    iput-object p7, p0, Lyads/jx1;->f:Ljava/lang/String;

    .line 19
    iput-object p8, p0, Lyads/jx1;->g:Lyads/r9;

    .line 20
    iput-object v0, p0, Lyads/jx1;->h:Lyads/u9;

    .line 25
    iput-object p3, p0, Lyads/jx1;->i:Lyads/vw2;

    .line 26
    iput-object v1, p0, Lyads/jx1;->j:Lyads/a83;

    .line 27
    iput-object v2, p0, Lyads/jx1;->k:Lyads/t83;

    .line 28
    iput-object v3, p0, Lyads/jx1;->l:Lyads/lx;

    .line 36
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/jx1;->p:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lyads/s83;)Lyads/ec3;
    .locals 2

    .line 231
    iget-object v0, p0, Lyads/jx1;->i:Lyads/vw2;

    iget-object v1, p0, Lyads/jx1;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lyads/vw2;->a(Landroid/content/Context;)Lyads/bu2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 232
    invoke-virtual {v0}, Lyads/bu2;->w0()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 237
    :goto_0
    iget-object v1, p0, Lyads/jx1;->e:Lyads/d42;

    if-eqz v0, :cond_1

    .line 235
    invoke-virtual {p1}, Lyads/s83;->a()I

    move-result p1

    invoke-virtual {v1, p1}, Lyads/d42;->b(I)Lyads/ec3;

    move-result-object p1

    goto :goto_1

    .line 237
    :cond_1
    invoke-virtual {p1}, Lyads/s83;->a()I

    move-result p1

    invoke-virtual {v1, p1}, Lyads/d42;->a(I)Lyads/ec3;

    move-result-object p1

    .line 239
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "validateTrackingState(), validationResult = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-boolean v0, Lyads/ob1;->a:Z

    return-object p1
.end method

.method public final declared-synchronized a()V
    .locals 3

    const-string v0, "startTrackingIfNeeded(), clazz = "

    monitor-enter p0

    .line 225
    :try_start_0
    iget-object v1, p0, Lyads/jx1;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-boolean v0, Lyads/ob1;->a:Z

    .line 226
    sget-object v0, Lyads/id2;->h:Lyads/gd2;

    iget-object v1, p0, Lyads/jx1;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lyads/gd2;->a(Landroid/content/Context;)Lyads/id2;

    move-result-object v0

    invoke-virtual {v0}, Lyads/id2;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 228
    iget-object v0, p0, Lyads/jx1;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 229
    iget-object v0, p0, Lyads/jx1;->j:Lyads/a83;

    invoke-virtual {v0}, Lyads/a83;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 230
    iget-object v0, p0, Lyads/jx1;->j:Lyads/a83;

    invoke-virtual {v0, p0}, Lyads/a83;->a(Lyads/jx1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized a(Ljava/util/ArrayList;)V
    .locals 9

    monitor-enter p0

    .line 110
    :try_start_0
    iget-object v0, p0, Lyads/jx1;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 111
    iget-object v0, p0, Lyads/jx1;->k:Lyads/t83;

    iget-object v1, p0, Lyads/jx1;->g:Lyads/r9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 114
    check-cast v3, Lyads/ez2;

    .line 115
    iget-object v3, v3, Lyads/ez2;->d:Lyads/fz2;

    .line 116
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 117
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 118
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    .line 127
    sget-object v0, Lyads/fz2;->b:Lyads/fz2;

    goto :goto_2

    .line 130
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    sget-object v0, Lyads/fz2;->c:Lyads/fz2;

    goto :goto_2

    .line 161
    :cond_3
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 162
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/fz2;

    .line 163
    sget-object v2, Lyads/fz2;->c:Lyads/fz2;

    if-ne v1, v2, :cond_5

    const/4 v0, 0x0

    goto :goto_2

    .line 164
    :cond_6
    :goto_1
    sget-object v0, Lyads/fz2;->b:Lyads/fz2;

    .line 177
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 207
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 208
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyads/ez2;

    .line 209
    iget-object v4, v4, Lyads/ez2;->b:Ljava/lang/String;

    .line 210
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 211
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ez2;

    .line 212
    iget-object v7, v2, Lyads/ez2;->b:Ljava/lang/String;

    .line 213
    iget-wide v5, v2, Lyads/ez2;->a:J

    .line 214
    iget v4, v2, Lyads/ez2;->c:I

    .line 215
    iget-object v2, v2, Lyads/ez2;->d:Lyads/fz2;

    .line 216
    sget-object v3, Lyads/fz2;->d:Lyads/fz2;

    if-ne v2, v3, :cond_9

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v8, v0

    goto :goto_6

    :cond_9
    :goto_5
    move-object v8, v2

    .line 223
    :goto_6
    new-instance v3, Lyads/s83;

    invoke-direct/range {v3 .. v8}, Lyads/s83;-><init>(IJLjava/lang/String;Lyads/fz2;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 224
    :cond_a
    iget-object p1, p0, Lyads/jx1;->p:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lyads/dd2;Z)V
    .locals 3

    const-string v0, "handleIntent(), phoneState = "

    monitor-enter p0

    .line 240
    :try_start_0
    iget-object v1, p0, Lyads/jx1;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", isAdVisible = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", clazz = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    sget-boolean v0, Lyads/ob1;->a:Z

    .line 244
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 245
    :cond_0
    invoke-virtual {p0}, Lyads/jx1;->b()V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 247
    invoke-virtual {p0}, Lyads/jx1;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lyads/s83;Lyads/cc3;)V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p1, Lyads/s83;->d:Lyads/fz2;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    .line 5
    sget-object v0, Lyads/a93;->k:Lyads/a93;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 6
    :cond_1
    sget-object v0, Lyads/a93;->f:Lyads/a93;

    goto :goto_0

    .line 7
    :cond_2
    sget-object v0, Lyads/a93;->e:Lyads/a93;

    .line 8
    :goto_0
    iget-object v2, p0, Lyads/jx1;->l:Lyads/lx;

    iget-object v3, p0, Lyads/jx1;->c:Lyads/t8;

    iget-object v4, p0, Lyads/jx1;->b:Lyads/v3;

    invoke-virtual {v2, v4, v3}, Lyads/lx;->a(Lyads/v3;Lyads/t8;)Lyads/io2;

    move-result-object v2

    .line 9
    iget-object v3, p0, Lyads/jx1;->h:Lyads/u9;

    .line 10
    iget-object v4, p1, Lyads/s83;->a:Ljava/lang/String;

    const/4 v5, 0x4

    .line 11
    invoke-static {v3, v4, v0, v2, v5}, Lyads/u9;->a(Lyads/u9;Ljava/lang/String;Lyads/a93;Lyads/io2;I)V

    .line 12
    iget-boolean v0, p0, Lyads/jx1;->n:Z

    if-nez v0, :cond_3

    .line 13
    iput-boolean v1, p0, Lyads/jx1;->n:Z

    .line 14
    iget-object v0, p0, Lyads/jx1;->m:Lyads/t41;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lyads/t41;->c()V

    .line 15
    :cond_3
    iget-boolean v0, p0, Lyads/jx1;->o:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lyads/jx1;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 16
    iput-boolean v1, p0, Lyads/jx1;->o:Z

    .line 17
    iget-object v0, p0, Lyads/jx1;->m:Lyads/t41;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lyads/t41;->g()V

    .line 18
    :cond_4
    iget-object v0, p0, Lyads/jx1;->d:Lyads/q92;

    .line 19
    iget-object v1, p1, Lyads/s83;->d:Lyads/fz2;

    .line 20
    invoke-interface {v0, v1, p2}, Lyads/q92;->a(Lyads/fz2;Lyads/cc3;)V

    .line 24
    iget-object v0, p0, Lyads/jx1;->d:Lyads/q92;

    .line 25
    iget-object p1, p1, Lyads/s83;->d:Lyads/fz2;

    .line 26
    iget-object v1, p0, Lyads/jx1;->p:Ljava/util/ArrayList;

    .line 97
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 99
    check-cast v3, Lyads/s83;

    .line 100
    iget-object v3, v3, Lyads/s83;->d:Lyads/fz2;

    .line 101
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 102
    :cond_5
    invoke-interface {v0, p1, v2, p2}, Lyads/q92;->a(Lyads/fz2;Ljava/util/List;Lyads/cc3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lyads/t8;Ljava/util/ArrayList;)V
    .locals 3

    const-string v0, "updateNotices(), clazz = "

    monitor-enter p0

    .line 103
    :try_start_0
    iget-object v1, p0, Lyads/jx1;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-boolean v0, Lyads/ob1;->a:Z

    .line 104
    iget-object v0, p0, Lyads/jx1;->d:Lyads/q92;

    invoke-interface {v0, p1}, Lyads/q92;->a(Lyads/t8;)V

    .line 105
    iget-object p1, p0, Lyads/jx1;->p:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 106
    iget-object p1, p0, Lyads/jx1;->d:Lyads/q92;

    invoke-interface {p1}, Lyads/q92;->invalidate()V

    const/4 p1, 0x0

    .line 107
    iput-boolean p1, p0, Lyads/jx1;->o:Z

    .line 108
    invoke-virtual {p0}, Lyads/jx1;->b()V

    .line 109
    invoke-virtual {p0, p2}, Lyads/jx1;->a(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Lyads/s83;)Lyads/ec3;
    .locals 2

    .line 5
    iget-object v0, p0, Lyads/jx1;->e:Lyads/d42;

    invoke-virtual {p1}, Lyads/s83;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Lyads/d42;->b(I)Lyads/ec3;

    move-result-object p1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "validateTrackingState(), validationResult = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-boolean v0, Lyads/ob1;->a:Z

    return-object p1
.end method

.method public final declared-synchronized b()V
    .locals 3

    const-string v0, "stopTracking(), clazz = "

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, Lyads/jx1;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-boolean v0, Lyads/ob1;->a:Z

    .line 2
    iget-object v0, p0, Lyads/jx1;->j:Lyads/a83;

    invoke-virtual {v0}, Lyads/a83;->b()V

    .line 3
    iget-object v0, p0, Lyads/jx1;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/s83;

    const/4 v2, 0x0

    .line 4
    iput-object v2, v1, Lyads/s83;->e:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
