.class public final Lyads/pb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/i02;

.field public final b:Lyads/k52;

.field public final c:Lyads/sg2;


# direct methods
.method public constructor <init>(Lyads/v3;Lyads/yu2;Lyads/t8;Lyads/hv;Lyads/i02;Lyads/z83;Lyads/k52;)V
    .locals 6

    .line 1
    new-instance v0, Lyads/sg2;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v4, p6

    invoke-direct/range {v0 .. v5}, Lyads/sg2;-><init>(Lyads/v3;Lyads/yu2;Lyads/t8;Lyads/z83;Lyads/hv;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p5, p0, Lyads/pb0;->a:Lyads/i02;

    .line 9
    iput-object p7, p0, Lyads/pb0;->b:Lyads/k52;

    .line 10
    iput-object v0, p0, Lyads/pb0;->c:Lyads/sg2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/ib0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lyads/ob0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyads/ob0;

    iget v1, v0, Lyads/ob0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/ob0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/ob0;

    invoke-direct {v0, p0, p3}, Lyads/ob0;-><init>(Lyads/pb0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lyads/ob0;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/ob0;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lyads/ob0;->b:Lyads/ib0;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p3, p2, Lyads/ib0;->d:Ljava/util/List;

    .line 3
    iget-object v2, p0, Lyads/pb0;->c:Lyads/sg2;

    iput-object p2, v0, Lyads/ob0;->b:Lyads/ib0;

    iput v3, v0, Lyads/ob0;->e:I

    invoke-virtual {v2, p1, p3, v0}, Lyads/sg2;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    .line 4
    :cond_3
    :goto_1
    check-cast p3, Lyads/mg2;

    const/4 p1, 0x0

    if-eqz p3, :cond_4

    .line 10
    iget-object p2, p0, Lyads/pb0;->a:Lyads/i02;

    .line 11
    iget-object v0, p2, Lyads/i02;->a:Lyads/k02;

    invoke-virtual {v0}, Lyads/k02;->b()V

    .line 12
    iget-object p2, p2, Lyads/i02;->b:Lyads/d1;

    .line 13
    iget-object p2, p2, Lyads/d1;->f:Lyads/c1;

    .line 14
    invoke-virtual {p2}, Lyads/c1;->c()V

    goto/16 :goto_5

    .line 15
    :cond_4
    iget-object v0, p0, Lyads/pb0;->b:Lyads/k52;

    .line 16
    iget-object v1, p2, Lyads/ib0;->b:Ljava/lang/String;

    .line 17
    iget-object p2, p2, Lyads/ib0;->c:Ljava/util/List;

    if-nez p2, :cond_5

    .line 18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 19
    :cond_5
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, p1

    :goto_2
    if-eqz v1, :cond_8

    .line 23
    iget-object v3, v0, Lyads/k52;->a:Lyads/i52;

    .line 24
    iget-object v4, v3, Lyads/i52;->b:Lyads/kh1;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lyads/kh1;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7

    .line 26
    iget-object v3, v3, Lyads/i52;->a:Lyads/c63;

    invoke-interface {v3, v1}, Lyads/c63;->a(Ljava/lang/String;)Lyads/b63;

    move-result-object v1

    goto :goto_3

    .line 28
    :cond_7
    sget-boolean v1, Lyads/ob1;->a:Z

    .line 29
    new-instance v1, Lyads/z53;

    sget-object v3, Lyads/eo2;->e:Lyads/eo2;

    invoke-direct {v1, v3}, Lyads/z53;-><init>(Lyads/eo2;)V

    goto :goto_3

    :cond_8
    move-object v1, p1

    .line 30
    :goto_3
    invoke-static {p1, v1}, Lyads/lz1;->a(Lyads/mg2;Lyads/b63;)Lyads/vu;

    move-result-object p1

    .line 31
    iget-object v0, v0, Lyads/k52;->b:Lyads/z83;

    .line 32
    iget-object v3, v0, Lyads/z83;->e:Lyads/lx;

    .line 33
    iget-object v4, v0, Lyads/z83;->c:Lyads/t8;

    iget-object v5, v0, Lyads/z83;->b:Lyads/v3;

    invoke-virtual {v3, v5, v4}, Lyads/lx;->a(Lyads/v3;Lyads/t8;)Lyads/io2;

    move-result-object v3

    .line 34
    iget-object v4, v0, Lyads/z83;->d:Lyads/xu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-static {p1}, Lyads/wu;->a(Lyads/vu;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "{CLICK_DEST}"

    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 37
    invoke-static {p1, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    if-eqz p2, :cond_9

    .line 44
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 45
    iget-object v4, v0, Lyads/z83;->a:Lyads/u9;

    sget-object v5, Lyads/a93;->c:Lyads/a93;

    invoke-virtual {v4, v2, v5, p1, v3}, Lyads/u9;->a(Ljava/lang/String;Lyads/a93;Ljava/util/Map;Lyads/io2;)V

    goto :goto_4

    :cond_9
    move-object p1, v1

    .line 46
    :goto_5
    new-instance p2, Lyads/pz0;

    invoke-direct {p2, p3, p1}, Lyads/pz0;-><init>(Lyads/mg2;Lyads/b63;)V

    return-object p2
.end method
