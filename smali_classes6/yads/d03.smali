.class public final Lyads/d03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/i32;


# instance fields
.field public final a:Lyads/ry1;

.field public final b:Lyads/cq2;

.field public final c:Lyads/k8;

.field public final d:Lyads/ty;


# direct methods
.method public constructor <init>(Lyads/ry1;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/cq2;

    invoke-direct {v0}, Lyads/cq2;-><init>()V

    .line 2
    new-instance v1, Lyads/k8;

    invoke-direct {v1}, Lyads/k8;-><init>()V

    .line 4
    new-instance v2, Lyads/ty;

    invoke-direct {v2}, Lyads/ty;-><init>()V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/d03;->a:Lyads/ry1;

    .line 7
    iput-object v0, p0, Lyads/d03;->b:Lyads/cq2;

    .line 8
    iput-object v1, p0, Lyads/d03;->c:Lyads/k8;

    .line 9
    iput-object v2, p0, Lyads/d03;->d:Lyads/ty;

    return-void
.end method


# virtual methods
.method public final a(Lyads/v3;Lyads/t8;Lyads/s12;)Lyads/io2;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/d03;->b:Lyads/cq2;

    .line 2
    iget-object v1, p0, Lyads/d03;->a:Lyads/ry1;

    .line 3
    invoke-virtual {v0, p1, p2}, Lyads/cq2;->a(Lyads/v3;Lyads/t8;)Lyads/io2;

    move-result-object p2

    if-eqz p3, :cond_0

    .line 6
    iget-object v0, v0, Lyads/cq2;->b:Lyads/v12;

    invoke-virtual {v0, p3}, Lyads/v12;->a(Lyads/s12;)Ljava/util/List;

    move-result-object p3

    .line 7
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    const-string v0, "image_sizes"

    invoke-virtual {p2, p3, v0}, Lyads/io2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :cond_0
    const-string p3, "ad_id"

    .line 12
    iget-object v0, v1, Lyads/ry1;->c:Ljava/lang/String;

    .line 13
    invoke-virtual {p2, v0, p3}, Lyads/io2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object p3, v1, Lyads/ry1;->k:Lyads/x22;

    .line 15
    iget-object p3, p3, Lyads/x22;->a:Ljava/util/LinkedHashMap;

    if-eqz p3, :cond_1

    .line 16
    iget-object v0, p2, Lyads/io2;->a:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17
    :cond_1
    iget-object p3, p0, Lyads/d03;->c:Lyads/k8;

    .line 18
    iget-object v0, p1, Lyads/v3;->e:Lyads/d8;

    .line 19
    invoke-virtual {p3, v0}, Lyads/k8;->a(Lyads/d8;)Lyads/io2;

    move-result-object p3

    .line 20
    iget-object v0, p0, Lyads/d03;->d:Lyads/ty;

    invoke-virtual {v0, p1}, Lyads/ty;->a(Lyads/v3;)Lyads/io2;

    move-result-object p1

    .line 22
    invoke-static {p2, p3}, Lyads/jo2;->a(Lyads/io2;Lyads/io2;)Lyads/io2;

    move-result-object p2

    invoke-static {p2, p1}, Lyads/jo2;->a(Lyads/io2;Lyads/io2;)Lyads/io2;

    move-result-object p1

    return-object p1
.end method
