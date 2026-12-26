.class public final Lyads/rl1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Lyads/l41;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lyads/pl1;Ljava/util/List;Ljava/lang/String;Lyads/l41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/rl1;->a:Landroid/net/Uri;

    .line 6
    iput-object p3, p0, Lyads/rl1;->b:Ljava/util/List;

    .line 7
    iput-object p4, p0, Lyads/rl1;->c:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lyads/rl1;->d:Lyads/l41;

    .line 9
    invoke-static {}, Lyads/l41;->f()Lyads/h41;

    move-result-object p1

    .line 10
    invoke-virtual {p5}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    if-gtz p2, :cond_0

    .line 13
    invoke-virtual {p1}, Lyads/h41;->a()Lyads/um2;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 11
    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ul1;

    invoke-virtual {p1}, Lyads/ul1;->a()Lyads/vl1;

    const/4 p1, 0x0

    invoke-virtual {p1}, Lyads/vl1;->a()Lyads/ul1;

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lyads/rl1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 4
    :cond_1
    check-cast p1, Lyads/rl1;

    .line 6
    iget-object v1, p0, Lyads/rl1;->a:Landroid/net/Uri;

    iget-object v3, p1, Lyads/rl1;->a:Landroid/net/Uri;

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v1}, Lyads/sb3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    invoke-static {v1, v1}, Lyads/sb3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 9
    invoke-static {v1, v1}, Lyads/sb3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lyads/rl1;->b:Ljava/util/List;

    iget-object v4, p1, Lyads/rl1;->b:Ljava/util/List;

    .line 10
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lyads/rl1;->c:Ljava/lang/String;

    iget-object v4, p1, Lyads/rl1;->c:Ljava/lang/String;

    .line 11
    invoke-static {v3, v4}, Lyads/sb3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lyads/rl1;->d:Lyads/l41;

    iget-object p1, p1, Lyads/rl1;->d:Lyads/l41;

    .line 12
    invoke-virtual {v3, p1}, Lyads/l41;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    invoke-static {v1, v1}, Lyads/sb3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/rl1;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    const v1, 0xe1781

    mul-int/2addr v0, v1

    .line 5
    iget-object v1, p0, Lyads/rl1;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 6
    iget-object v0, p0, Lyads/rl1;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 7
    iget-object v0, p0, Lyads/rl1;->d:Lyads/l41;

    invoke-virtual {v0}, Lyads/l41;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
