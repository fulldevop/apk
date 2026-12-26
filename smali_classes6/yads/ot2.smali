.class public final Lyads/ot2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/i5;

.field public final b:Lyads/fy2;

.field public final c:Lyads/q43;


# direct methods
.method public constructor <init>(Lyads/i5;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/fy2;

    invoke-direct {v0}, Lyads/fy2;-><init>()V

    .line 2
    new-instance v1, Lyads/q43;

    invoke-direct {v1}, Lyads/q43;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/ot2;->a:Lyads/i5;

    .line 5
    iput-object v0, p0, Lyads/ot2;->b:Lyads/fy2;

    .line 6
    iput-object v1, p0, Lyads/ot2;->c:Lyads/q43;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/ic;Lyads/om0;Lyads/wo;Lyads/yt2;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/ot2;->a:Lyads/i5;

    sget-object v1, Lyads/h5;->D:Lyads/h5;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lyads/i5;->a(Lyads/h5;Ljava/lang/Object;)V

    .line 3
    new-instance v3, Lyads/jx;

    invoke-direct {v3, p2, p3}, Lyads/jx;-><init>(Lyads/ic;Lyads/om0;)V

    .line 5
    invoke-static {p1}, Lyads/ty2;->a(Landroid/content/Context;)Lyads/uy2;

    move-result-object p2

    .line 6
    iget-object p2, p2, Lyads/uy2;->a:Lyads/og1;

    check-cast p2, Lyads/qg1;

    const-string p3, "SessionData"

    invoke-virtual {p2, p3}, Lyads/qg1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 7
    new-instance p3, Lyads/w53;

    invoke-direct {p3}, Lyads/w53;-><init>()V

    .line 8
    invoke-virtual {p3}, Lyads/w53;->a()Ljava/lang/String;

    move-result-object p3

    .line 9
    iget-object v4, p0, Lyads/ot2;->b:Lyads/fy2;

    .line 10
    new-instance v5, Lyads/up2;

    invoke-direct {v5}, Lyads/up2;-><init>()V

    .line 11
    new-instance v6, Lyads/db2;

    invoke-direct {v6, p1}, Lyads/db2;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-static {p1, v4, v3, v5, v6}, Lyads/tt0;->a(Landroid/content/Context;Lyads/fy2;Lyads/jx;Lyads/up2;Lyads/db2;)Lyads/st0;

    move-result-object v3

    if-eqz p4, :cond_0

    .line 13
    iget-object v4, p4, Lyads/wo;->a:Lyads/e00;

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_1

    .line 14
    iget-object v4, v4, Lyads/e00;->b:Ljava/lang/String;

    .line 15
    iput-object v4, v3, Lyads/st0;->B:Ljava/lang/String;

    :cond_1
    if-eqz p4, :cond_2

    .line 16
    iget-object v4, p4, Lyads/wo;->b:Lyads/l03;

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_3

    .line 17
    invoke-interface {v4}, Lyads/l03;->b()Lyads/k03;

    move-result-object v5

    .line 18
    iget-object v5, v5, Lyads/k03;->b:Ljava/lang/String;

    .line 19
    iput-object v5, v3, Lyads/st0;->E:Ljava/lang/String;

    .line 20
    invoke-interface {v4, p1}, Lyads/l03;->c(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, Lyads/st0;->C:Ljava/lang/Integer;

    .line 21
    invoke-interface {v4, p1}, Lyads/l03;->a(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v3, Lyads/st0;->D:Ljava/lang/Integer;

    .line 22
    :cond_3
    iput-object p2, v3, Lyads/st0;->O0:Ljava/lang/String;

    .line 23
    iput-object p3, v3, Lyads/st0;->N0:Ljava/lang/String;

    if-eqz p5, :cond_4

    .line 24
    iget-object p2, p5, Lyads/yt2;->b:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object p2, v2

    .line 25
    :goto_2
    iput-object p2, v3, Lyads/st0;->R0:Ljava/lang/String;

    if-eqz p4, :cond_5

    .line 26
    iget-object v2, p4, Lyads/wo;->c:Ljava/util/Map;

    :cond_5
    if-eqz v2, :cond_6

    .line 27
    iget-object p2, v3, Lyads/st0;->m:Ljava/util/HashMap;

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 28
    :cond_6
    new-instance p2, Lyads/wt0;

    invoke-direct {p2, v3}, Lyads/wt0;-><init>(Lyads/st0;)V

    invoke-virtual {p2}, Lyads/wt0;->toString()Ljava/lang/String;

    move-result-object p2

    .line 29
    iget-object p3, p0, Lyads/ot2;->c:Lyads/q43;

    invoke-virtual {p3, p1, p2}, Lyads/q43;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 36
    invoke-virtual {v0, v1}, Lyads/i5;->a(Lyads/h5;)V

    return-object p1
.end method
