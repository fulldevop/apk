.class public final Lyads/e12;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lyads/g12;

.field public final synthetic c:Lyads/f12;


# direct methods
.method public constructor <init>(Lyads/g12;Lyads/f12;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/e12;->b:Lyads/g12;

    iput-object p2, p0, Lyads/e12;->c:Lyads/f12;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object p1, p0, Lyads/e12;->b:Lyads/g12;

    .line 3
    iget-object p1, p1, Lyads/g12;->b:Lyads/x02;

    .line 4
    iget-object p1, p1, Lyads/x02;->z:Lyads/l12;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p1, Lyads/l12;->f:Lyads/q10;

    .line 6
    iget-object v1, p1, Lyads/l12;->c:Lyads/k5;

    .line 7
    iget-object v2, p1, Lyads/l12;->d:Lyads/a10;

    iget-object p1, p1, Lyads/l12;->e:Lyads/l10;

    filled-new-array {v2, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lyads/k5;->a([Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lyads/e12;->b:Lyads/g12;

    invoke-virtual {p1}, Lyads/g12;->a()V

    .line 9
    iget-object p1, p0, Lyads/e12;->c:Lyads/f12;

    .line 10
    iget-object p1, p1, Lyads/f12;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    iget-object v0, p0, Lyads/e12;->b:Lyads/g12;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
