.class public final Lyads/xj3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/zt3;

.field public final b:Lyads/v03;


# direct methods
.method public constructor <init>(Lyads/zt3;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/v03;

    invoke-direct {v0}, Lyads/v03;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/xj3;->a:Lyads/zt3;

    .line 4
    iput-object v0, p0, Lyads/xj3;->b:Lyads/v03;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/we3;Lyads/zf3;)Lyads/wj3;
    .locals 5

    .line 1
    new-instance v0, Lyads/tj3;

    invoke-direct {v0, p1}, Lyads/tj3;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Lyads/wh3;

    invoke-direct {v1, p1}, Lyads/wh3;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v2, Lyads/py;

    invoke-direct {v2}, Lyads/py;-><init>()V

    .line 4
    new-instance v3, Lyads/n20;

    .line 5
    iget-object v4, p2, Lyads/we3;->a:Lyads/d20;

    .line 6
    invoke-direct {v3, v4, v0, v1}, Lyads/n20;-><init>(Lyads/d20;Lyads/tj3;Lyads/wh3;)V

    .line 7
    iget-object v1, v2, Lyads/py;->a:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance v1, Lyads/wg3;

    .line 10
    iget-object v3, p2, Lyads/we3;->b:Lyads/fe3;

    .line 11
    invoke-direct {v1, v3, v0}, Lyads/wg3;-><init>(Lyads/fe3;Lyads/tj3;)V

    .line 12
    iget-object v0, v2, Lyads/py;->a:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v0, p0, Lyads/xj3;->b:Lyads/v03;

    .line 15
    iget-object v1, p2, Lyads/we3;->a:Lyads/d20;

    .line 16
    invoke-virtual {v0, v1}, Lyads/v03;->a(Lyads/d20;)Lyads/qg3;

    move-result-object v0

    .line 17
    iget-object p2, p2, Lyads/we3;->b:Lyads/fe3;

    .line 18
    iget-object p2, p2, Lyads/fe3;->n:Ljava/util/ArrayList;

    .line 19
    iget-object v1, p0, Lyads/xj3;->a:Lyads/zt3;

    .line 20
    iget-object v1, v1, Lyads/zt3;->a:Lyads/pa2;

    .line 21
    invoke-virtual {v1, p1}, Lyads/pa2;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 22
    new-instance v1, Lyads/yt3;

    invoke-direct {v1, p1, p3, v0, p2}, Lyads/yt3;-><init>(Landroid/content/Context;Lyads/zf3;Lyads/qg3;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 23
    iget-object p1, v2, Lyads/py;->a:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_1
    new-instance p1, Lyads/wj3;

    invoke-direct {p1, v2}, Lyads/wj3;-><init>(Lyads/py;)V

    return-object p1
.end method
