.class public final Lyads/wn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vb1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/qh1;

.field public final c:Lyads/lh1;

.field public final d:Lyads/ub1;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nt3;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/qh1;

    invoke-direct {v0, p1}, Lyads/qh1;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object v1, Lyads/au2;->a:Lyads/n51;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/n51;->a()Lyads/lh1;

    move-result-object v1

    .line 5
    new-instance v2, Lyads/ub1;

    invoke-direct {v2, p2}, Lyads/ub1;-><init>(Lyads/nt3;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyads/wn;->a:Landroid/content/Context;

    .line 9
    iput-object v0, p0, Lyads/wn;->b:Lyads/qh1;

    .line 10
    iput-object v1, p0, Lyads/wn;->c:Lyads/lh1;

    .line 11
    iput-object v2, p0, Lyads/wn;->d:Lyads/ub1;

    .line 15
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lyads/wn;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static final a(Lyads/wn;Lyads/d8;Lyads/u00;)V
    .locals 7

    .line 6
    iget-object v0, p0, Lyads/wn;->d:Lyads/ub1;

    .line 7
    iget-object v2, p0, Lyads/wn;->a:Landroid/content/Context;

    .line 8
    new-instance v1, Lyads/tb1;

    .line 9
    iget-object v3, v0, Lyads/ub1;->a:Lyads/nt3;

    const/4 v5, 0x0

    move-object v4, p0

    move-object v6, p1

    .line 10
    invoke-direct/range {v1 .. v6}, Lyads/tb1;-><init>(Landroid/content/Context;Lyads/yu2;Lyads/e5;Lyads/dx0;Lyads/d8;)V

    .line 11
    iget-object p0, v4, Lyads/wn;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object p0, v6, Lyads/d8;->a:Ljava/lang/String;

    .line 13
    iget-object p1, v1, Lyads/wm;->c:Lyads/v3;

    invoke-virtual {p1, p0}, Lyads/v3;->a(Ljava/lang/String;)V

    .line 14
    iget-object p1, v1, Lyads/tb1;->F:Lyads/wk2;

    .line 15
    iput-object p0, p1, Lyads/wk2;->f:Ljava/lang/String;

    .line 16
    invoke-virtual {v1, p2}, Lyads/tb1;->a(Lyads/u00;)V

    .line 17
    invoke-virtual {v1, v6}, Lyads/wm;->b(Lyads/d8;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/d8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 18
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lyads/vn;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lyads/vn;-><init>(Lyads/wn;Lyads/d8;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 3

    .line 19
    iget-object v0, p0, Lyads/wn;->b:Lyads/qh1;

    invoke-virtual {v0}, Lyads/qh1;->a()V

    .line 20
    iget-object v0, p0, Lyads/wn;->c:Lyads/lh1;

    invoke-virtual {v0}, Lyads/lh1;->a()V

    .line 21
    iget-object v0, p0, Lyads/wn;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/tb1;

    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Lyads/tb1;->a(Lyads/u00;)V

    .line 23
    invoke-virtual {v1}, Lyads/bx0;->c()V

    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lyads/wn;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lyads/tb1;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lyads/tb1;->a(Lyads/u00;)V

    .line 3
    iget-object v0, p0, Lyads/wn;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lyads/d8;Lyads/js3;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lyads/wn;->b:Lyads/qh1;

    invoke-virtual {v0}, Lyads/qh1;->a()V

    .line 5
    iget-object v0, p0, Lyads/wn;->c:Lyads/lh1;

    new-instance v1, Lyads/wn$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lyads/wn$$ExternalSyntheticLambda0;-><init>(Lyads/wn;Lyads/d8;Lyads/u00;)V

    invoke-virtual {v0, v1}, Lyads/lh1;->a(Ljava/lang/Runnable;)V

    return-void
.end method
