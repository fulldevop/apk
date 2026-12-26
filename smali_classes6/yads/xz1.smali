.class public final Lyads/xz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Lyads/t8;

.field public final c:Lyads/s12;

.field public final d:Lyads/l02;

.field public final e:Lyads/uz1;

.field public final f:Lyads/z30;

.field public final synthetic g:Lyads/zz1;


# direct methods
.method public constructor <init>(Lyads/zz1;Lyads/t8;Lyads/s12;Lyads/l02;Lyads/uz1;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/cq2;

    invoke-direct {v0}, Lyads/cq2;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/xz1;->g:Lyads/zz1;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lyads/xz1;->b:Lyads/t8;

    .line 6
    iput-object p3, p0, Lyads/xz1;->c:Lyads/s12;

    .line 7
    iput-object p4, p0, Lyads/xz1;->d:Lyads/l02;

    .line 8
    iput-object p5, p0, Lyads/xz1;->e:Lyads/uz1;

    .line 9
    iget-object p3, p1, Lyads/zz1;->b:Lyads/v3;

    .line 10
    invoke-virtual {v0, p3, p2}, Lyads/cq2;->b(Lyads/v3;Lyads/t8;)Lyads/io2;

    move-result-object p2

    .line 11
    iget-object p3, p1, Lyads/zz1;->e:Landroid/content/Context;

    .line 12
    iget-object p1, p1, Lyads/zz1;->a:Lyads/yu2;

    .line 13
    new-instance p4, Lyads/z30;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    check-cast p1, Lyads/nt3;

    .line 18
    new-instance p5, Lyads/dq3;

    iget-object p1, p1, Lyads/nt3;->a:Landroid/content/Context;

    invoke-direct {p5, p1}, Lyads/dq3;-><init>(Landroid/content/Context;)V

    .line 19
    invoke-static {p3, p5}, Lyads/ud;->a(Landroid/content/Context;Lyads/dq3;)Lyads/mt1;

    move-result-object p1

    .line 20
    invoke-direct {p4, p1, p2}, Lyads/z30;-><init>(Lyads/mt1;Lyads/io2;)V

    .line 21
    iput-object p4, p0, Lyads/xz1;->f:Lyads/z30;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    :try_start_0
    iget-object v1, v0, Lyads/xz1;->c:Lyads/s12;

    if-nez v1, :cond_0

    .line 2
    iget-object v1, v0, Lyads/xz1;->e:Lyads/uz1;

    .line 3
    sget-object v2, Lyads/e8;->c:Lyads/d4;

    .line 4
    invoke-interface {v1, v2}, Lyads/uz1;->a(Lyads/d4;)V

    return-void

    .line 5
    :cond_0
    iget-object v1, v1, Lyads/s12;->a:Ljava/util/List;

    .line 6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, v0, Lyads/xz1;->e:Lyads/uz1;

    .line 8
    sget-object v2, Lyads/e8;->h:Lyads/d4;

    .line 9
    invoke-interface {v1, v2}, Lyads/uz1;->a(Lyads/d4;)V

    return-void

    .line 11
    :cond_1
    new-instance v9, Lyads/dz1;

    iget-object v1, v0, Lyads/xz1;->c:Lyads/s12;

    iget-object v2, v0, Lyads/xz1;->b:Lyads/t8;

    iget-object v3, v0, Lyads/xz1;->g:Lyads/zz1;

    .line 12
    iget-object v4, v3, Lyads/zz1;->b:Lyads/v3;

    .line 13
    invoke-direct {v9, v4, v2, v1}, Lyads/dz1;-><init>(Lyads/v3;Lyads/t8;Lyads/s12;)V

    .line 15
    new-instance v6, Lyads/wz1;

    iget-object v1, v0, Lyads/xz1;->e:Lyads/uz1;

    .line 16
    iget-object v2, v3, Lyads/zz1;->c:Lyads/i5;

    .line 17
    invoke-direct {v6, v0, v1, v2}, Lyads/wz1;-><init>(Lyads/xz1;Lyads/uz1;Lyads/i5;)V

    .line 19
    sget-object v1, Lyads/h5;->n:Lyads/h5;

    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, v1, v3}, Lyads/i5;->a(Lyads/h5;Ljava/lang/Object;)V

    .line 21
    iget-object v1, v0, Lyads/xz1;->g:Lyads/zz1;

    .line 22
    iget-object v7, v1, Lyads/zz1;->g:Lyads/z42;

    .line 23
    iget-object v4, v1, Lyads/zz1;->e:Landroid/content/Context;

    .line 24
    iget-object v8, v1, Lyads/zz1;->b:Lyads/v3;

    .line 25
    iget-object v10, v0, Lyads/xz1;->f:Lyads/z30;

    .line 26
    iget-object v5, v0, Lyads/xz1;->e:Lyads/uz1;

    .line 27
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance v12, Lyads/a52;

    invoke-direct {v12, v5}, Lyads/a52;-><init>(Lyads/uz1;)V

    .line 29
    iget-object v1, v7, Lyads/z42;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lyads/y42;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lyads/y42;-><init>(Landroid/content/Context;Lyads/uz1;Lyads/wz1;Lyads/z42;Lyads/v3;Lyads/dz1;Lyads/z30;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/4 v13, 0x0

    move-object v11, v1

    move-object v14, v3

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 30
    :catch_0
    sget-boolean v1, Lyads/ob1;->a:Z

    .line 31
    iget-object v1, v0, Lyads/xz1;->e:Lyads/uz1;

    .line 32
    sget-object v2, Lyads/e8;->c:Lyads/d4;

    .line 33
    invoke-interface {v1, v2}, Lyads/uz1;->a(Lyads/d4;)V

    return-void
.end method
