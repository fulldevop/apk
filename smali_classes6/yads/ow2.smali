.class public final Lyads/ow2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/xw0;


# instance fields
.field public final a:Lyads/bx0;

.field public final b:Lyads/km;

.field public final c:Lyads/yu2;

.field public final d:Lyads/u02;

.field public final e:Lyads/mt2;

.field public final f:Lyads/c52;

.field public final g:Lyads/v3;

.field public final h:Lyads/s22;

.field public final i:Lyads/gx0;

.field public j:Lyads/t8;

.field public k:Lyads/m12;

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/bx0;Lyads/km;Lyads/yu2;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/u02;

    invoke-direct {v0}, Lyads/u02;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lyads/ow2;->a:Lyads/bx0;

    .line 5
    iput-object p3, p0, Lyads/ow2;->b:Lyads/km;

    .line 6
    iput-object p4, p0, Lyads/ow2;->c:Lyads/yu2;

    .line 7
    iput-object v0, p0, Lyads/ow2;->d:Lyads/u02;

    .line 8
    iget-object p2, p3, Lyads/km;->b:Lyads/v3;

    .line 9
    iput-object p2, p0, Lyads/ow2;->g:Lyads/v3;

    .line 10
    new-instance v0, Lyads/s22;

    invoke-direct {v0, p2}, Lyads/s22;-><init>(Lyads/v3;)V

    .line 11
    iput-object v0, p0, Lyads/ow2;->h:Lyads/s22;

    .line 12
    iget-object p3, p3, Lyads/km;->a:Lyads/i5;

    .line 13
    new-instance v0, Lyads/mt2;

    invoke-direct {v0, p2, p4}, Lyads/mt2;-><init>(Lyads/v3;Lyads/yu2;)V

    .line 14
    iput-object v0, p0, Lyads/ow2;->e:Lyads/mt2;

    .line 15
    new-instance v0, Lyads/c52;

    invoke-direct {v0, p1, p2, p3, p4}, Lyads/c52;-><init>(Landroid/content/Context;Lyads/v3;Lyads/i5;Lyads/yu2;)V

    .line 16
    iput-object v0, p0, Lyads/ow2;->f:Lyads/c52;

    .line 17
    new-instance p1, Lyads/gx0;

    invoke-direct {p1, p4}, Lyads/gx0;-><init>(Lyads/yu2;)V

    .line 18
    iput-object p1, p0, Lyads/ow2;->i:Lyads/gx0;

    return-void
.end method


# virtual methods
.method public final a(Lyads/mx0;Landroid/app/Activity;)Ljava/lang/Object;
    .locals 10

    .line 19
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 20
    sget-object v0, Lyads/n6;->b:Lyads/m6;

    .line 21
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 23
    iget-object v2, p0, Lyads/ow2;->j:Lyads/t8;

    .line 24
    iget-object v6, p0, Lyads/ow2;->k:Lyads/m12;

    if-eqz v2, :cond_0

    if-eqz v6, :cond_0

    .line 28
    iget-object v3, p0, Lyads/ow2;->g:Lyads/v3;

    .line 29
    iget-object v5, p0, Lyads/ow2;->c:Lyads/yu2;

    .line 30
    iget-object v4, p1, Lyads/i01;->c:Lyads/x8;

    .line 31
    iget v7, v3, Lyads/v3;->n:I

    .line 32
    new-instance v1, Lyads/w1;

    const/4 v8, 0x0

    const/16 v9, 0x40

    invoke-direct/range {v1 .. v9}, Lyads/w1;-><init>(Lyads/t8;Lyads/v3;Lyads/x8;Lyads/yu2;Lyads/m12;ILyads/yf0;I)V

    .line 41
    iget-object p1, p0, Lyads/ow2;->i:Lyads/gx0;

    invoke-virtual {p1, p2, v1}, Lyads/gx0;->a(Landroid/app/Activity;Lyads/w1;)Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    .line 42
    iput-object p2, p0, Lyads/ow2;->j:Lyads/t8;

    .line 43
    iput-object p2, p0, Lyads/ow2;->k:Lyads/m12;

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ow2;->d:Lyads/u02;

    iget-object v1, p0, Lyads/ow2;->k:Lyads/m12;

    invoke-virtual {v0, v1}, Lyads/u02;->a(Lyads/m12;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 0

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lyads/ow2;->l:Z

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lyads/ow2;->j:Lyads/t8;

    .line 4
    iput-object p1, p0, Lyads/ow2;->k:Lyads/m12;

    .line 5
    iget-object p1, p0, Lyads/ow2;->f:Lyads/c52;

    .line 6
    iget-object p1, p1, Lyads/c52;->b:Lyads/zz1;

    .line 7
    invoke-virtual {p1}, Lyads/zz1;->a()V

    .line 8
    sget-boolean p1, Lyads/ob1;->a:Z

    return-void
.end method

.method public final a(Landroid/content/Context;Lyads/t8;)V
    .locals 3

    .line 9
    iget-boolean v0, p0, Lyads/ow2;->l:Z

    if-nez v0, :cond_0

    .line 10
    iput-object p2, p0, Lyads/ow2;->j:Lyads/t8;

    .line 11
    iget-object v0, p0, Lyads/ow2;->b:Lyads/km;

    .line 12
    iget-object v0, v0, Lyads/km;->a:Lyads/i5;

    .line 13
    sget-object v1, Lyads/h5;->c:Lyads/h5;

    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lyads/i5;->a(Lyads/h5;Ljava/lang/Object;)V

    .line 15
    new-instance v0, Lyads/nw2;

    invoke-direct {v0, p0}, Lyads/nw2;-><init>(Lyads/ow2;)V

    .line 16
    new-instance v1, Lyads/mw2;

    invoke-direct {v1, p0, p1, p2}, Lyads/mw2;-><init>(Lyads/ow2;Landroid/content/Context;Lyads/t8;)V

    .line 17
    iget-object p1, p0, Lyads/ow2;->f:Lyads/c52;

    .line 18
    invoke-virtual {p1, p2, v0, v1}, Lyads/c52;->a(Lyads/t8;Lyads/b52;Lyads/bq2;)V

    :cond_0
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ow2;->d:Lyads/u02;

    iget-object v1, p0, Lyads/ow2;->k:Lyads/m12;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyads/u02;->b(Lyads/m12;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getAdInfo()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ow2;->d:Lyads/u02;

    iget-object v1, p0, Lyads/ow2;->k:Lyads/m12;

    invoke-virtual {v0, v1}, Lyads/u02;->c(Lyads/m12;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
