.class public final Lyads/ib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/l0;


# instance fields
.field public final a:Lyads/yb;

.field public final b:Lyads/gi0;

.field public final c:Lyads/u9;

.field public final d:Lyads/hv;

.field public final e:Lyads/zb;


# direct methods
.method public constructor <init>(Lyads/yb;Lyads/gi0;Lyads/u9;Lyads/hv;Lyads/zb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ib;->a:Lyads/yb;

    .line 3
    iput-object p2, p0, Lyads/ib;->b:Lyads/gi0;

    .line 4
    iput-object p3, p0, Lyads/ib;->c:Lyads/u9;

    .line 5
    iput-object p4, p0, Lyads/ib;->d:Lyads/hv;

    .line 6
    iput-object p5, p0, Lyads/ib;->e:Lyads/zb;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/j0;Lyads/r0;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p2, Lyads/ym;

    .line 2
    invoke-interface {p2}, Lyads/ym;->b()Ljava/util/List;

    move-result-object p3

    .line 3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lyads/ib;->c:Lyads/u9;

    sget-object v2, Lyads/a93;->b:Lyads/a93;

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-static {v1, v0, v2, v3, v4}, Lyads/u9;->a(Lyads/u9;Ljava/lang/String;Lyads/a93;Lyads/io2;I)V

    goto :goto_0

    .line 5
    :cond_0
    instance-of p3, p2, Lyads/hb;

    if-eqz p3, :cond_1

    iget-object p3, p0, Lyads/ib;->a:Lyads/yb;

    check-cast p2, Lyads/hb;

    iget-object v0, p0, Lyads/ib;->e:Lyads/zb;

    invoke-virtual {p3, p1, p2, v0}, Lyads/yb;->a(Landroid/view/View;Lyads/hb;Lyads/zb;)V

    goto :goto_1

    .line 6
    :cond_1
    instance-of p3, p2, Lyads/ci0;

    if-eqz p3, :cond_3

    iget-object p3, p0, Lyads/ib;->b:Lyads/gi0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p2, Lyads/ci0;

    iget-object v0, p0, Lyads/ib;->e:Lyads/zb;

    .line 7
    sget-boolean v1, Lyads/gi0;->d:Z

    if-eqz v1, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    iget-object v1, p3, Lyads/gi0;->b:Lyads/fi0;

    invoke-virtual {v1, p1, p2}, Lyads/fi0;->a(Landroid/content/Context;Lyads/ci0;)Lcom/yandex/div/core/view2/Div2View;

    move-result-object p1

    .line 11
    invoke-virtual {p3, p1, v0}, Lyads/gi0;->a(Lcom/yandex/div/core/view2/Div2View;Lyads/zb;)V

    .line 12
    :cond_3
    :goto_1
    iget-object p1, p0, Lyads/ib;->d:Lyads/hv;

    sget-object p2, Lyads/fo2;->i:Lyads/fo2;

    .line 13
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, p2, p3}, Lyads/hv;->a(Lyads/fo2;Ljava/util/Map;)Lyads/ho2;

    move-result-object p2

    .line 14
    iget-object p1, p1, Lyads/hv;->d:Lyads/mt1;

    invoke-virtual {p1, p2}, Lyads/mt1;->a(Lyads/ho2;)V

    .line 15
    new-instance p1, Lyads/oz0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lyads/oz0;-><init>(Z)V

    return-object p1
.end method
