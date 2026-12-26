.class public final Lyads/w41;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lyads/t8;

.field public final b:Lyads/v3;

.field public final c:Lyads/y4;

.field public final d:Lyads/mt1;

.field public final e:Lyads/bu2;

.field public final f:Lyads/lx;

.field public final g:Lyads/od;

.field public h:Lyads/w22;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/t8;Lyads/v3;Lyads/yu2;Lyads/y4;)V
    .locals 3

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    check-cast p4, Lyads/nt3;

    .line 3
    new-instance v0, Lyads/dq3;

    iget-object p4, p4, Lyads/nt3;->a:Landroid/content/Context;

    invoke-direct {v0, p4}, Lyads/dq3;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-static {p1, v0}, Lyads/ud;->a(Landroid/content/Context;Lyads/dq3;)Lyads/mt1;

    move-result-object p4

    .line 5
    sget-object v0, Lyads/vw2;->l:Lyads/vw2;

    if-nez v0, :cond_1

    .line 6
    sget-object v0, Lyads/vw2;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lyads/vw2;->l:Lyads/vw2;

    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lyads/vw2;

    invoke-direct {v1}, Lyads/vw2;-><init>()V

    .line 9
    sput-object v1, Lyads/vw2;->l:Lyads/vw2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lyads/vw2;->a(Landroid/content/Context;)Lyads/bu2;

    move-result-object v0

    .line 12
    new-instance v1, Lyads/lx;

    invoke-direct {v1}, Lyads/lx;-><init>()V

    .line 14
    new-instance v2, Lyads/od;

    invoke-direct {v2, p1}, Lyads/od;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p2, p0, Lyads/w41;->a:Lyads/t8;

    .line 18
    iput-object p3, p0, Lyads/w41;->b:Lyads/v3;

    .line 20
    iput-object p5, p0, Lyads/w41;->c:Lyads/y4;

    .line 21
    iput-object p4, p0, Lyads/w41;->d:Lyads/mt1;

    .line 26
    iput-object v0, p0, Lyads/w41;->e:Lyads/bu2;

    .line 27
    iput-object v1, p0, Lyads/w41;->f:Lyads/lx;

    .line 28
    iput-object v2, p0, Lyads/w41;->g:Lyads/od;

    return-void
.end method


# virtual methods
.method public final a()Lyads/io2;
    .locals 4

    .line 20
    iget-object v0, p0, Lyads/w41;->f:Lyads/lx;

    iget-object v1, p0, Lyads/w41;->a:Lyads/t8;

    iget-object v2, p0, Lyads/w41;->b:Lyads/v3;

    invoke-virtual {v0, v2, v1}, Lyads/lx;->a(Lyads/v3;Lyads/t8;)Lyads/io2;

    move-result-object v0

    .line 22
    sget-object v1, Lyads/do2;->a:Ljava/lang/String;

    const-string v2, "adapter"

    invoke-virtual {v0, v1, v2}, Lyads/io2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v1, p0, Lyads/w41;->b:Lyads/v3;

    .line 25
    iget-object v1, v1, Lyads/v3;->d:Lyads/m03;

    .line 26
    iget-object v1, v1, Lyads/m03;->a:Lyads/l03;

    if-eqz v1, :cond_0

    .line 27
    invoke-interface {v1}, Lyads/l03;->b()Lyads/k03;

    move-result-object v2

    .line 28
    iget-object v2, v2, Lyads/k03;->b:Ljava/lang/String;

    .line 29
    const-string v3, "size_type"

    invoke-virtual {v0, v2, v3}, Lyads/io2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-interface {v1}, Lyads/l03;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "width"

    invoke-virtual {v0, v2, v3}, Lyads/io2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-interface {v1}, Lyads/l03;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "height"

    invoke-virtual {v0, v1, v2}, Lyads/io2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    :cond_0
    iget-object v1, p0, Lyads/w41;->e:Lyads/bu2;

    if-eqz v1, :cond_1

    .line 35
    const-string v2, "banner_size_calculation_type"

    .line 36
    iget-object v1, v1, Lyads/bu2;->R:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v1, v2}, Lyads/io2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    :cond_1
    iget-object v1, p0, Lyads/w41;->h:Lyads/w22;

    if-eqz v1, :cond_2

    .line 43
    invoke-virtual {v1}, Lyads/w22;->a()Lyads/io2;

    move-result-object v1

    invoke-static {v0, v1}, Lyads/jo2;->a(Lyads/io2;Lyads/io2;)Lyads/io2;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final a(Lyads/bc3;)Lyads/io2;
    .locals 3

    .line 9
    invoke-virtual {p0}, Lyads/w41;->a()Lyads/io2;

    move-result-object v0

    .line 11
    iget-object v1, p1, Lyads/bc3;->a:Lyads/ac3;

    .line 12
    iget-object v1, v1, Lyads/ac3;->b:Ljava/lang/String;

    .line 13
    const-string v2, "reason"

    invoke-virtual {v0, v1, v2}, Lyads/io2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v1, p1, Lyads/bc3;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 15
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    .line 16
    const-string v2, "asset_name"

    invoke-virtual {v0, v1, v2}, Lyads/io2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    :cond_0
    iget-object p1, p1, Lyads/bc3;->c:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 19
    const-string v1, "description"

    invoke-virtual {v0, p1, v1}, Lyads/io2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public final a(Lyads/fo2;Lyads/io2;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/ho2;

    .line 2
    iget-object v1, p2, Lyads/io2;->a:Ljava/util/Map;

    .line 3
    iget-object p2, p2, Lyads/io2;->b:Lyads/c;

    .line 4
    invoke-direct {v0, p1, v1, p2}, Lyads/ho2;-><init>(Lyads/fo2;Ljava/util/Map;Lyads/c;)V

    .line 5
    iget-object p2, p0, Lyads/w41;->d:Lyads/mt1;

    invoke-virtual {p2, v0}, Lyads/mt1;->a(Lyads/ho2;)V

    .line 6
    iget-object p2, p0, Lyads/w41;->g:Lyads/od;

    .line 7
    iget-object v0, v0, Lyads/ho2;->b:Ljava/util/Map;

    .line 8
    sget-object v1, Lyads/do2;->a:Ljava/lang/String;

    iget-object v2, p0, Lyads/w41;->c:Lyads/y4;

    invoke-virtual {p2, p1, v0, v1, v2}, Lyads/od;->a(Lyads/fo2;Ljava/util/Map;Ljava/lang/String;Lyads/y4;)V

    return-void
.end method
