.class public final Lyads/nn;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lyads/ln;

.field public final synthetic c:Lyads/bx0;

.field public final synthetic d:Lyads/pn;

.field public final synthetic e:Lyads/d8;


# direct methods
.method public constructor <init>(Lyads/ln;Lyads/bx0;Lyads/pn;Lyads/d8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/nn;->b:Lyads/ln;

    iput-object p2, p0, Lyads/nn;->c:Lyads/bx0;

    iput-object p3, p0, Lyads/nn;->d:Lyads/pn;

    iput-object p4, p0, Lyads/nn;->e:Lyads/d8;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object p1, p0, Lyads/nn;->b:Lyads/ln;

    new-instance v0, Lyads/mn;

    iget-object v1, p0, Lyads/nn;->c:Lyads/bx0;

    iget-object v2, p0, Lyads/nn;->d:Lyads/pn;

    iget-object v3, p0, Lyads/nn;->e:Lyads/d8;

    invoke-direct {v0, v1, v2, v3}, Lyads/mn;-><init>(Lyads/bx0;Lyads/pn;Lyads/d8;)V

    .line 3
    iget-object p1, p1, Lyads/ln;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 4
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {v0}, Lyads/mn;->invoke()Ljava/lang/Object;

    .line 6
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
