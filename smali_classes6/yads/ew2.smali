.class public final Lyads/ew2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bq2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/t8;

.field public final synthetic c:Lyads/hw2;


# direct methods
.method public constructor <init>(Lyads/hw2;Landroid/content/Context;Lyads/t8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ew2;->c:Lyads/hw2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/ew2;->a:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lyads/ew2;->b:Lyads/t8;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 19
    iget-object v0, p0, Lyads/ew2;->c:Lyads/hw2;

    .line 20
    iget-object v1, v0, Lyads/hw2;->f:Lyads/mt2;

    .line 21
    iget-object v2, p0, Lyads/ew2;->a:Landroid/content/Context;

    iget-object v3, p0, Lyads/ew2;->b:Lyads/t8;

    .line 22
    iget-object v0, v0, Lyads/hw2;->e:Lyads/s22;

    .line 23
    invoke-virtual {v1, v2, v3, v0}, Lyads/mt2;->a(Landroid/content/Context;Lyads/t8;Lyads/s22;)V

    .line 24
    iget-object v0, p0, Lyads/ew2;->c:Lyads/hw2;

    .line 25
    iget-object v0, v0, Lyads/hw2;->f:Lyads/mt2;

    .line 26
    iget-object v1, p0, Lyads/ew2;->a:Landroid/content/Context;

    iget-object v2, p0, Lyads/ew2;->b:Lyads/t8;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lyads/mt2;->a(Landroid/content/Context;Lyads/t8;Lyads/t22;)V

    return-void
.end method

.method public final a(Lyads/s12;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/ew2;->b:Lyads/t8;

    iget-object v1, p0, Lyads/ew2;->c:Lyads/hw2;

    .line 2
    iget-object v1, v1, Lyads/hw2;->b:Lyads/km;

    .line 3
    iget-object v1, v1, Lyads/km;->b:Lyads/v3;

    .line 4
    new-instance v2, Lyads/u22;

    invoke-direct {v2}, Lyads/u22;-><init>()V

    .line 5
    iget-object v3, p0, Lyads/ew2;->c:Lyads/hw2;

    .line 6
    iget-object v4, v3, Lyads/hw2;->f:Lyads/mt2;

    .line 7
    iget-object v5, p0, Lyads/ew2;->a:Landroid/content/Context;

    iget-object v6, p0, Lyads/ew2;->b:Lyads/t8;

    .line 8
    iget-object v3, v3, Lyads/hw2;->e:Lyads/s22;

    .line 9
    invoke-virtual {v4, v5, v6, v3}, Lyads/mt2;->a(Landroid/content/Context;Lyads/t8;Lyads/s22;)V

    .line 10
    iget-object v3, p0, Lyads/ew2;->c:Lyads/hw2;

    .line 11
    iget-object v3, v3, Lyads/hw2;->f:Lyads/mt2;

    .line 12
    iget-object v4, p0, Lyads/ew2;->a:Landroid/content/Context;

    iget-object v5, p0, Lyads/ew2;->b:Lyads/t8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v6, Lyads/io2;

    const/4 v7, 0x0

    const/4 v8, 0x3

    invoke-direct {v6, v7, v8}, Lyads/io2;-><init>(Ljava/util/Map;I)V

    .line 14
    invoke-virtual {v2, v1, v0, p1}, Lyads/u22;->a(Lyads/v3;Lyads/t8;Lyads/s12;)Lyads/io2;

    move-result-object p1

    .line 15
    sget-object v0, Lyads/go2;->c:Lyads/go2;

    .line 16
    const-string v0, "success"

    .line 17
    const-string v1, "status"

    invoke-virtual {p1, v0, v1}, Lyads/io2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object v0, Lyads/fo2;->g:Lyads/fo2;

    invoke-virtual {v3, v4, v5, v0, p1}, Lyads/mt2;->a(Landroid/content/Context;Lyads/t8;Lyads/fo2;Lyads/io2;)V

    return-void
.end method
