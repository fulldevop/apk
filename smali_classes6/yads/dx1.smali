.class public final Lyads/dx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ww1;


# instance fields
.field public final a:Lyads/ix1;

.field public final b:Lyads/ij1;

.field public final c:Lyads/ex1;


# direct methods
.method public constructor <init>(Lyads/ix1;Lyads/ij1;Lyads/ex1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/dx1;->a:Lyads/ix1;

    .line 3
    iput-object p2, p0, Lyads/dx1;->b:Lyads/ij1;

    .line 4
    iput-object p3, p0, Lyads/dx1;->c:Lyads/ex1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/dx1;->a:Lyads/ix1;

    iget-object v1, p0, Lyads/dx1;->b:Lyads/ij1;

    .line 2
    iget-object v0, v0, Lyads/ix1;->b:Ljava/util/WeakHashMap;

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/xw1;

    .line 4
    iget-object v0, p0, Lyads/dx1;->c:Lyads/ex1;

    .line 5
    iget-boolean v1, v0, Lyads/ex1;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lyads/ex1;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lyads/ex1;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/dx1;->c:Lyads/ex1;

    .line 2
    iget-boolean v1, v0, Lyads/ex1;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lyads/ex1;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lyads/ex1;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
