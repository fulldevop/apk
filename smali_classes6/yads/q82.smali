.class public final Lyads/q82;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/v3;

.field public final b:Lyads/t8;

.field public final c:Ljava/util/List;

.field public final d:Lyads/x31;


# direct methods
.method public constructor <init>(Lyads/v3;Lyads/t8;Ljava/util/List;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/x31;

    invoke-direct {v0}, Lyads/x31;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/q82;->a:Lyads/v3;

    .line 4
    iput-object p2, p0, Lyads/q82;->b:Lyads/t8;

    .line 5
    iput-object p3, p0, Lyads/q82;->c:Ljava/util/List;

    .line 6
    iput-object v0, p0, Lyads/q82;->d:Lyads/x31;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/q82;->a:Lyads/v3;

    .line 2
    iget-boolean v0, v0, Lyads/v3;->m:Z

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lyads/q82;->b:Lyads/t8;

    .line 4
    iget-boolean v0, v0, Lyads/t8;->B:Z

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lyads/q82;->d:Lyads/x31;

    iget-object v1, p0, Lyads/q82;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Lyads/x31;->a(Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/q31;

    .line 12
    iget-boolean v1, v1, Lyads/q31;->f:Z

    if-nez v1, :cond_1

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return v0
.end method
