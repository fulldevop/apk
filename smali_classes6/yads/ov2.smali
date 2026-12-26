.class public final Lyads/ov2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/ue0;


# direct methods
.method public constructor <init>(Lyads/ue0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ov2;->b:Lyads/ue0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lyads/ov2;->b:Lyads/ue0;

    .line 2
    sget-object v1, Lyads/v0;->d:Lyads/v0;

    if-nez v1, :cond_1

    .line 3
    sget-object v1, Lyads/v0;->c:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v2, Lyads/v0;->d:Lyads/v0;

    if-nez v2, :cond_0

    .line 5
    new-instance v2, Lyads/v0;

    invoke-direct {v2}, Lyads/v0;-><init>()V

    .line 6
    sput-object v2, Lyads/v0;->d:Lyads/v0;

    .line 7
    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    .line 9
    :cond_1
    :goto_0
    sget-object v5, Lyads/v0;->d:Lyads/v0;

    if-eqz v5, :cond_2

    const/4 v1, 0x1

    .line 10
    new-array v8, v1, [Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    const/4 v9, 0x0

    aput-object v2, v8, v9

    .line 12
    sget-object v10, Lyads/px0;->d:Lyads/px0;

    new-instance v2, Lyads/hc1;

    .line 13
    iget-object v3, v0, Lyads/ue0;->a:Landroid/content/Context;

    iget-object v4, v0, Lyads/ue0;->b:Lyads/yu2;

    iget-object v6, v0, Lyads/ue0;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 14
    new-instance v7, Lyads/re0;

    invoke-direct {v7, v8}, Lyads/re0;-><init>([Lkotlin/jvm/functions/Function2;)V

    invoke-direct/range {v2 .. v7}, Lyads/hc1;-><init>(Landroid/content/Context;Lyads/yu2;Lyads/v0;Lkotlinx/coroutines/CoroutineScope;Lyads/re0;)V

    invoke-static {v10, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    .line 18
    sget-object v11, Lyads/px0;->e:Lyads/px0;

    new-instance v2, Lyads/zr2;

    .line 19
    iget-object v3, v0, Lyads/ue0;->a:Landroid/content/Context;

    iget-object v4, v0, Lyads/ue0;->b:Lyads/yu2;

    iget-object v6, v0, Lyads/ue0;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 20
    new-instance v7, Lyads/se0;

    invoke-direct {v7, v8}, Lyads/se0;-><init>([Lkotlin/jvm/functions/Function2;)V

    invoke-direct/range {v2 .. v7}, Lyads/zr2;-><init>(Landroid/content/Context;Lyads/yu2;Lyads/v0;Lkotlinx/coroutines/CoroutineScope;Lyads/se0;)V

    invoke-static {v11, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    .line 24
    sget-object v12, Lyads/px0;->f:Lyads/px0;

    new-instance v2, Lyads/wg;

    .line 25
    iget-object v3, v0, Lyads/ue0;->a:Landroid/content/Context;

    iget-object v4, v0, Lyads/ue0;->b:Lyads/yu2;

    iget-object v6, v0, Lyads/ue0;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 26
    new-instance v7, Lyads/te0;

    invoke-direct {v7, v8}, Lyads/te0;-><init>([Lkotlin/jvm/functions/Function2;)V

    invoke-direct/range {v2 .. v7}, Lyads/wg;-><init>(Landroid/content/Context;Lyads/yu2;Lyads/v0;Lkotlinx/coroutines/CoroutineScope;Lyads/te0;)V

    invoke-static {v12, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v10, v3, v9

    aput-object v11, v3, v1

    const/4 v1, 0x2

    aput-object v2, v3, v1

    .line 27
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 41
    new-instance v2, Lyads/xx0;

    .line 42
    iget-object v0, v0, Lyads/ue0;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 43
    invoke-direct {v2, v0, v1}, Lyads/xx0;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/util/Map;)V

    .line 48
    new-instance v0, Lyads/qe0;

    invoke-direct {v0, v2}, Lyads/qe0;-><init>(Lyads/xx0;)V

    aput-object v0, v8, v9

    return-object v2

    .line 49
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
