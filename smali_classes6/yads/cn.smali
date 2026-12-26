.class public final Lyads/cn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/kg;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/qh1;

.field public final c:Lyads/lh1;

.field public final d:Lyads/lg;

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
    new-instance v2, Lyads/lg;

    invoke-direct {v2, p2}, Lyads/lg;-><init>(Lyads/nt3;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lyads/cn;->a:Landroid/content/Context;

    .line 10
    iput-object v0, p0, Lyads/cn;->b:Lyads/qh1;

    .line 11
    iput-object v1, p0, Lyads/cn;->c:Lyads/lh1;

    .line 12
    iput-object v2, p0, Lyads/cn;->d:Lyads/lg;

    .line 16
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lyads/cn;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    invoke-virtual {v0}, Lyads/qh1;->a()V

    return-void
.end method

.method public static final a(Lyads/cn;Lyads/d8;Lyads/g00;)V
    .locals 7

    .line 7
    iget-object v0, p0, Lyads/cn;->d:Lyads/lg;

    iget-object v2, p0, Lyads/cn;->a:Landroid/content/Context;

    .line 8
    new-instance v1, Lyads/jg;

    .line 9
    iget-object v3, v0, Lyads/lg;->a:Lyads/nt3;

    const/4 v5, 0x0

    move-object v4, p0

    move-object v6, p1

    .line 10
    invoke-direct/range {v1 .. v6}, Lyads/jg;-><init>(Landroid/content/Context;Lyads/yu2;Lyads/e5;Lyads/dx0;Lyads/d8;)V

    .line 11
    iget-object p0, v4, Lyads/cn;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object p0, v6, Lyads/d8;->a:Ljava/lang/String;

    .line 13
    iget-object p1, v1, Lyads/wm;->c:Lyads/v3;

    invoke-virtual {p1, p0}, Lyads/v3;->a(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1, p2}, Lyads/jg;->a(Lyads/g00;)V

    .line 15
    invoke-virtual {v1, v6}, Lyads/wm;->b(Lyads/d8;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/d8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 16
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lyads/bn;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lyads/bn;-><init>(Lyads/cn;Lyads/d8;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 3

    .line 17
    iget-object v0, p0, Lyads/cn;->b:Lyads/qh1;

    invoke-virtual {v0}, Lyads/qh1;->a()V

    .line 18
    iget-object v0, p0, Lyads/cn;->c:Lyads/lh1;

    invoke-virtual {v0}, Lyads/lh1;->a()V

    .line 19
    iget-object v0, p0, Lyads/cn;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/jg;

    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Lyads/jg;->a(Lyads/g00;)V

    .line 21
    invoke-virtual {v1}, Lyads/bx0;->c()V

    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lyads/cn;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lyads/jg;

    .line 2
    iget-object v0, p0, Lyads/cn;->b:Lyads/qh1;

    invoke-virtual {v0}, Lyads/qh1;->a()V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Lyads/jg;->a(Lyads/g00;)V

    .line 4
    iget-object v0, p0, Lyads/cn;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lyads/d8;Lyads/nq3;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lyads/cn;->b:Lyads/qh1;

    invoke-virtual {v0}, Lyads/qh1;->a()V

    .line 6
    iget-object v0, p0, Lyads/cn;->c:Lyads/lh1;

    new-instance v1, Lyads/cn$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lyads/cn$$ExternalSyntheticLambda0;-><init>(Lyads/cn;Lyads/d8;Lyads/g00;)V

    invoke-virtual {v0, v1}, Lyads/lh1;->a(Ljava/lang/Runnable;)V

    return-void
.end method
