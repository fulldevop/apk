.class public final Lyads/an;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lyads/jg;

.field public final synthetic c:Lyads/cn;


# direct methods
.method public constructor <init>(Lyads/jg;Lyads/cn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/an;->b:Lyads/jg;

    iput-object p2, p0, Lyads/an;->c:Lyads/cn;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object p1, p0, Lyads/an;->b:Lyads/jg;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lyads/jg;->a(Lyads/g00;)V

    .line 3
    iget-object p1, p0, Lyads/an;->b:Lyads/jg;

    invoke-virtual {p1}, Lyads/bx0;->c()V

    .line 4
    iget-object p1, p0, Lyads/an;->c:Lyads/cn;

    .line 5
    iget-object p1, p1, Lyads/cn;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    iget-object v0, p0, Lyads/an;->b:Lyads/jg;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
