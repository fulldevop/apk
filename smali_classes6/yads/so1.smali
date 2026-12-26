.class public final Lyads/so1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Lyads/v3;

.field public final b:Lyads/yu2;

.field public final c:Lyads/t8;

.field public final d:Lyads/ro1;

.field public final e:Lyads/yr1;

.field public final f:Lyads/vq2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    .line 1
    new-array v1, v0, [Lyads/fo2;

    sget-object v2, Lyads/fo2;->k:Lyads/fo2;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lyads/fo2;->l:Lyads/fo2;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    .line 2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lyads/so1;->g:Ljava/util/List;

    const/4 v1, 0x4

    .line 11
    new-array v1, v1, [Lyads/fo2;

    sget-object v2, Lyads/fo2;->m:Lyads/fo2;

    aput-object v2, v1, v3

    sget-object v2, Lyads/fo2;->n:Lyads/fo2;

    aput-object v2, v1, v4

    sget-object v2, Lyads/fo2;->x:Lyads/fo2;

    aput-object v2, v1, v0

    sget-object v0, Lyads/fo2;->y:Lyads/fo2;

    const/4 v2, 0x3

    aput-object v0, v1, v2

    .line 12
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/so1;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lyads/v3;Lyads/yu2;Lyads/t8;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/ro1;

    invoke-direct {v0}, Lyads/ro1;-><init>()V

    .line 3
    new-instance v1, Lyads/yr1;

    invoke-direct {v1}, Lyads/yr1;-><init>()V

    .line 4
    new-instance v2, Lyads/vq2;

    invoke-direct {v2}, Lyads/vq2;-><init>()V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/so1;->a:Lyads/v3;

    .line 7
    iput-object p2, p0, Lyads/so1;->b:Lyads/yu2;

    .line 8
    iput-object p3, p0, Lyads/so1;->c:Lyads/t8;

    .line 9
    iput-object v0, p0, Lyads/so1;->d:Lyads/ro1;

    .line 11
    iput-object v1, p0, Lyads/so1;->e:Lyads/yr1;

    .line 13
    iput-object v2, p0, Lyads/so1;->f:Lyads/vq2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/er1;Ljava/util/Map;)V
    .locals 6

    .line 1
    sget-object v2, Lyads/fo2;->e:Lyads/fo2;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    .line 2
    invoke-virtual/range {v0 .. v5}, Lyads/so1;->a(Landroid/content/Context;Lyads/fo2;Lyads/er1;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lyads/fo2;Lyads/er1;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    .line 3
    iget-object v0, p0, Lyads/so1;->d:Lyads/ro1;

    iget-object v1, p0, Lyads/so1;->c:Lyads/t8;

    iget-object v2, p0, Lyads/so1;->a:Lyads/v3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 4
    iget-object v4, v1, Lyads/t8;->m:Lyads/nz;

    goto :goto_0

    :cond_0
    move-object v4, v3

    .line 5
    :goto_0
    sget-object v5, Lyads/nz;->b:Lyads/nz;

    if-ne v4, v5, :cond_2

    .line 6
    iget-object v4, v1, Lyads/t8;->t:Ljava/lang/Object;

    .line 7
    instance-of v5, v4, Lyads/s12;

    if-eqz v5, :cond_1

    move-object v3, v4

    check-cast v3, Lyads/s12;

    .line 8
    :cond_1
    iget-object v0, v0, Lyads/ro1;->b:Lyads/u22;

    invoke-virtual {v0, v2, v1, v3}, Lyads/u22;->a(Lyads/v3;Lyads/t8;Lyads/s12;)Lyads/io2;

    move-result-object v0

    goto :goto_1

    .line 10
    :cond_2
    iget-object v0, v0, Lyads/ro1;->a:Lyads/lx;

    invoke-virtual {v0, v2, v1}, Lyads/lx;->a(Lyads/v3;Lyads/t8;)Lyads/io2;

    move-result-object v0

    .line 11
    :goto_1
    iget-object v1, p0, Lyads/so1;->e:Lyads/yr1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lyads/yr1;->a(Lyads/er1;)Lyads/io2;

    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lyads/jo2;->a(Lyads/io2;Lyads/io2;)Lyads/io2;

    move-result-object v0

    .line 13
    iget-object v1, v0, Lyads/io2;->a:Ljava/util/Map;

    invoke-interface {v1, p5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 14
    new-instance p5, Lyads/ho2;

    .line 15
    iget-object v1, v0, Lyads/io2;->a:Ljava/util/Map;

    .line 16
    iget-object v0, v0, Lyads/io2;->b:Lyads/c;

    .line 17
    invoke-direct {p5, p2, v1, v0}, Lyads/ho2;-><init>(Lyads/fo2;Ljava/util/Map;Lyads/c;)V

    .line 18
    iget-object v0, p0, Lyads/so1;->b:Lyads/yu2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object v0, p0, Lyads/so1;->b:Lyads/yu2;

    check-cast v0, Lyads/nt3;

    .line 20
    new-instance v1, Lyads/dq3;

    .line 21
    iget-object v0, v0, Lyads/nt3;->a:Landroid/content/Context;

    .line 22
    invoke-direct {v1, v0}, Lyads/dq3;-><init>(Landroid/content/Context;)V

    .line 23
    invoke-static {p1, v1}, Lyads/ud;->a(Landroid/content/Context;Lyads/dq3;)Lyads/mt1;

    move-result-object v0

    .line 24
    invoke-virtual {v0, p5}, Lyads/mt1;->a(Lyads/ho2;)V

    .line 26
    new-instance v0, Lyads/od;

    invoke-direct {v0, p1}, Lyads/od;-><init>(Landroid/content/Context;)V

    .line 27
    iget-object p1, p5, Lyads/ho2;->b:Ljava/util/Map;

    .line 28
    iget-object p3, p3, Lyads/er1;->g:Lyads/y4;

    .line 29
    invoke-virtual {v0, p2, p1, p4, p3}, Lyads/od;->a(Lyads/fo2;Ljava/util/Map;Ljava/lang/String;Lyads/y4;)V

    return-void
.end method
