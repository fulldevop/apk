.class public final Lyads/t81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/z31;


# instance fields
.field public final synthetic a:Lyads/u81;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lyads/ri2;

.field public final synthetic d:Lyads/f91;

.field public final synthetic e:Lyads/we3;


# direct methods
.method public constructor <init>(Lyads/u81;Ljava/util/List;Lyads/ri2;Lyads/f91;Lyads/we3;)V
    .locals 0

    iput-object p1, p0, Lyads/t81;->a:Lyads/u81;

    iput-object p2, p0, Lyads/t81;->b:Ljava/util/List;

    iput-object p3, p0, Lyads/t81;->c:Lyads/ri2;

    iput-object p4, p0, Lyads/t81;->d:Lyads/f91;

    iput-object p5, p0, Lyads/t81;->e:Lyads/we3;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/t81;->a:Lyads/u81;

    .line 2
    iget-object v0, v0, Lyads/u81;->b:Lyads/i5;

    .line 3
    sget-object v1, Lyads/h5;->p:Lyads/h5;

    invoke-virtual {v0, v1}, Lyads/i5;->a(Lyads/h5;)V

    .line 4
    iget-object v0, p0, Lyads/t81;->a:Lyads/u81;

    .line 5
    iget-object v0, v0, Lyads/u81;->c:Lyads/ji;

    .line 6
    iget-object v1, p0, Lyads/t81;->b:Ljava/util/List;

    invoke-virtual {v0, v1, p1}, Lyads/ji;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lyads/t81;->a:Lyads/u81;

    .line 8
    iget-object v1, v1, Lyads/u81;->d:Lyads/v31;

    .line 9
    invoke-virtual {v1, v0, p1}, Lyads/v31;->a(Ljava/util/List;Ljava/util/Map;)V

    .line 10
    iget-object v0, p0, Lyads/t81;->c:Lyads/ri2;

    .line 11
    iget-object v0, v0, Lyads/ri2;->b:Ljava/util/LinkedHashMap;

    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 13
    iget-object p1, p0, Lyads/t81;->d:Lyads/f91;

    iget-object v0, p0, Lyads/t81;->e:Lyads/we3;

    .line 14
    invoke-virtual {p1, v0}, Lyads/f91;->l(Lyads/we3;)V

    return-void
.end method
