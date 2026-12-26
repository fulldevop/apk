.class public final Lyads/h71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/t00;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lyads/lh1;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v1, Lyads/au2;->a:Lyads/n51;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/n51;->a()Lyads/lh1;

    move-result-object v1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, Lyads/h71;->a:Ljava/lang/Object;

    .line 6
    iput-object v1, p0, Lyads/h71;->b:Lyads/lh1;

    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lyads/h71;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(Ljava/util/Set;Lyads/h91;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t00;

    .line 2
    invoke-interface {v0, p1}, Lyads/t00;->j(Lyads/h91;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final a(Ljava/util/Set;Lyads/h91;F)V
    .locals 1

    .line 6
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t00;

    .line 7
    invoke-interface {v0, p1, p2}, Lyads/t00;->a(Lyads/h91;F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final a(Ljava/util/Set;Lyads/h91;Lyads/wf3;)V
    .locals 1

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t00;

    .line 15
    invoke-interface {v0, p1, p2}, Lyads/t00;->a(Lyads/h91;Lyads/wf3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final b(Ljava/util/Set;Lyads/h91;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t00;

    .line 2
    invoke-interface {v0, p1}, Lyads/t00;->h(Lyads/h91;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final c(Ljava/util/Set;Lyads/h91;)V
    .locals 1

    .line 4
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t00;

    .line 5
    invoke-interface {v0, p1}, Lyads/t00;->g(Lyads/h91;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final d(Ljava/util/Set;Lyads/h91;)V
    .locals 1

    .line 4
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t00;

    .line 5
    invoke-interface {v0, p1}, Lyads/t00;->f(Lyads/h91;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final e(Ljava/util/Set;Lyads/h91;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t00;

    .line 2
    invoke-interface {v0, p1}, Lyads/t00;->d(Lyads/h91;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final f(Ljava/util/Set;Lyads/h91;)V
    .locals 1

    .line 4
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t00;

    .line 5
    invoke-interface {v0, p1}, Lyads/t00;->e(Lyads/h91;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final g(Ljava/util/Set;Lyads/h91;)V
    .locals 1

    .line 4
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t00;

    .line 5
    invoke-interface {v0, p1}, Lyads/t00;->a(Lyads/h91;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final h(Ljava/util/Set;Lyads/h91;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t00;

    .line 2
    invoke-interface {v0, p1}, Lyads/t00;->c(Lyads/h91;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final i(Ljava/util/Set;Lyads/h91;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t00;

    .line 2
    invoke-interface {v0, p1}, Lyads/t00;->b(Lyads/h91;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final j(Ljava/util/Set;Lyads/h91;)V
    .locals 1

    .line 4
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t00;

    .line 5
    invoke-interface {v0, p1}, Lyads/t00;->i(Lyads/h91;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lyads/h91;)V
    .locals 3

    .line 8
    invoke-virtual {p0, p1}, Lyads/h71;->k(Lyads/h91;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v1, p0, Lyads/h71;->b:Lyads/lh1;

    new-instance v2, Lyads/h71$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0, p1}, Lyads/h71$$ExternalSyntheticLambda2;-><init>(Ljava/util/Set;Lyads/h91;)V

    invoke-virtual {v1, v2}, Lyads/lh1;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/h91;F)V
    .locals 3

    .line 3
    invoke-virtual {p0, p1}, Lyads/h71;->k(Lyads/h91;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lyads/h71;->b:Lyads/lh1;

    new-instance v2, Lyads/h71$$ExternalSyntheticLambda9;

    invoke-direct {v2, v0, p1, p2}, Lyads/h71$$ExternalSyntheticLambda9;-><init>(Ljava/util/Set;Lyads/h91;F)V

    invoke-virtual {v1, v2}, Lyads/lh1;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/h91;Lyads/wf3;)V
    .locals 3

    .line 11
    invoke-virtual {p0, p1}, Lyads/h71;->k(Lyads/h91;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 13
    iget-object v1, p0, Lyads/h71;->b:Lyads/lh1;

    new-instance v2, Lyads/h71$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0, p1, p2}, Lyads/h71$$ExternalSyntheticLambda1;-><init>(Ljava/util/Set;Lyads/h91;Lyads/wf3;)V

    invoke-virtual {v1, v2}, Lyads/lh1;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final b(Lyads/h91;)V
    .locals 3

    .line 3
    invoke-virtual {p0, p1}, Lyads/h71;->k(Lyads/h91;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lyads/h71;->b:Lyads/lh1;

    new-instance v2, Lyads/h71$$ExternalSyntheticLambda8;

    invoke-direct {v2, v0, p1}, Lyads/h71$$ExternalSyntheticLambda8;-><init>(Ljava/util/Set;Lyads/h91;)V

    invoke-virtual {v1, v2}, Lyads/lh1;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final c(Lyads/h91;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lyads/h71;->k(Lyads/h91;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lyads/h71;->b:Lyads/lh1;

    new-instance v2, Lyads/h71$$ExternalSyntheticLambda11;

    invoke-direct {v2, v0, p1}, Lyads/h71$$ExternalSyntheticLambda11;-><init>(Ljava/util/Set;Lyads/h91;)V

    invoke-virtual {v1, v2}, Lyads/lh1;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final d(Lyads/h91;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lyads/h71;->k(Lyads/h91;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lyads/h71;->b:Lyads/lh1;

    new-instance v2, Lyads/h71$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0, p1}, Lyads/h71$$ExternalSyntheticLambda3;-><init>(Ljava/util/Set;Lyads/h91;)V

    invoke-virtual {v1, v2}, Lyads/lh1;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final e(Lyads/h91;)V
    .locals 3

    .line 3
    invoke-virtual {p0, p1}, Lyads/h71;->k(Lyads/h91;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lyads/h71;->b:Lyads/lh1;

    new-instance v2, Lyads/h71$$ExternalSyntheticLambda5;

    invoke-direct {v2, v0, p1}, Lyads/h71$$ExternalSyntheticLambda5;-><init>(Ljava/util/Set;Lyads/h91;)V

    invoke-virtual {v1, v2}, Lyads/lh1;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final f(Lyads/h91;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lyads/h71;->k(Lyads/h91;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lyads/h71;->b:Lyads/lh1;

    new-instance v2, Lyads/h71$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, p1}, Lyads/h71$$ExternalSyntheticLambda0;-><init>(Ljava/util/Set;Lyads/h91;)V

    invoke-virtual {v1, v2}, Lyads/lh1;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final g(Lyads/h91;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lyads/h71;->k(Lyads/h91;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lyads/h71;->b:Lyads/lh1;

    new-instance v2, Lyads/h71$$ExternalSyntheticLambda10;

    invoke-direct {v2, v0, p1}, Lyads/h71$$ExternalSyntheticLambda10;-><init>(Ljava/util/Set;Lyads/h91;)V

    invoke-virtual {v1, v2}, Lyads/lh1;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final h(Lyads/h91;)V
    .locals 3

    .line 3
    invoke-virtual {p0, p1}, Lyads/h71;->k(Lyads/h91;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lyads/h71;->b:Lyads/lh1;

    new-instance v2, Lyads/h71$$ExternalSyntheticLambda6;

    invoke-direct {v2, v0, p1}, Lyads/h71$$ExternalSyntheticLambda6;-><init>(Ljava/util/Set;Lyads/h91;)V

    invoke-virtual {v1, v2}, Lyads/lh1;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final i(Lyads/h91;)V
    .locals 3

    .line 3
    invoke-virtual {p0, p1}, Lyads/h71;->k(Lyads/h91;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lyads/h71;->b:Lyads/lh1;

    new-instance v2, Lyads/h71$$ExternalSyntheticLambda4;

    invoke-direct {v2, v0, p1}, Lyads/h71$$ExternalSyntheticLambda4;-><init>(Ljava/util/Set;Lyads/h91;)V

    invoke-virtual {v1, v2}, Lyads/lh1;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final j(Lyads/h91;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lyads/h71;->k(Lyads/h91;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lyads/h71;->b:Lyads/lh1;

    new-instance v2, Lyads/h71$$ExternalSyntheticLambda7;

    invoke-direct {v2, v0, p1}, Lyads/h71$$ExternalSyntheticLambda7;-><init>(Ljava/util/Set;Lyads/h91;)V

    invoke-virtual {v1, v2}, Lyads/lh1;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final k(Lyads/h91;)Ljava/util/HashSet;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/h71;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lyads/h71;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_0

    .line 3
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
