.class public final Lyads/o71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vo2;


# instance fields
.field public final a:Lyads/p71;

.field public final b:Lyads/r61;

.field public final c:Lyads/jl0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nt3;Lyads/df3;Lyads/i5;Lyads/p71;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/r61;

    invoke-direct {v0, p2, p3, p4}, Lyads/r61;-><init>(Lyads/nt3;Lyads/df3;Lyads/i5;)V

    .line 2
    new-instance p2, Lyads/jl0;

    invoke-direct {p2}, Lyads/jl0;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p5, p0, Lyads/o71;->a:Lyads/p71;

    .line 9
    iput-object v0, p0, Lyads/o71;->b:Lyads/r61;

    .line 11
    iput-object p2, p0, Lyads/o71;->c:Lyads/jl0;

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lyads/le3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/o71;->a:Lyads/p71;

    .line 2
    iget-object p1, p1, Lyads/le3;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, p1}, Lyads/p71;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lyads/yl3;

    .line 2
    iget-object p1, p1, Lyads/yl3;->a:Lyads/xl3;

    .line 3
    iget-object p1, p1, Lyads/xl3;->a:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/t2;

    .line 6
    iget-object v2, v1, Lyads/t2;->d:Ljava/util/List;

    .line 7
    const-string v3, "linear"

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 10
    iget-object p1, p0, Lyads/o71;->b:Lyads/r61;

    .line 11
    iget-object v1, p1, Lyads/r61;->a:Lyads/i5;

    .line 12
    sget-object v2, Lyads/h5;->w:Lyads/h5;

    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v2, v3}, Lyads/i5;->a(Lyads/h5;Ljava/lang/Object;)V

    .line 14
    new-instance v1, Lyads/q61;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v4, p1, Lyads/r61;->a:Lyads/i5;

    invoke-direct {v1, v2, p0, v4}, Lyads/q61;-><init>(ILyads/o71;Lyads/i5;)V

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/t2;

    .line 16
    iget-object v4, p1, Lyads/r61;->b:Lyads/g61;

    invoke-virtual {v4, v2, v1, v3}, Lyads/g61;->a(Lyads/t2;Lyads/vo2;Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    return-void

    .line 17
    :cond_3
    iget-object p1, p0, Lyads/o71;->a:Lyads/p71;

    const-string v0, "Received response with no ad breaks"

    invoke-virtual {p1, v0}, Lyads/p71;->a(Ljava/lang/String;)V

    return-void
.end method
