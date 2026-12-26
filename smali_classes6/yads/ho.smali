.class public final Lyads/ho;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lyads/er2;

.field public final synthetic c:Lyads/jo;


# direct methods
.method public constructor <init>(Lyads/er2;Lyads/jo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ho;->b:Lyads/er2;

    iput-object p2, p0, Lyads/ho;->c:Lyads/jo;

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
    iget-object p1, p0, Lyads/ho;->b:Lyads/er2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lyads/er2;->a(Lyads/o10;)V

    .line 3
    iget-object p1, p0, Lyads/ho;->b:Lyads/er2;

    invoke-virtual {p1}, Lyads/bx0;->c()V

    .line 4
    iget-object p1, p0, Lyads/ho;->c:Lyads/jo;

    .line 5
    iget-object p1, p1, Lyads/jo;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    iget-object v0, p0, Lyads/ho;->b:Lyads/er2;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
