.class public final Lyads/i61;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lyads/l61;

.field public final synthetic c:Lyads/k61;


# direct methods
.method public constructor <init>(Lyads/l61;Lyads/k61;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/i61;->b:Lyads/l61;

    iput-object p2, p0, Lyads/i61;->c:Lyads/k61;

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
    iget-object p1, p0, Lyads/i61;->b:Lyads/l61;

    .line 3
    iget-object p1, p1, Lyads/l61;->f:Lyads/o61;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lyads/o61;->g:Lyads/o00;

    .line 5
    iget-object p1, p1, Lyads/o61;->e:Lyads/k5;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lyads/k5;->a([Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lyads/i61;->b:Lyads/l61;

    .line 7
    iget-object v0, p1, Lyads/l61;->e:Lyads/g61;

    .line 8
    iget-object v0, v0, Lyads/g61;->b:Lyads/df3;

    .line 9
    iget-object v1, v0, Lyads/df3;->c:Lyads/kf3;

    iget-object v0, v0, Lyads/df3;->e:Ljava/lang/Object;

    .line 10
    iget-object v1, v1, Lyads/kf3;->d:Lyads/cf3;

    .line 11
    iget-object v1, v1, Lyads/cf3;->a:Lyads/ep2;

    if-eqz v0, :cond_0

    .line 12
    new-instance v2, Lyads/bp2;

    invoke-direct {v2, v0}, Lyads/bp2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lyads/ep2;->a(Lyads/dp2;)V

    .line 13
    iget-object v0, p1, Lyads/l61;->b:Lyads/y43;

    sget-object v1, Lyads/cd1;->b:Lyads/cd1;

    invoke-virtual {v0, v1, p1}, Lyads/y43;->a(Lyads/cd1;Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Lyads/i61;->c:Lyads/k61;

    .line 15
    iget-object p1, p1, Lyads/k61;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    iget-object v0, p0, Lyads/i61;->b:Lyads/l61;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot cancelAll with a null tag"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
