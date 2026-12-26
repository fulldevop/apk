.class public final Lyads/vz1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lyads/zz1;

.field public final synthetic c:Lyads/dz1;

.field public final synthetic d:Lyads/ri2;

.field public final synthetic e:Lyads/xz1;

.field public final synthetic f:Lyads/wz1;


# direct methods
.method public constructor <init>(Lyads/zz1;Lyads/dz1;Lyads/ri2;Lyads/xz1;Lyads/wz1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/vz1;->b:Lyads/zz1;

    iput-object p2, p0, Lyads/vz1;->c:Lyads/dz1;

    iput-object p3, p0, Lyads/vz1;->d:Lyads/ri2;

    iput-object p4, p0, Lyads/vz1;->e:Lyads/xz1;

    iput-object p5, p0, Lyads/vz1;->f:Lyads/wz1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lyads/vz1;

    iget-object v1, p0, Lyads/vz1;->b:Lyads/zz1;

    iget-object v2, p0, Lyads/vz1;->c:Lyads/dz1;

    iget-object v3, p0, Lyads/vz1;->d:Lyads/ri2;

    iget-object v4, p0, Lyads/vz1;->e:Lyads/xz1;

    iget-object v5, p0, Lyads/vz1;->f:Lyads/wz1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lyads/vz1;-><init>(Lyads/zz1;Lyads/dz1;Lyads/ri2;Lyads/xz1;Lyads/wz1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/vz1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyads/vz1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyads/vz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/vz1;->b:Lyads/zz1;

    .line 3
    iget-object v0, p1, Lyads/zz1;->f:Lyads/b02;

    .line 4
    iget-object v2, p1, Lyads/zz1;->e:Landroid/content/Context;

    .line 5
    iget-object v3, p0, Lyads/vz1;->c:Lyads/dz1;

    iget-object v4, p0, Lyads/vz1;->d:Lyads/ri2;

    iget-object p1, p0, Lyads/vz1;->e:Lyads/xz1;

    .line 6
    iget-object v6, p1, Lyads/xz1;->d:Lyads/l02;

    .line 7
    iget-object p1, p0, Lyads/vz1;->f:Lyads/wz1;

    .line 8
    iget-object v8, p1, Lyads/wz1;->a:Lyads/uz1;

    .line 9
    iget-object p1, v0, Lyads/b02;->a:Lyads/v3;

    .line 10
    iget-object p1, p1, Lyads/v3;->f:Lyads/e52;

    .line 11
    iget-object v1, v0, Lyads/b02;->d:Lyads/fz1;

    .line 12
    iget-object v1, v1, Lyads/fz1;->a:Ljava/util/Map;

    .line 13
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lyads/ez1;

    if-eqz v1, :cond_0

    .line 14
    iget-object v5, v0, Lyads/b02;->c:Lyads/cz1;

    iget-object v7, v0, Lyads/b02;->b:Lyads/sz1;

    .line 15
    invoke-interface/range {v1 .. v8}, Lyads/ez1;->a(Landroid/content/Context;Lyads/dz1;Lyads/ri2;Lyads/cz1;Lyads/l02;Lyads/sz1;Lyads/uz1;)V

    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lyads/e8;->a:Lyads/d4;

    .line 17
    invoke-interface {v8, p1}, Lyads/uz1;->a(Lyads/d4;)V

    .line 18
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
