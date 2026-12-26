.class public final Lyads/jg;
.super Lyads/bx0;
.source "SourceFile"


# instance fields
.field public final F:Lyads/uk2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/yu2;Lyads/e5;Lyads/dx0;Lyads/d8;)V
    .locals 8

    .line 1
    new-instance v4, Lyads/i5;

    invoke-direct {v4}, Lyads/i5;-><init>()V

    .line 2
    new-instance v2, Lyads/v3;

    sget-object v0, Lyads/e00;->i:Lyads/e00;

    invoke-direct {v2, v0}, Lyads/v3;-><init>(Lyads/e00;)V

    .line 3
    new-instance v7, Lyads/x12;

    invoke-direct {v7, v2}, Lyads/x12;-><init>(Lyads/v3;)V

    .line 4
    new-instance v6, Lyads/hg;

    invoke-direct {v6, p1, p2}, Lyads/hg;-><init>(Landroid/content/Context;Lyads/yu2;)V

    .line 8
    new-instance v0, Lyads/uk2;

    move-object v1, p1

    move-object v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lyads/uk2;-><init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/i5;Lyads/dx0;)V

    move-object v5, v4

    move-object v4, v0

    move-object v0, p0

    .line 9
    invoke-direct/range {v0 .. v7}, Lyads/bx0;-><init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/cx0;Lyads/i5;Lyads/hx0;Lyads/x12;)V

    .line 10
    iput-object v4, v0, Lyads/jg;->F:Lyads/uk2;

    .line 11
    iput-object p5, v2, Lyads/v3;->e:Lyads/d8;

    .line 12
    new-instance p1, Lyads/ig;

    invoke-direct {p1, p3, p0}, Lyads/ig;-><init>(Lyads/e5;Lyads/jg;)V

    .line 13
    iput-object p1, v4, Lyads/uk2;->e:Lyads/ig;

    .line 14
    iget-object p1, v4, Lyads/uk2;->b:Lyads/k5;

    .line 15
    iput-object v7, p1, Lyads/k5;->f:Lyads/x12;

    .line 16
    new-instance p1, Lyads/g8;

    invoke-direct {p1, v2}, Lyads/g8;-><init>(Lyads/v3;)V

    .line 17
    iget-object p2, v4, Lyads/uk2;->b:Lyads/k5;

    .line 18
    iput-object p1, p2, Lyads/k5;->e:Lyads/gp2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/yw0;)Lyads/xw0;
    .locals 1

    .line 4
    iget-object v0, p0, Lyads/wm;->x:Lyads/km;

    .line 5
    invoke-interface {p1, p0, v0}, Lyads/yw0;->a(Lyads/jg;Lyads/km;)Lyads/xw0;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lyads/g00;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/jg;->F:Lyads/uk2;

    .line 2
    iput-object p1, v0, Lyads/uk2;->d:Lyads/g00;

    .line 3
    iget-object v0, v0, Lyads/uk2;->b:Lyads/k5;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyads/k5;->a([Ljava/lang/Object;)V

    return-void
.end method
