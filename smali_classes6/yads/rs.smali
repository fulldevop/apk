.class public final Lyads/rs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/dx0;


# instance fields
.field public final a:Lyads/d8;

.field public final synthetic b:Lyads/ts;


# direct methods
.method public constructor <init>(Lyads/ts;Lyads/d8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/rs;->b:Lyads/ts;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/rs;->a:Lyads/d8;

    return-void
.end method


# virtual methods
.method public final onAdShown()V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/rs;->b:Lyads/ts;

    iget-object v1, p0, Lyads/rs;->a:Lyads/d8;

    .line 2
    iget-object v2, v0, Lyads/in;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lyads/gn;

    const/4 v4, 0x0

    invoke-direct {v5, v0, v1, v4}, Lyads/gn;-><init>(Lyads/in;Lyads/d8;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
