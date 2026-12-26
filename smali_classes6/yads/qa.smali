.class public final Lyads/qa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/hk3;


# instance fields
.field public final a:Lyads/a22;

.field public final b:Lyads/cv;

.field public final c:Lyads/kf1;


# direct methods
.method public constructor <init>(Lyads/a22;Lyads/cv;Lyads/kf1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/qa;->a:Lyads/a22;

    .line 3
    iput-object p2, p0, Lyads/qa;->b:Lyads/cv;

    .line 4
    iput-object p3, p0, Lyads/qa;->c:Lyads/kf1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/ph;)V
    .locals 1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 12
    iget-object p2, p2, Lyads/ph;->a:Ljava/lang/String;

    .line 13
    invoke-static {p2}, Lyads/el3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/ph;Lyads/bv;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lyads/ph;->d:Lyads/kf1;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/qa;->c:Lyads/kf1;

    .line 3
    :cond_0
    iget-object v1, p0, Lyads/qa;->b:Lyads/cv;

    iget-object v5, p0, Lyads/qa;->a:Lyads/a22;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v2, p1, Lyads/ph;->e:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    .line 5
    new-instance v2, Lyads/dv;

    .line 6
    iget-object v4, v1, Lyads/cv;->a:Lyads/r3;

    iget-object v6, v1, Lyads/cv;->b:Lyads/mn2;

    iget-object v7, v1, Lyads/cv;->c:Lyads/t41;

    move-object v3, p1

    .line 7
    invoke-direct/range {v2 .. v7}, Lyads/dv;-><init>(Lyads/ph;Lyads/r3;Lyads/a22;Lyads/mn2;Lyads/t41;)V

    .line 10
    invoke-interface {p2, v0, v2}, Lyads/bv;->a(Lyads/kf1;Lyads/dv;)V

    :cond_1
    return-void
.end method
