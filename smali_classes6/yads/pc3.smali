.class public final Lyads/pc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vo2;


# instance fields
.field public final a:Lyads/ad3;

.field public final b:Lyads/i5;

.field public final c:Lyads/cd3;

.field public final d:Ljava/lang/Object;

.field public final e:Lyads/ch3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;Lyads/nt3;Lyads/ad3;Lyads/vg3;Lyads/i5;Lyads/lc3;Lyads/cd3;Ljava/lang/Object;)V
    .locals 7

    .line 1
    new-instance v0, Lyads/ch3;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v3, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lyads/ch3;-><init>(Landroid/content/Context;Lyads/v3;Lyads/i5;Lyads/yu2;Lyads/bd3;Lyads/pg3;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p4, p0, Lyads/pc3;->a:Lyads/ad3;

    .line 8
    iput-object p6, p0, Lyads/pc3;->b:Lyads/i5;

    .line 10
    iput-object p8, p0, Lyads/pc3;->c:Lyads/cd3;

    move-object/from16 p1, p9

    .line 11
    iput-object p1, p0, Lyads/pc3;->d:Ljava/lang/Object;

    .line 12
    iput-object v0, p0, Lyads/pc3;->e:Lyads/ch3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/le3;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/wc3;

    const-string v1, "error"

    invoke-direct {v0, v1, p1}, Lyads/wc3;-><init>(Ljava/lang/String;Lyads/le3;)V

    .line 2
    iget-object v1, p0, Lyads/pc3;->b:Lyads/i5;

    .line 3
    sget-object v2, Lyads/h5;->v:Lyads/h5;

    iget-object v3, p0, Lyads/pc3;->a:Lyads/ad3;

    .line 4
    invoke-virtual {v1, v2, v0, v3}, Lyads/i5;->a(Lyads/h5;Lyads/ad2;Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lyads/pc3;->c:Lyads/cd3;

    .line 6
    iget-object v0, v0, Lyads/cd3;->a:Lyads/uc3;

    .line 7
    invoke-virtual {v0, p1}, Lyads/uc3;->a(Lyads/le3;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lyads/nc3;

    .line 2
    iget-object v0, p1, Lyads/nc3;->a:Lyads/ic3;

    .line 3
    iget-object v0, v0, Lyads/ic3;->b:Ljava/util/List;

    .line 4
    new-instance v1, Lyads/oc3;

    iget-object v2, p0, Lyads/pc3;->c:Lyads/cd3;

    invoke-direct {v1, p0, p1, v2}, Lyads/oc3;-><init>(Lyads/pc3;Lyads/nc3;Lyads/cd3;)V

    .line 5
    iget-object p1, p0, Lyads/pc3;->e:Lyads/ch3;

    iget-object v2, p0, Lyads/pc3;->d:Ljava/lang/Object;

    .line 6
    iget-object v3, p1, Lyads/ch3;->c:Lyads/ah3;

    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/ah3;->a(Ljava/util/List;)Lyads/zg3;

    move-result-object v0

    .line 8
    iget-object v3, v0, Lyads/zg3;->a:Ljava/util/List;

    .line 9
    iget-object v4, p1, Lyads/ch3;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 10
    iget-object v0, v0, Lyads/zg3;->b:Ljava/util/List;

    .line 11
    new-instance v3, Lyads/bh3;

    invoke-direct {v3, p1, v1, v2}, Lyads/bh3;-><init>(Lyads/ch3;Lyads/vo2;Ljava/lang/Object;)V

    .line 12
    iget-object v1, p1, Lyads/ch3;->b:Lyads/gp3;

    iget-object p1, p1, Lyads/ch3;->a:Landroid/content/Context;

    invoke-virtual {v1, p1, v0, v3, v2}, Lyads/gp3;->a(Landroid/content/Context;Ljava/util/List;Lyads/bh3;Ljava/lang/Object;)V

    return-void
.end method
