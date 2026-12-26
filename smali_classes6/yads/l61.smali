.class public final Lyads/l61;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/k61;

.field public final b:Lyads/y43;

.field public final c:Lyads/i5;

.field public final d:Lyads/o51;

.field public final e:Lyads/g61;

.field public final f:Lyads/o61;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nt3;Lyads/k61;)V
    .locals 7

    .line 1
    sget-object v0, Lyads/y43;->b:Lyads/y43;

    if-nez v0, :cond_1

    .line 2
    sget-object v1, Lyads/y43;->c:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, Lyads/y43;->b:Lyads/y43;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lyads/y43;

    invoke-direct {v0}, Lyads/y43;-><init>()V

    .line 5
    sput-object v0, Lyads/y43;->b:Lyads/y43;

    .line 6
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lyads/y43;->b:Lyads/y43;

    if-eqz v0, :cond_2

    .line 9
    new-instance v5, Lyads/i5;

    invoke-direct {v5}, Lyads/i5;-><init>()V

    .line 10
    new-instance v3, Lyads/v3;

    sget-object v1, Lyads/e00;->h:Lyads/e00;

    invoke-direct {v3, v1}, Lyads/v3;-><init>(Lyads/e00;)V

    .line 11
    new-instance v1, Lyads/df3;

    invoke-direct {v1, p1, v3, p2, v5}, Lyads/df3;-><init>(Landroid/content/Context;Lyads/v3;Lyads/nt3;Lyads/i5;)V

    .line 17
    new-instance v2, Lyads/o51;

    invoke-direct {v2}, Lyads/o51;-><init>()V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p3, p0, Lyads/l61;->a:Lyads/k61;

    .line 22
    iput-object v0, p0, Lyads/l61;->b:Lyads/y43;

    .line 24
    iput-object v5, p0, Lyads/l61;->c:Lyads/i5;

    .line 32
    iput-object v2, p0, Lyads/l61;->d:Lyads/o51;

    .line 35
    new-instance p3, Lyads/g61;

    invoke-direct {p3, p2, v1}, Lyads/g61;-><init>(Lyads/nt3;Lyads/df3;)V

    iput-object p3, p0, Lyads/l61;->e:Lyads/g61;

    .line 37
    new-instance v1, Lyads/o61;

    move-object v6, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lyads/o61;-><init>(Landroid/content/Context;Lyads/v3;Lyads/nt3;Lyads/i5;Lyads/l61;)V

    iput-object v1, v6, Lyads/l61;->f:Lyads/o61;

    return-void

    :cond_2
    move-object v6, p0

    .line 38
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 30
    iget-object v0, p0, Lyads/l61;->a:Lyads/k61;

    .line 31
    iget-object v1, v0, Lyads/k61;->c:Lyads/qh1;

    .line 32
    invoke-virtual {v1}, Lyads/qh1;->a()V

    .line 33
    iget-object v1, p0, Lyads/l61;->f:Lyads/o61;

    const/4 v2, 0x0

    .line 34
    iput-object v2, v1, Lyads/o61;->g:Lyads/o00;

    .line 35
    iget-object v1, v1, Lyads/o61;->e:Lyads/k5;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyads/k5;->a([Ljava/lang/Object;)V

    .line 36
    iget-object v0, v0, Lyads/k61;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 37
    iget-object v0, p0, Lyads/l61;->b:Lyads/y43;

    sget-object v1, Lyads/cd1;->b:Lyads/cd1;

    invoke-virtual {v0, v1, p0}, Lyads/y43;->a(Lyads/cd1;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lyads/yc3;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/l61;->c:Lyads/i5;

    sget-object v1, Lyads/h5;->e:Lyads/h5;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lyads/i5;->a(Lyads/h5;Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lyads/l61;->b:Lyads/y43;

    sget-object v1, Lyads/cd1;->b:Lyads/cd1;

    invoke-virtual {v0, v1, p0}, Lyads/y43;->b(Lyads/cd1;Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lyads/l61;->f:Lyads/o61;

    .line 5
    iget-object v1, v0, Lyads/o61;->f:Lyads/a91;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v1, p1, Lyads/yc3;->a:Lyads/ny0;

    .line 8
    new-instance v3, Lyads/g91;

    invoke-direct {v3, v1}, Lyads/g91;-><init>(Lyads/ny0;)V

    .line 9
    iget-object v0, v0, Lyads/o61;->e:Lyads/k5;

    .line 10
    iput-object v3, v0, Lyads/k5;->e:Lyads/gp2;

    .line 11
    iget-object v0, p0, Lyads/l61;->d:Lyads/o51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v0, p1, Lyads/yc3;->a:Lyads/ny0;

    .line 14
    new-instance v6, Lyads/s63;

    const-string v1, "#1"

    invoke-direct {v6, v1}, Lyads/s63;-><init>(Ljava/lang/String;)V

    .line 15
    new-instance v1, Lyads/s9;

    invoke-direct {v1, v0}, Lyads/s9;-><init>(Lyads/py0;)V

    .line 16
    new-instance v4, Lyads/m9;

    invoke-direct {v4, v1, v2}, Lyads/m9;-><init>(Lyads/s9;Ljava/lang/String;)V

    .line 17
    const-string v0, "linear"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 19
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    .line 23
    new-instance v3, Lyads/t2;

    const-string v5, "inroll"

    invoke-direct/range {v3 .. v8}, Lyads/t2;-><init>(Lyads/m9;Ljava/lang/String;Lyads/s63;Ljava/util/List;Ljava/util/Map;)V

    .line 24
    iget-object v0, p0, Lyads/l61;->e:Lyads/g61;

    .line 27
    iget-object v1, p0, Lyads/l61;->f:Lyads/o61;

    .line 28
    iget-object p1, p1, Lyads/yc3;->b:Ljava/util/Map;

    .line 29
    invoke-virtual {v0, v3, v1, p1}, Lyads/g61;->a(Lyads/t2;Lyads/vo2;Ljava/util/Map;)V

    return-void
.end method
