.class public final Lyads/jg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/r00;


# instance fields
.field public final a:Lyads/x71;

.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ljava/util/List;Lyads/x71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lyads/jg1;->a:Lyads/x71;

    .line 6
    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lyads/jg1;->b:Ljava/lang/ref/WeakReference;

    .line 7
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lyads/jg1;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 46
    iget-object p1, p0, Lyads/jg1;->a:Lyads/x71;

    .line 47
    iget-object p1, p1, Lyads/x71;->a:Lyads/y71;

    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p1, Lyads/y71;->q:Z

    .line 49
    iget-object p1, p1, Lyads/y71;->j:Lyads/q5;

    .line 50
    sget-object v0, Landroidx/media3/common/AdPlaybackState;->NONE:Landroidx/media3/common/AdPlaybackState;

    invoke-virtual {p1, v0}, Lyads/q5;->a(Landroidx/media3/common/AdPlaybackState;)V

    return-void
.end method

.method public final a(Lyads/l00;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lyads/jg1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 2
    iget-object v1, p0, Lyads/jg1;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 41
    :cond_0
    iget-object v2, p0, Lyads/jg1;->a:Lyads/x71;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    .line 6
    iget-object v4, v2, Lyads/x71;->a:Lyads/y71;

    .line 7
    iput-boolean v3, v4, Lyads/y71;->q:Z

    .line 8
    iput-object p1, v4, Lyads/y71;->m:Lyads/l00;

    if-eqz p1, :cond_1

    .line 9
    iget-object v3, p1, Lyads/l00;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/n00;

    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    .line 11
    :cond_1
    iget-object v3, v2, Lyads/x71;->a:Lyads/y71;

    .line 12
    iget-object v3, v3, Lyads/y71;->b:Lyads/pp;

    .line 13
    new-instance v4, Lyads/m00;

    .line 14
    iget-object v5, v3, Lyads/pp;->d:Landroid/content/Context;

    .line 15
    iget-object v6, v3, Lyads/pp;->a:Lyads/nt3;

    .line 17
    iget-object v8, v3, Lyads/pp;->b:Lyads/jn0;

    .line 18
    iget-object v9, v3, Lyads/pp;->c:Lyads/gx2;

    move-object v7, p1

    .line 19
    invoke-direct/range {v4 .. v9}, Lyads/m00;-><init>(Landroid/content/Context;Lyads/nt3;Lyads/l00;Lyads/s00;Lyads/s10;)V

    .line 26
    new-instance p1, Lyads/op;

    invoke-direct {p1, v0, v1, v4}, Lyads/op;-><init>(Landroid/view/ViewGroup;Ljava/util/List;Lyads/m00;)V

    .line 27
    iget-object v0, v2, Lyads/x71;->a:Lyads/y71;

    .line 28
    iget-object v1, v0, Lyads/y71;->c:Lyads/qp;

    .line 29
    iput-object p1, v1, Lyads/qp;->a:Lyads/op;

    .line 30
    iget-object v0, v0, Lyads/y71;->h:Lyads/ge3;

    .line 31
    iget-object v1, p1, Lyads/op;->b:Lyads/m00;

    .line 32
    iget-object v1, v1, Lyads/m00;->d:Lyads/ge3;

    .line 33
    iput-object v0, v1, Lyads/ge3;->a:Lyads/p91;

    .line 34
    iget-object p1, p1, Lyads/op;->e:Lyads/np0;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lyads/np0;->setAdUiElementsProvider(Lyads/r10;)V

    .line 35
    :goto_1
    iget-object p1, v2, Lyads/x71;->a:Lyads/y71;

    .line 36
    iget-object v0, p1, Lyads/y71;->k:Lyads/qo0;

    .line 37
    iget-object v0, v0, Lyads/qo0;->b:Landroidx/media3/common/Player;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p1, Lyads/y71;->p:Z

    .line 39
    iget-object v0, p1, Lyads/y71;->a:Lyads/r5;

    iget-object v1, p1, Lyads/y71;->o:Ljava/lang/Object;

    invoke-virtual {v0, v7, v1}, Lyads/r5;->a(Lyads/l00;Ljava/lang/Object;)Landroidx/media3/common/AdPlaybackState;

    move-result-object v0

    .line 40
    iget-object p1, p1, Lyads/y71;->j:Lyads/q5;

    invoke-virtual {p1, v0}, Lyads/q5;->a(Landroidx/media3/common/AdPlaybackState;)V

    :cond_3
    return-void

    .line 42
    :cond_4
    iget-object p1, v2, Lyads/x71;->a:Lyads/y71;

    .line 43
    iput-boolean v3, p1, Lyads/y71;->q:Z

    .line 44
    iget-object p1, p1, Lyads/y71;->j:Lyads/q5;

    .line 45
    sget-object v0, Landroidx/media3/common/AdPlaybackState;->NONE:Landroidx/media3/common/AdPlaybackState;

    invoke-virtual {p1, v0}, Lyads/q5;->a(Landroidx/media3/common/AdPlaybackState;)V

    return-void
.end method
