.class public final Lyads/gk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bv;


# instance fields
.field public final a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/gk3;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Lyads/kf1;Lyads/dv;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/gk3;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    iget-object v4, p2, Lyads/dv;->c:Lyads/a22;

    .line 3
    iget-object v1, v4, Lyads/a22;->a:Lyads/ev;

    .line 4
    iget-object v2, p2, Lyads/dv;->a:Lyads/ph;

    iget-object v3, p2, Lyads/dv;->b:Lyads/r3;

    iget-object v5, p2, Lyads/dv;->d:Lyads/mn2;

    iget-object v7, p2, Lyads/dv;->e:Lyads/t41;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Lyads/h02;

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lyads/h02;-><init>(Lyads/ph;Lyads/r3;Lyads/a22;Lyads/mn2;Lyads/kf1;Lyads/t41;)V

    .line 7
    new-instance p1, Lyads/y12;

    invoke-direct {p1, v0, v1}, Lyads/y12;-><init>(Landroid/content/Context;Lyads/h02;)V

    .line 8
    iget-object p2, p0, Lyads/gk3;->a:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    iget-object p2, p0, Lyads/gk3;->a:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
