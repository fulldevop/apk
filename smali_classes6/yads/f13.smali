.class public final Lyads/f13;
.super Lyads/z12;
.source "SourceFile"


# instance fields
.field public final g:Lyads/j32;

.field public final h:Lyads/vw2;


# direct methods
.method public constructor <init>(Lyads/j32;Lyads/zy1;Lyads/vw2;Lyads/t8;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Lyads/z12;-><init>(Lyads/zy1;Lyads/t8;)V

    .line 2
    iput-object p1, p0, Lyads/f13;->g:Lyads/j32;

    .line 4
    iput-object p3, p0, Lyads/f13;->h:Lyads/vw2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;IZ)Lyads/ec3;
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/f13;->h:Lyads/vw2;

    invoke-virtual {v0, p1}, Lyads/vw2;->a(Landroid/content/Context;)Lyads/bu2;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, v0, Lyads/bu2;->p:Z

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    invoke-super {p0, p1, p2, p3}, Lyads/z12;->a(Landroid/content/Context;IZ)Lyads/ec3;

    move-result-object v0

    goto :goto_1

    .line 5
    :cond_1
    new-instance v0, Lyads/cc3;

    invoke-direct {v0}, Lyads/cc3;-><init>()V

    .line 9
    :goto_1
    instance-of v2, v0, Lyads/cc3;

    if-eqz v2, :cond_b

    .line 10
    iget-object v2, p0, Lyads/f13;->g:Lyads/j32;

    .line 11
    iget-object v2, v2, Lyads/j32;->a:Ljava/util/ArrayList;

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lyads/f42;

    if-eqz v5, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 23
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    goto :goto_7

    .line 24
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/f42;

    .line 25
    iget-object v5, v3, Lyads/f42;->d:Lyads/z12;

    .line 26
    iget-object v3, v3, Lyads/f42;->e:Lyads/x72;

    .line 27
    iget-object v6, p0, Lyads/f13;->h:Lyads/vw2;

    invoke-virtual {v6, p1}, Lyads/vw2;->a(Landroid/content/Context;)Lyads/bu2;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 28
    iget-boolean v6, v6, Lyads/bu2;->p:Z

    goto :goto_4

    :cond_5
    move v6, v1

    .line 29
    :goto_4
    iget-object v3, v3, Lyads/x72;->b:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/ez2;

    if-eqz v6, :cond_7

    .line 31
    iget v7, v7, Lyads/ez2;->c:I

    goto :goto_5

    :cond_7
    move v7, p2

    :goto_5
    if-eqz p3, :cond_8

    .line 32
    invoke-virtual {v5, p1, v7, v1}, Lyads/z12;->a(Landroid/content/Context;IZ)Lyads/ec3;

    move-result-object v7

    goto :goto_6

    .line 33
    :cond_8
    invoke-virtual {v5, p1, v7, v4}, Lyads/z12;->a(Landroid/content/Context;IZ)Lyads/ec3;

    move-result-object v7

    .line 34
    :goto_6
    instance-of v7, v7, Lyads/bc3;

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_9
    :goto_7
    move v1, v4

    :cond_a
    if-nez v1, :cond_b

    .line 35
    new-instance p1, Lyads/bc3;

    sget-object p2, Lyads/ac3;->d:Lyads/ac3;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3, p3}, Lyads/bc3;-><init>(Lyads/ac3;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_b
    return-object v0
.end method
