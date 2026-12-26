.class public final Lyads/h22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/v72;


# instance fields
.field public final a:Lyads/ry1;

.field public b:Lyads/a22;


# direct methods
.method public constructor <init>(Lyads/ry1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/h22;->a:Lyads/ry1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 42
    iget-object v0, p0, Lyads/h22;->b:Lyads/a22;

    if-eqz v0, :cond_1

    .line 44
    iget-object v1, p0, Lyads/h22;->a:Lyads/ry1;

    .line 45
    iget-object v1, v1, Lyads/ry1;->b:Ljava/util/List;

    .line 46
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ph;

    .line 47
    invoke-virtual {v0, v2}, Lyads/a22;->a(Lyads/ph;)Lyads/qh;

    move-result-object v3

    .line 48
    instance-of v4, v3, Lyads/xf0;

    if-eqz v4, :cond_0

    .line 49
    check-cast v3, Lyads/xf0;

    .line 50
    iget-object v2, v2, Lyads/ph;->c:Ljava/lang/Object;

    .line 51
    invoke-interface {v3, v2}, Lyads/xf0;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Lyads/a22;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lyads/a22;->a()V

    return-void
.end method

.method public final a(Lyads/a22;Lyads/cv;)V
    .locals 4

    .line 2
    iput-object p1, p0, Lyads/h22;->b:Lyads/a22;

    .line 3
    iget-object v0, p0, Lyads/h22;->a:Lyads/ry1;

    .line 4
    iget-object v0, v0, Lyads/ry1;->f:Lyads/kf1;

    .line 5
    new-instance v1, Lyads/qa;

    invoke-direct {v1, p1, p2, v0}, Lyads/qa;-><init>(Lyads/a22;Lyads/cv;Lyads/kf1;)V

    .line 8
    iget-object p2, p0, Lyads/h22;->a:Lyads/ry1;

    .line 9
    iget-object p2, p2, Lyads/ry1;->b:Ljava/util/List;

    .line 10
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ph;

    .line 11
    invoke-virtual {p1, v0}, Lyads/a22;->a(Lyads/ph;)Lyads/qh;

    move-result-object v2

    instance-of v3, v2, Lyads/qh;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    .line 12
    iget-object v3, v0, Lyads/ph;->c:Ljava/lang/Object;

    .line 13
    invoke-interface {v2, v3}, Lyads/qh;->c(Ljava/lang/Object;)V

    .line 14
    const-string v3, "null cannot be cast to non-null type com.monetization.ads.network.model.Asset<kotlin.Any?>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0, v1}, Lyads/qh;->a(Lyads/ph;Lyads/hk3;)V

    goto :goto_0

    .line 15
    :cond_2
    iget-object p1, p1, Lyads/a22;->c:Lyads/n22;

    .line 16
    iget-object p1, p1, Lyads/n22;->e:Lyads/qm2;

    .line 17
    sget-object p2, Lyads/n22;->g:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x4

    aget-object p2, p2, v0

    .line 18
    iget-object p1, p1, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_4
    :goto_2
    return-void
.end method
