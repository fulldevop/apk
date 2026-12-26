.class public final Lyads/q62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/of3;


# instance fields
.field public final synthetic a:Lyads/r62;


# direct methods
.method public constructor <init>(Lyads/r62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/q62;->a:Lyads/r62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/we3;)V
    .locals 0

    .line 8
    iget-object p1, p0, Lyads/q62;->a:Lyads/r62;

    .line 9
    iget-object p1, p1, Lyads/r62;->b:Lyads/t41;

    .line 10
    invoke-virtual {p1}, Lyads/t41;->d()V

    return-void
.end method

.method public final a(Lyads/we3;F)V
    .locals 0

    return-void
.end method

.method public final a(Lyads/we3;Lyads/wf3;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lyads/q62;->a:Lyads/r62;

    .line 3
    iget-object p1, p1, Lyads/r62;->a:Lyads/zo0;

    .line 4
    invoke-virtual {p1, p2}, Lyads/zo0;->a(Lyads/wf3;)V

    .line 5
    iget-object p1, p0, Lyads/q62;->a:Lyads/r62;

    .line 6
    iget-object p1, p1, Lyads/r62;->e:Lyads/rf3;

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1}, Lyads/rf3;->a()V

    :cond_0
    return-void
.end method

.method public final b(Lyads/we3;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lyads/q62;->a:Lyads/r62;

    .line 2
    iget-object p1, p1, Lyads/r62;->c:Lyads/pf3;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lyads/fo2;->c:Lyads/fo2;

    .line 5
    iget-object v0, p1, Lyads/pf3;->a:Lyads/sf3;

    invoke-virtual {v0}, Lyads/sf3;->a()Lyads/io2;

    move-result-object v0

    .line 6
    new-instance v1, Lyads/ho2;

    .line 7
    iget-object v2, v0, Lyads/io2;->a:Ljava/util/Map;

    .line 8
    iget-object v0, v0, Lyads/io2;->b:Lyads/c;

    .line 9
    const-string v3, "video_ad_start"

    .line 10
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v3, v2, v0}, Lyads/ho2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 11
    iget-object p1, p1, Lyads/pf3;->b:Lyads/mt1;

    invoke-virtual {p1, v1}, Lyads/mt1;->a(Lyads/ho2;)V

    .line 12
    iget-object p1, p0, Lyads/q62;->a:Lyads/r62;

    .line 13
    iget-object p1, p1, Lyads/r62;->e:Lyads/rf3;

    if-eqz p1, :cond_0

    .line 14
    invoke-interface {p1}, Lyads/rf3;->c()V

    :cond_0
    return-void
.end method

.method public final c(Lyads/we3;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lyads/q62;->a:Lyads/r62;

    .line 2
    iget-object p1, p1, Lyads/r62;->c:Lyads/pf3;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lyads/fo2;->c:Lyads/fo2;

    .line 5
    iget-object v0, p1, Lyads/pf3;->a:Lyads/sf3;

    invoke-virtual {v0}, Lyads/sf3;->a()Lyads/io2;

    move-result-object v0

    .line 6
    new-instance v1, Lyads/ho2;

    .line 7
    iget-object v2, v0, Lyads/io2;->a:Ljava/util/Map;

    .line 8
    iget-object v0, v0, Lyads/io2;->b:Lyads/c;

    .line 9
    const-string v3, "video_ad_complete"

    .line 10
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v3, v2, v0}, Lyads/ho2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 11
    iget-object p1, p1, Lyads/pf3;->b:Lyads/mt1;

    invoke-virtual {p1, v1}, Lyads/mt1;->a(Lyads/ho2;)V

    .line 12
    iget-object p1, p0, Lyads/q62;->a:Lyads/r62;

    .line 13
    iget-object p1, p1, Lyads/r62;->e:Lyads/rf3;

    if-eqz p1, :cond_0

    .line 14
    invoke-interface {p1}, Lyads/rf3;->b()V

    :cond_0
    return-void
.end method

.method public final d(Lyads/we3;)V
    .locals 0

    return-void
.end method

.method public final e(Lyads/we3;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/q62;->a:Lyads/r62;

    .line 2
    iget-object p1, p1, Lyads/r62;->e:Lyads/rf3;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lyads/rf3;->b()V

    :cond_0
    return-void
.end method

.method public final f(Lyads/we3;)V
    .locals 0

    return-void
.end method

.method public final g(Lyads/we3;)V
    .locals 0

    return-void
.end method

.method public final h(Lyads/we3;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/q62;->a:Lyads/r62;

    .line 2
    iget-object p1, p1, Lyads/r62;->e:Lyads/rf3;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lyads/rf3;->b()V

    :cond_0
    return-void
.end method

.method public final i(Lyads/we3;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/q62;->a:Lyads/r62;

    .line 2
    iget-object p1, p1, Lyads/r62;->b:Lyads/t41;

    .line 3
    invoke-virtual {p1}, Lyads/t41;->h()V

    return-void
.end method

.method public final j(Lyads/we3;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/q62;->a:Lyads/r62;

    .line 2
    iget-object p1, p1, Lyads/r62;->d:Lyads/jc3;

    .line 3
    iget-object p1, p1, Lyads/jc3;->a:Lyads/uf3;

    .line 4
    invoke-interface {p1}, Lyads/uf3;->d()V

    return-void
.end method

.method public final k(Lyads/we3;)V
    .locals 0

    return-void
.end method
