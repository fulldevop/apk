.class public final Lyads/zs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/xo0;


# instance fields
.field public final a:Lyads/xo0;

.field public final b:Lyads/x73;


# direct methods
.method public constructor <init>(Lyads/xo0;Lyads/x73;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/zs1;->a:Lyads/xo0;

    .line 3
    iput-object p2, p0, Lyads/zs1;->b:Lyads/x73;

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;)I
    .locals 1

    .line 7
    iget-object v0, p0, Lyads/zs1;->a:Lyads/xo0;

    invoke-interface {v0, p1, p2, p3}, Lyads/xo0;->a(JLjava/util/List;)I

    move-result p1

    return p1
.end method

.method public final a(Lyads/jw0;)I
    .locals 1

    .line 2
    iget-object v0, p0, Lyads/zs1;->a:Lyads/xo0;

    invoke-interface {v0, p1}, Lyads/xo0;->a(Lyads/jw0;)I

    move-result p1

    return p1
.end method

.method public final a(I)Lyads/jw0;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zs1;->a:Lyads/xo0;

    invoke-interface {v0, p1}, Lyads/xo0;->a(I)Lyads/jw0;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lyads/zs1;->a:Lyads/xo0;

    invoke-interface {v0}, Lyads/xo0;->a()V

    return-void
.end method

.method public final a(F)V
    .locals 1

    .line 4
    iget-object v0, p0, Lyads/zs1;->a:Lyads/xo0;

    invoke-interface {v0, p1}, Lyads/xo0;->a(F)V

    return-void
.end method

.method public final a(JJJLjava/util/List;[Lyads/sj1;)V
    .locals 9

    .line 6
    iget-object v0, p0, Lyads/zs1;->a:Lyads/xo0;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-interface/range {v0 .. v8}, Lyads/xo0;->a(JJJLjava/util/List;[Lyads/sj1;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 5
    iget-object v0, p0, Lyads/zs1;->a:Lyads/xo0;

    invoke-interface {v0, p1}, Lyads/xo0;->a(Z)V

    return-void
.end method

.method public final a(IJ)Z
    .locals 1

    .line 9
    iget-object v0, p0, Lyads/zs1;->a:Lyads/xo0;

    invoke-interface {v0, p1, p2, p3}, Lyads/xo0;->a(IJ)Z

    move-result p1

    return p1
.end method

.method public final a(JLyads/au;Ljava/util/List;)Z
    .locals 1

    .line 8
    iget-object v0, p0, Lyads/zs1;->a:Lyads/xo0;

    invoke-interface {v0, p1, p2, p3, p4}, Lyads/xo0;->a(JLyads/au;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public final b(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zs1;->a:Lyads/xo0;

    invoke-interface {v0, p1}, Lyads/xo0;->b(I)I

    move-result p1

    return p1
.end method

.method public final b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lyads/zs1;->a:Lyads/xo0;

    invoke-interface {v0}, Lyads/xo0;->b()V

    return-void
.end method

.method public final b(IJ)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lyads/zs1;->a:Lyads/xo0;

    invoke-interface {v0, p1, p2, p3}, Lyads/xo0;->b(IJ)Z

    move-result p1

    return p1
.end method

.method public final c(I)I
    .locals 1

    .line 2
    iget-object v0, p0, Lyads/zs1;->a:Lyads/xo0;

    invoke-interface {v0, p1}, Lyads/xo0;->c(I)I

    move-result p1

    return p1
.end method

.method public final c()Lyads/x73;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zs1;->b:Lyads/x73;

    return-object v0
.end method

.method public final d()Lyads/jw0;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zs1;->a:Lyads/xo0;

    invoke-interface {v0}, Lyads/xo0;->d()Lyads/jw0;

    move-result-object v0

    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zs1;->a:Lyads/xo0;

    invoke-interface {v0}, Lyads/xo0;->e()I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lyads/zs1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 4
    :cond_1
    check-cast p1, Lyads/zs1;

    .line 5
    iget-object v1, p0, Lyads/zs1;->a:Lyads/xo0;

    iget-object v3, p1, Lyads/zs1;->a:Lyads/xo0;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lyads/zs1;->b:Lyads/x73;

    iget-object p1, p1, Lyads/zs1;->b:Lyads/x73;

    invoke-virtual {v1, p1}, Lyads/x73;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zs1;->a:Lyads/xo0;

    invoke-interface {v0}, Lyads/xo0;->f()I

    move-result v0

    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zs1;->a:Lyads/xo0;

    invoke-interface {v0}, Lyads/xo0;->g()I

    move-result v0

    return v0
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zs1;->a:Lyads/xo0;

    invoke-interface {v0}, Lyads/xo0;->h()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/zs1;->b:Lyads/x73;

    invoke-virtual {v0}, Lyads/x73;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lyads/zs1;->a:Lyads/xo0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zs1;->a:Lyads/xo0;

    invoke-interface {v0}, Lyads/xo0;->i()V

    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zs1;->a:Lyads/xo0;

    invoke-interface {v0}, Lyads/xo0;->j()V

    return-void
.end method
