.class public final Lyads/w22;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/v3;

.field public final b:Ljava/lang/String;

.field public final c:Lyads/t8;

.field public final d:Lyads/s12;

.field public final e:Lyads/i32;

.field public f:Lyads/d32;


# direct methods
.method public constructor <init>(Lyads/v3;Ljava/lang/String;Lyads/t8;Lyads/s12;Lyads/i32;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/w22;->a:Lyads/v3;

    .line 3
    iput-object p2, p0, Lyads/w22;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lyads/w22;->c:Lyads/t8;

    .line 5
    iput-object p4, p0, Lyads/w22;->d:Lyads/s12;

    .line 6
    iput-object p5, p0, Lyads/w22;->e:Lyads/i32;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lyads/w22;->f:Lyads/d32;

    return-void
.end method


# virtual methods
.method public final a()Lyads/io2;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/w22;->e:Lyads/i32;

    .line 2
    iget-object v1, p0, Lyads/w22;->c:Lyads/t8;

    iget-object v2, p0, Lyads/w22;->d:Lyads/s12;

    iget-object v3, p0, Lyads/w22;->a:Lyads/v3;

    invoke-interface {v0, v3, v1, v2}, Lyads/i32;->a(Lyads/v3;Lyads/t8;Lyads/s12;)Lyads/io2;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lyads/w22;->f:Lyads/d32;

    if-eqz v1, :cond_0

    const-string v2, "bind_type"

    .line 4
    iget-object v1, v1, Lyads/d32;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1, v2}, Lyads/io2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object v1, p0, Lyads/w22;->b:Ljava/lang/String;

    const-string v2, "native_ad_type"

    invoke-virtual {v0, v1, v2}, Lyads/io2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lyads/w22;->a:Lyads/v3;

    .line 8
    iget-object v1, v1, Lyads/v3;->d:Lyads/m03;

    .line 9
    iget-object v1, v1, Lyads/m03;->a:Lyads/l03;

    if-eqz v1, :cond_1

    .line 10
    invoke-interface {v1}, Lyads/l03;->b()Lyads/k03;

    move-result-object v2

    .line 11
    iget-object v2, v2, Lyads/k03;->b:Ljava/lang/String;

    .line 12
    const-string v3, "size_type"

    invoke-virtual {v0, v2, v3}, Lyads/io2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-interface {v1}, Lyads/l03;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "width"

    invoke-virtual {v0, v2, v3}, Lyads/io2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-interface {v1}, Lyads/l03;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "height"

    invoke-virtual {v0, v1, v2}, Lyads/io2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    :cond_1
    iget-object v1, p0, Lyads/w22;->c:Lyads/t8;

    .line 17
    iget-object v1, v1, Lyads/t8;->i:Lyads/c;

    .line 18
    iput-object v1, v0, Lyads/io2;->b:Lyads/c;

    return-object v0
.end method
