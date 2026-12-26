.class public final Lyads/vb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d73;

.field public b:Lyads/l41;

.field public c:Lyads/zm2;

.field public d:Lyads/pm1;

.field public e:Lyads/pm1;

.field public f:Lyads/pm1;


# direct methods
.method public constructor <init>(Lyads/d73;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/vb0;->a:Lyads/d73;

    .line 3
    sget-object p1, Lyads/l41;->c:Lyads/i41;

    .line 4
    sget-object p1, Lyads/um2;->f:Lyads/um2;

    .line 5
    iput-object p1, p0, Lyads/vb0;->b:Lyads/l41;

    .line 6
    sget-object p1, Lyads/zm2;->h:Lyads/zm2;

    iput-object p1, p0, Lyads/vb0;->c:Lyads/zm2;

    return-void
.end method

.method public static a(Lyads/xn0;Lyads/l41;Lyads/pm1;Lyads/d73;)Lyads/pm1;
    .locals 11

    .line 26
    invoke-virtual {p0}, Lyads/xn0;->q()V

    .line 27
    iget-object v0, p0, Lyads/xn0;->b0:Lyads/pe2;

    iget-object v0, v0, Lyads/pe2;->a:Lyads/g73;

    .line 28
    invoke-virtual {p0}, Lyads/xn0;->q()V

    .line 29
    iget-object v1, p0, Lyads/xn0;->b0:Lyads/pe2;

    iget-object v1, v1, Lyads/pe2;->a:Lyads/g73;

    invoke-virtual {v1}, Lyads/g73;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p0, Lyads/xn0;->b0:Lyads/pe2;

    iget-object v3, v1, Lyads/pe2;->a:Lyads/g73;

    iget-object v1, v1, Lyads/pe2;->b:Lyads/pm1;

    iget-object v1, v1, Lyads/im1;->a:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lyads/g73;->a(Ljava/lang/Object;)I

    move-result v1

    .line 33
    :goto_0
    invoke-virtual {v0}, Lyads/g73;->c()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v6, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lyads/g73;->a(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    .line 35
    :goto_1
    invoke-virtual {p0}, Lyads/xn0;->j()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lyads/g73;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    .line 36
    :cond_2
    invoke-virtual {v0, v1, p3, v2}, Lyads/g73;->a(ILyads/d73;Z)Lyads/d73;

    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lyads/xn0;->q()V

    .line 38
    iget-object v1, p0, Lyads/xn0;->b0:Lyads/pe2;

    invoke-virtual {p0, v1}, Lyads/xn0;->a(Lyads/pe2;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lyads/sb3;->b(J)J

    move-result-wide v7

    .line 39
    invoke-static {v7, v8}, Lyads/sb3;->a(J)J

    move-result-wide v7

    .line 40
    iget-wide v9, p3, Lyads/d73;->f:J

    sub-long/2addr v7, v9

    .line 41
    invoke-virtual {v0, v7, v8}, Lyads/d73;->a(J)I

    move-result p3

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p3, -0x1

    :goto_3
    move v10, p3

    .line 43
    :goto_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    .line 44
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lyads/pm1;

    .line 48
    invoke-virtual {p0}, Lyads/xn0;->j()Z

    move-result v7

    .line 49
    invoke-virtual {p0}, Lyads/xn0;->e()I

    move-result v8

    .line 50
    invoke-virtual {p0}, Lyads/xn0;->f()I

    move-result v9

    .line 51
    invoke-static/range {v5 .. v10}, Lyads/vb0;->a(Lyads/pm1;Ljava/lang/Object;ZIII)Z

    move-result p3

    if-eqz p3, :cond_4

    return-object v5

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 61
    :cond_5
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    .line 65
    invoke-virtual {p0}, Lyads/xn0;->j()Z

    move-result v7

    .line 66
    invoke-virtual {p0}, Lyads/xn0;->e()I

    move-result v8

    .line 67
    invoke-virtual {p0}, Lyads/xn0;->f()I

    move-result v9

    move-object v5, p2

    .line 68
    invoke-static/range {v5 .. v10}, Lyads/vb0;->a(Lyads/pm1;Ljava/lang/Object;ZIII)Z

    move-result p0

    if-eqz p0, :cond_6

    return-object v5

    :cond_6
    return-object v4
.end method

.method public static a(Lyads/pm1;Ljava/lang/Object;ZIII)Z
    .locals 1

    .line 69
    iget-object v0, p0, Lyads/im1;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    .line 73
    iget p1, p0, Lyads/im1;->b:I

    if-ne p1, p3, :cond_1

    iget p1, p0, Lyads/im1;->c:I

    if-eq p1, p4, :cond_2

    :cond_1
    if-nez p2, :cond_3

    iget p1, p0, Lyads/im1;->b:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    iget p0, p0, Lyads/im1;->e:I

    if-ne p0, p5, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method


# virtual methods
.method public final a(Lyads/g73;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/m41;

    const/4 v1, 0x4

    .line 2
    invoke-direct {v0, v1}, Lyads/m41;-><init>(I)V

    .line 3
    iget-object v1, p0, Lyads/vb0;->b:Lyads/l41;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lyads/vb0;->e:Lyads/pm1;

    invoke-virtual {p0, v0, v1, p1}, Lyads/vb0;->a(Lyads/m41;Lyads/pm1;Lyads/g73;)V

    .line 5
    iget-object v1, p0, Lyads/vb0;->f:Lyads/pm1;

    iget-object v2, p0, Lyads/vb0;->e:Lyads/pm1;

    invoke-static {v1, v2}, Lyads/x92;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    iget-object v1, p0, Lyads/vb0;->f:Lyads/pm1;

    invoke-virtual {p0, v0, v1, p1}, Lyads/vb0;->a(Lyads/m41;Lyads/pm1;Lyads/g73;)V

    .line 8
    :cond_0
    iget-object v1, p0, Lyads/vb0;->d:Lyads/pm1;

    iget-object v2, p0, Lyads/vb0;->e:Lyads/pm1;

    invoke-static {v1, v2}, Lyads/x92;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lyads/vb0;->d:Lyads/pm1;

    iget-object v2, p0, Lyads/vb0;->f:Lyads/pm1;

    .line 9
    invoke-static {v1, v2}, Lyads/x92;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 10
    iget-object v1, p0, Lyads/vb0;->d:Lyads/pm1;

    invoke-virtual {p0, v0, v1, p1}, Lyads/vb0;->a(Lyads/m41;Lyads/pm1;Lyads/g73;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lyads/vb0;->b:Lyads/l41;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    .line 16
    iget-object v3, p0, Lyads/vb0;->b:Lyads/l41;

    if-ge v1, v2, :cond_2

    .line 14
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/pm1;

    invoke-virtual {p0, v0, v2, p1}, Lyads/vb0;->a(Lyads/m41;Lyads/pm1;Lyads/g73;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_2
    iget-object v1, p0, Lyads/vb0;->d:Lyads/pm1;

    invoke-virtual {v3, v1}, Lyads/l41;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 17
    iget-object v1, p0, Lyads/vb0;->d:Lyads/pm1;

    invoke-virtual {p0, v0, v1, p1}, Lyads/vb0;->a(Lyads/m41;Lyads/pm1;Lyads/g73;)V

    .line 18
    :cond_3
    :goto_1
    iget p1, v0, Lyads/m41;->b:I

    iget-object v0, v0, Lyads/m41;->a:[Ljava/lang/Object;

    invoke-static {p1, v0}, Lyads/zm2;->a(I[Ljava/lang/Object;)Lyads/zm2;

    move-result-object p1

    .line 19
    iput-object p1, p0, Lyads/vb0;->c:Lyads/zm2;

    return-void
.end method

.method public final a(Lyads/m41;Lyads/pm1;Lyads/g73;)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p2, Lyads/im1;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Lyads/g73;->a(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 21
    invoke-virtual {p1, p2, p3}, Lyads/m41;->a(Ljava/lang/Object;Ljava/lang/Object;)Lyads/m41;

    return-void

    .line 23
    :cond_1
    iget-object p3, p0, Lyads/vb0;->c:Lyads/zm2;

    invoke-virtual {p3, p2}, Lyads/zm2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/g73;

    if-eqz p3, :cond_2

    .line 25
    invoke-virtual {p1, p2, p3}, Lyads/m41;->a(Ljava/lang/Object;Ljava/lang/Object;)Lyads/m41;

    :cond_2
    :goto_0
    return-void
.end method
