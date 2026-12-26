.class public final Lyads/un;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lyads/tb1;

.field public final synthetic c:Lyads/wn;


# direct methods
.method public constructor <init>(Lyads/tb1;Lyads/wn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/un;->b:Lyads/tb1;

    iput-object p2, p0, Lyads/un;->c:Lyads/wn;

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
    iget-object p1, p0, Lyads/un;->b:Lyads/tb1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lyads/tb1;->a(Lyads/u00;)V

    .line 3
    iget-object p1, p0, Lyads/un;->b:Lyads/tb1;

    invoke-virtual {p1}, Lyads/bx0;->c()V

    .line 4
    iget-object p1, p0, Lyads/un;->c:Lyads/wn;

    .line 5
    iget-object p1, p1, Lyads/wn;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    iget-object v0, p0, Lyads/un;->b:Lyads/tb1;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
