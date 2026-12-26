.class public final Lyads/sa1;
.super Lyads/co;
.source "SourceFile"


# instance fields
.field public final w:Landroid/content/Context;

.field public final x:Lyads/ap2;

.field public final y:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lyads/ap2;Ljava/util/Map;Lyads/w51;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p5

    .line 1
    invoke-direct/range {v0 .. v5}, Lyads/co;-><init>(Landroid/content/Context;ILjava/lang/String;Lyads/bo;Lyads/wo2;)V

    .line 2
    iput-object v1, v0, Lyads/sa1;->w:Landroid/content/Context;

    .line 4
    iput-object p3, v0, Lyads/sa1;->x:Lyads/ap2;

    .line 5
    iput-object p4, v0, Lyads/sa1;->y:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lyads/hm3;)Lyads/hm3;
    .locals 1

    .line 1
    sget-boolean v0, Lyads/ob1;->a:Z

    return-object p1
.end method

.method public final a(Lyads/u82;)Lyads/xp2;
    .locals 2

    .line 2
    iget v0, p1, Lyads/u82;->a:I

    const/16 v1, 0xc8

    if-ne v1, v0, :cond_1

    .line 3
    iget-object v0, p0, Lyads/sa1;->x:Lyads/ap2;

    invoke-interface {v0, p1}, Lyads/ap2;->a(Lyads/u82;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/s80;

    if-eqz v0, :cond_0

    .line 6
    invoke-static {p1}, Lyads/b11;->a(Lyads/u82;)Lyads/zq;

    move-result-object p1

    .line 7
    new-instance v1, Lyads/xp2;

    invoke-direct {v1, v0, p1}, Lyads/xp2;-><init>(Ljava/lang/Object;Lyads/zq;)V

    return-object v1

    .line 8
    :cond_0
    new-instance v0, Lyads/z3;

    sget-object v1, Lyads/f4;->c:Lyads/f4;

    invoke-direct {v0, v1, p1}, Lyads/z3;-><init>(Lyads/f4;Lyads/u82;)V

    .line 9
    new-instance p1, Lyads/xp2;

    invoke-direct {p1, v0}, Lyads/xp2;-><init>(Lyads/hm3;)V

    return-object p1

    .line 10
    :cond_1
    new-instance v0, Lyads/z3;

    sget-object v1, Lyads/f4;->e:Lyads/f4;

    invoke-direct {v0, v1, p1}, Lyads/z3;-><init>(Lyads/f4;Lyads/u82;)V

    .line 11
    new-instance p1, Lyads/xp2;

    invoke-direct {p1, v0}, Lyads/xp2;-><init>(Lyads/hm3;)V

    return-object p1
.end method

.method public final d()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v1, p0, Lyads/sa1;->w:Landroid/content/Context;

    invoke-static {v1, v0}, Lyads/c11;->a(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 3
    iget-object v1, p0, Lyads/sa1;->y:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method
