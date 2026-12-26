.class public final Lcom/my/target/u9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final d:Lcom/my/target/u9;

.field public static final e:Landroid/os/Handler;


# instance fields
.field public final a:I

.field public final b:Ljava/util/WeakHashMap;

.field public final c:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/my/target/u9;

    const/16 v1, 0x3e8

    invoke-direct {v0, v1}, Lcom/my/target/u9;-><init>(I)V

    sput-object v0, Lcom/my/target/u9;->d:Lcom/my/target/u9;

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/my/target/u9;->e:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/my/target/u9;->b:Ljava/util/WeakHashMap;

    .line 7
    iput p1, p0, Lcom/my/target/u9;->a:I

    .line 8
    new-instance p1, Lcom/my/target/u9$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/my/target/u9$$ExternalSyntheticLambda0;-><init>(Lcom/my/target/u9;)V

    iput-object p1, p0, Lcom/my/target/u9;->c:Ljava/lang/Runnable;

    return-void
.end method

.method public static a(I)Lcom/my/target/u9;
    .locals 1

    .line 1
    new-instance v0, Lcom/my/target/u9;

    invoke-direct {v0, p0}, Lcom/my/target/u9;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 10
    sget-object v0, Lcom/my/target/u9;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/my/target/u9;->c:Ljava/lang/Runnable;

    iget v2, p0, Lcom/my/target/u9;->a:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 3

    .line 2
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/my/target/u9;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->size()I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/my/target/u9;->b:Ljava/util/WeakHashMap;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/my/target/u9;->a()V

    .line 9
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 4

    .line 9
    monitor-enter p0

    .line 11
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/my/target/u9;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Runnable;

    .line 14
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/my/target/u9;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 18
    invoke-virtual {p0}, Lcom/my/target/u9;->a()V

    .line 20
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/my/target/u9;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/my/target/u9;->b:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Ljava/util/WeakHashMap;->size()I

    move-result p1

    if-nez p1, :cond_0

    .line 6
    sget-object p1, Lcom/my/target/u9;->e:Landroid/os/Handler;

    iget-object v0, p0, Lcom/my/target/u9;->c:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/u9;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 2
    sget-object v0, Lcom/my/target/u9;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/my/target/u9;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
