.class public final Lyads/hn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/z71;


# instance fields
.field public final a:Lyads/ph;

.field public final b:Lyads/sh;


# direct methods
.method public constructor <init>(Lyads/ph;Lyads/sh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/hn3;->a:Lyads/ph;

    .line 3
    iput-object p2, p0, Lyads/hn3;->b:Lyads/sh;

    return-void
.end method


# virtual methods
.method public final a(Lyads/he3;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lyads/he3;->q:Landroid/widget/TextView;

    .line 2
    iget-object v0, p0, Lyads/hn3;->a:Lyads/ph;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lyads/ph;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    instance-of v1, p1, Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;

    if-eqz v1, :cond_1

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 5
    new-instance v1, Lyads/fu0;

    invoke-direct {v1}, Lyads/fu0;-><init>()V

    .line 7
    move-object v2, p1

    check-cast v2, Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;

    .line 8
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    .line 9
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    .line 10
    invoke-virtual {v2, v0}, Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;->setAutoSizeTextType(I)V

    .line 11
    invoke-virtual {v2, v1}, Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;->setMeasureSpecProvider(Lyads/cj1;)V

    .line 13
    iget-object v0, p0, Lyads/hn3;->b:Lyads/sh;

    iget-object v1, p0, Lyads/hn3;->a:Lyads/ph;

    invoke-virtual {v0, p1, v1}, Lyads/sh;->a(Landroid/view/View;Lyads/ph;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    const/16 v0, 0x8

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
