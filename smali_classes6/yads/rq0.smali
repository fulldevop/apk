.class public final Lyads/rq0;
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
    iput-object p1, p0, Lyads/rq0;->a:Lyads/s21;

    .line 3
    iput-object p2, p0, Lyads/rq0;->b:Lyads/ph;

    .line 4
    iput-object p3, p0, Lyads/rq0;->c:Lyads/sh;

    return-void
.end method


# virtual methods
.method public final a(Lyads/he3;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lyads/he3;->i:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    .line 2
    iget-object v0, p0, Lyads/rq0;->b:Lyads/ph;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lyads/ph;->c:Ljava/lang/Object;

    .line 4
    check-cast v0, Lyads/q31;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 7
    iget-object v1, p0, Lyads/rq0;->a:Lyads/s21;

    new-instance v2, Lyads/qq0;

    invoke-direct {v2, p1}, Lyads/qq0;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v1, v0, v2}, Lyads/s21;->a(Lyads/q31;Lyads/p21;)V

    .line 8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    if-nez v1, :cond_2

    const/16 v0, 0x8

    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    :cond_2
    iget-object v0, p0, Lyads/rq0;->c:Lyads/sh;

    iget-object v1, p0, Lyads/rq0;->b:Lyads/ph;

    invoke-virtual {v0, p1, v1}, Lyads/sh;->a(Landroid/view/View;Lyads/ph;)V

    :cond_3
    return-void
.end method
