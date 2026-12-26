.class public Lyads/z12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/l52;


# instance fields
.field public final a:Lyads/zy1;

.field public final b:Lyads/t8;

.field public final c:Lyads/pb2;

.field public final d:Lyads/vl3;

.field public e:Ljava/lang/String;

.field public f:Lyads/a22;


# direct methods
.method public constructor <init>(Lyads/zy1;Lyads/t8;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/pb2;

    invoke-direct {v0}, Lyads/pb2;-><init>()V

    .line 2
    new-instance v1, Lyads/vl3;

    invoke-direct {v1}, Lyads/vl3;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/z12;->a:Lyads/zy1;

    .line 5
    iput-object p2, p0, Lyads/z12;->b:Lyads/t8;

    .line 6
    iput-object v0, p0, Lyads/z12;->c:Lyads/pb2;

    .line 7
    iput-object v1, p0, Lyads/z12;->d:Lyads/vl3;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;IZ)Lyads/ec3;
    .locals 4

    .line 1
    iget-object p1, p0, Lyads/z12;->f:Lyads/a22;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Lyads/a22;->c:Lyads/n22;

    invoke-virtual {p1}, Lyads/n22;->a()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    .line 3
    new-instance p1, Lyads/bc3;

    sget-object p2, Lyads/ac3;->g:Lyads/ac3;

    invoke-direct {p1, p2, v0, v0}, Lyads/bc3;-><init>(Lyads/ac3;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 4
    :cond_1
    invoke-static {p1}, Lyads/hl3;->b(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    new-instance p1, Lyads/bc3;

    sget-object p2, Lyads/ac3;->h:Lyads/ac3;

    invoke-direct {p1, p2, v0, v0}, Lyads/bc3;-><init>(Lyads/ac3;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 6
    :cond_2
    sget-object v1, Lyads/hl3;->a:Lyads/tl3;

    invoke-virtual {v1, p1}, Lyads/tl3;->a(Landroid/view/View;)Lyads/ul3;

    move-result-object v1

    .line 7
    iget-object v2, v1, Lyads/ul3;->b:Ljava/lang/String;

    .line 8
    iput-object v2, p0, Lyads/z12;->e:Ljava/lang/String;

    .line 9
    iget v1, v1, Lyads/ul3;->a:I

    const/4 v3, 0x1

    if-ge v1, v3, :cond_3

    .line 10
    invoke-static {v3, v0, v2}, Lyads/zb3;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/bc3;

    move-result-object p1

    return-object p1

    .line 13
    :cond_3
    invoke-virtual {p0, p1, p2}, Lyads/z12;->a(Landroid/view/View;I)Z

    move-result p2

    if-eqz p2, :cond_4

    if-nez p3, :cond_4

    .line 14
    iget-object p1, p0, Lyads/z12;->e:Ljava/lang/String;

    .line 15
    new-instance p2, Lyads/bc3;

    sget-object p3, Lyads/ac3;->e:Lyads/ac3;

    invoke-direct {p2, p3, v0, p1}, Lyads/bc3;-><init>(Lyads/ac3;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    .line 16
    :cond_4
    iget-object p2, p0, Lyads/z12;->b:Lyads/t8;

    .line 17
    iget-object p2, p2, Lyads/t8;->k:Ljava/lang/String;

    .line 18
    sget-object v0, Lyads/mg0;->b:[Lyads/mg0;

    .line 19
    const-string v0, "divkit"

    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lyads/z12;->b:Lyads/t8;

    .line 21
    iget-boolean p2, p2, Lyads/t8;->H:Z

    if-eqz p2, :cond_5

    goto :goto_2

    .line 22
    :cond_5
    new-instance p2, Lyads/cc3;

    invoke-direct {p2}, Lyads/cc3;-><init>()V

    if-nez p3, :cond_7

    .line 23
    iget-object p3, p0, Lyads/z12;->d:Lyads/vl3;

    invoke-virtual {p3, p1}, Lyads/vl3;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p3

    if-nez p3, :cond_6

    goto :goto_1

    .line 24
    :cond_6
    iget-object v0, p0, Lyads/z12;->c:Lyads/pb2;

    invoke-virtual {v0, p1, p3}, Lyads/pb2;->a(Landroid/view/View;Landroid/graphics/Rect;)I

    move-result p1

    if-lez p1, :cond_7

    .line 26
    new-instance p1, Lyads/cc3;

    .line 27
    iget-object p2, p2, Lyads/cc3;->a:Ljava/util/List;

    .line 28
    sget-object p3, Lyads/dc3;->f:Lyads/dc3;

    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lyads/cc3;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_7
    :goto_1
    return-object p2

    .line 29
    :cond_8
    :goto_2
    iget-object p2, p0, Lyads/z12;->a:Lyads/zy1;

    invoke-virtual {p2, p3}, Lyads/zy1;->a(Z)Lyads/ec3;

    move-result-object p2

    if-nez p3, :cond_b

    .line 30
    instance-of p3, p2, Lyads/cc3;

    if-nez p3, :cond_9

    goto :goto_3

    .line 31
    :cond_9
    iget-object p3, p0, Lyads/z12;->d:Lyads/vl3;

    invoke-virtual {p3, p1}, Lyads/vl3;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p3

    if-nez p3, :cond_a

    goto :goto_3

    .line 32
    :cond_a
    iget-object v0, p0, Lyads/z12;->c:Lyads/pb2;

    invoke-virtual {v0, p1, p3}, Lyads/pb2;->a(Landroid/view/View;Landroid/graphics/Rect;)I

    move-result p1

    if-lez p1, :cond_b

    .line 34
    new-instance p1, Lyads/cc3;

    check-cast p2, Lyads/cc3;

    .line 35
    iget-object p2, p2, Lyads/cc3;->a:Ljava/util/List;

    .line 36
    sget-object p3, Lyads/dc3;->f:Lyads/dc3;

    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lyads/cc3;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_b
    :goto_3
    return-object p2
.end method

.method public final a(Lyads/a22;)V
    .locals 1

    .line 40
    iget-object v0, p0, Lyads/z12;->a:Lyads/zy1;

    .line 41
    iput-object p1, v0, Lyads/zy1;->d:Lyads/a22;

    .line 42
    iput-object p1, p0, Lyads/z12;->f:Lyads/a22;

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 37
    iget-object v0, p0, Lyads/z12;->f:Lyads/a22;

    if-eqz v0, :cond_1

    .line 38
    iget-object v0, v0, Lyads/a22;->c:Lyads/n22;

    invoke-virtual {v0}, Lyads/n22;->a()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v0}, Lyads/hl3;->b(Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final a(Landroid/view/View;I)Z
    .locals 2

    .line 43
    invoke-static {p1}, Lyads/hl3;->a(Landroid/view/View;)I

    move-result p1

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "actualPercent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expectedPercent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyads/z12;->e:Ljava/lang/String;

    if-ge p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()Lyads/mp2;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/z12;->a:Lyads/zy1;

    invoke-virtual {v0}, Lyads/zy1;->e()Lyads/mp2;

    move-result-object v0

    return-object v0
.end method
