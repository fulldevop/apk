.class public final Lyads/zr2;
.super Lyads/pn;
.source "SourceFile"


# instance fields
.field public final e:Lyads/se0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/yu2;Lyads/v0;Lkotlinx/coroutines/CoroutineScope;Lyads/se0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lyads/pn;-><init>(Landroid/content/Context;Lyads/yu2;Lyads/v0;Lkotlinx/coroutines/CoroutineScope;)V

    .line 2
    iput-object p5, p0, Lyads/zr2;->e:Lyads/se0;

    return-void
.end method


# virtual methods
.method public final a(Lyads/d8;Ljava/lang/Object;Lyads/on;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Lyads/kr2;

    .line 2
    sget-object v0, Lyads/gs2;->d:Lyads/gs2;

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lyads/gs2;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lyads/gs2;->d:Lyads/gs2;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lyads/gs2;

    invoke-direct {v1}, Lyads/gs2;-><init>()V

    .line 6
    sput-object v1, Lyads/gs2;->d:Lyads/gs2;

    .line 7
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    .line 9
    :cond_1
    :goto_0
    sget-object v0, Lyads/gs2;->d:Lyads/gs2;

    if-eqz v0, :cond_4

    .line 10
    iget-object v1, v0, Lyads/gs2;->a:Lyads/pi2;

    .line 11
    iget-object v0, v0, Lyads/gs2;->b:Lyads/kx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/kx0;->a(Lyads/d8;)Lyads/jx0;

    move-result-object p1

    .line 12
    invoke-virtual {v1, p1, p2, p3}, Lyads/pi2;->a(Lyads/jx0;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    :goto_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 14
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lyads/d8;Lyads/ln;)Lyads/bx0;
    .locals 6

    .line 15
    new-instance v4, Lyads/yr2;

    invoke-direct {v4, p0, p1}, Lyads/yr2;-><init>(Lyads/zr2;Lyads/d8;)V

    .line 16
    iget-object v2, p0, Lyads/pn;->b:Lyads/yu2;

    .line 17
    iget-object v1, p0, Lyads/pn;->a:Landroid/content/Context;

    .line 18
    new-instance v3, Lyads/xr2;

    invoke-direct {v3}, Lyads/xr2;-><init>()V

    .line 19
    new-instance v0, Lyads/er2;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lyads/er2;-><init>(Landroid/content/Context;Lyads/yu2;Lyads/e5;Lyads/dx0;Lyads/d8;)V

    .line 20
    iget-object p1, v5, Lyads/d8;->a:Ljava/lang/String;

    .line 21
    iget-object v1, v0, Lyads/wm;->c:Lyads/v3;

    invoke-virtual {v1, p1}, Lyads/v3;->a(Ljava/lang/String;)V

    .line 22
    iget-object v1, v0, Lyads/er2;->F:Lyads/yk2;

    .line 23
    iput-object p1, v1, Lyads/yk2;->d:Ljava/lang/String;

    .line 24
    new-instance p1, Lyads/wr2;

    invoke-direct {p1, p2}, Lyads/wr2;-><init>(Lyads/ln;)V

    invoke-virtual {v0, p1}, Lyads/er2;->a(Lyads/o10;)V

    .line 28
    invoke-virtual {v0, v5}, Lyads/wm;->b(Lyads/d8;)V

    return-object v0
.end method
