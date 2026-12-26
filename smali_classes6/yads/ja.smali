.class public final Lyads/ja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/hk3;


# instance fields
.field public final a:Lyads/a22;

.field public final b:Lyads/cv;


# direct methods
.method public constructor <init>(Lyads/a22;Lyads/cv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ja;->a:Lyads/a22;

    .line 3
    iput-object p2, p0, Lyads/ja;->b:Lyads/cv;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/ph;)V
    .locals 0

    return-void
.end method

.method public final a(Lyads/ph;Lyads/bv;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lyads/ph;->d:Lyads/kf1;

    .line 2
    iget-object v1, p0, Lyads/ja;->b:Lyads/cv;

    iget-object v5, p0, Lyads/ja;->a:Lyads/a22;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-boolean v2, p1, Lyads/ph;->e:Z

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    .line 4
    new-instance v2, Lyads/dv;

    .line 5
    iget-object v4, v1, Lyads/cv;->a:Lyads/r3;

    iget-object v6, v1, Lyads/cv;->b:Lyads/mn2;

    iget-object v7, v1, Lyads/cv;->c:Lyads/t41;

    move-object v3, p1

    .line 6
    invoke-direct/range {v2 .. v7}, Lyads/dv;-><init>(Lyads/ph;Lyads/r3;Lyads/a22;Lyads/mn2;Lyads/t41;)V

    .line 9
    invoke-interface {p2, v0, v2}, Lyads/bv;->a(Lyads/kf1;Lyads/dv;)V

    :cond_0
    return-void
.end method
