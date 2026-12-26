.class public final Lyads/g93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/z71;


# instance fields
.field public final a:Lyads/s21;

.field public final b:Lyads/ph;

.field public final c:Lyads/sh;


# direct methods
.method public constructor <init>(Lyads/s21;Lyads/ph;Lyads/sh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/g93;->a:Lyads/s21;

    .line 3
    iput-object p2, p0, Lyads/g93;->b:Lyads/ph;

    .line 4
    iput-object p3, p0, Lyads/g93;->c:Lyads/sh;

    return-void
.end method


# virtual methods
.method public final a(Lyads/he3;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lyads/he3;->l:Landroid/widget/ImageView;

    .line 2
    iget-object p1, p1, Lyads/he3;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 3
    iget-object v1, p0, Lyads/g93;->b:Lyads/ph;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, v1, Lyads/ph;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 5
    :goto_0
    instance-of v3, v1, Lyads/q31;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Lyads/q31;

    :cond_1
    if-eqz v2, :cond_2

    .line 6
    iget-object v1, p0, Lyads/g93;->a:Lyads/s21;

    new-instance v3, Lyads/f93;

    invoke-direct {v3, v0, p1}, Lyads/f93;-><init>(Landroid/widget/ImageView;Landroid/widget/TextView;)V

    invoke-virtual {v1, v2, v3}, Lyads/s21;->a(Lyads/q31;Lyads/p21;)V

    .line 7
    :cond_2
    iget-object p1, p0, Lyads/g93;->c:Lyads/sh;

    iget-object v1, p0, Lyads/g93;->b:Lyads/ph;

    invoke-virtual {p1, v0, v1}, Lyads/sh;->a(Landroid/view/View;Lyads/ph;)V

    :cond_3
    return-void
.end method
