.class public final Lyads/zw1;
.super Lyads/ek3;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lyads/xw1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/ek3;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/ph;Lyads/hk3;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p3, Lyads/ij1;

    .line 2
    invoke-virtual {p0}, Lyads/ek3;->b()Landroid/view/View;

    move-result-object p3

    check-cast p3, Lyads/xw1;

    if-nez p3, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-interface {p2, p3, p1}, Lyads/hk3;->a(Landroid/view/View;Lyads/ph;)V

    .line 4
    new-instance v0, Lyads/gw1;

    invoke-direct {v0, p3}, Lyads/gw1;-><init>(Lyads/xw1;)V

    invoke-interface {p2, p1, v0}, Lyads/hk3;->a(Lyads/ph;Lyads/bv;)V

    return-void
.end method

.method public final bridge synthetic a(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 5
    check-cast p1, Lyads/xw1;

    check-cast p2, Lyads/ij1;

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Landroid/view/View;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lyads/xw1;

    check-cast p2, Lyads/ij1;

    .line 2
    iget-object v0, p2, Lyads/ij1;->a:Lyads/al1;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget p2, p2, Lyads/ij1;->b:F

    .line 4
    invoke-virtual {p1, p2}, Lyads/xw1;->setAspectRatio(F)V

    .line 6
    instance-of p2, v0, Lyads/yk1;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    check-cast v0, Lyads/yk1;

    .line 7
    iget-object p2, v0, Lyads/yk1;->a:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, p2, v1}, Lyads/xw1;->a(Ljava/lang/String;Lyads/ww1;)V

    return-void

    .line 9
    :cond_1
    instance-of p2, v0, Lyads/zk1;

    if-eqz p2, :cond_2

    check-cast v0, Lyads/zk1;

    .line 10
    iget-object p2, v0, Lyads/zk1;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, p2, v1}, Lyads/xw1;->a(Ljava/lang/String;Lyads/dx1;)V

    :cond_2
    :goto_0
    return-void
.end method
