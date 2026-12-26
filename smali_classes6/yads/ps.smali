.class public final Lyads/ps;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/o10;


# instance fields
.field public final a:Lyads/d8;

.field public final synthetic b:Lyads/ts;


# direct methods
.method public constructor <init>(Lyads/ts;Lyads/d8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ps;->b:Lyads/ts;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/ps;->a:Lyads/d8;

    return-void
.end method


# virtual methods
.method public final a(Lyads/kr2;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/ps;->b:Lyads/ts;

    .line 2
    iget-object v0, v0, Lyads/in;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 3
    new-instance v1, Lyads/ns;

    iget-object v2, p0, Lyads/ps;->b:Lyads/ts;

    invoke-direct {v1, v2, p0}, Lyads/ns;-><init>(Lyads/ts;Lyads/ps;)V

    new-instance v2, Lyads/os;

    iget-object v3, p0, Lyads/ps;->b:Lyads/ts;

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, p1, v4}, Lyads/os;-><init>(Lyads/ts;Lyads/ps;Lyads/kr2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2}, Lyads/z10;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onAdFailedToLoad(Lyads/d4;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lyads/ps;->b:Lyads/ts;

    .line 2
    iget-object p1, p1, Lyads/in;->e:Lyads/vd0;

    .line 3
    iget-object v0, p0, Lyads/ps;->a:Lyads/d8;

    const/4 v1, 0x0

    .line 4
    iget-object p1, p1, Lyads/vd0;->a:Lyads/v0;

    .line 5
    invoke-virtual {p1, v0, v1}, Lyads/v0;->a(Lyads/d8;Ljava/lang/Object;)V

    return-void
.end method
