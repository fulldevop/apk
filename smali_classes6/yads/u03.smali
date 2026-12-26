.class public final Lyads/u03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cg3;


# instance fields
.field public final a:Lyads/t03;

.field public final b:Lyads/qg3;

.field public c:Z


# direct methods
.method public constructor <init>(Lyads/w71;Lyads/h91;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/t03;

    invoke-direct {v0, p1}, Lyads/t03;-><init>(Lyads/w71;)V

    .line 2
    iget-object p1, p2, Lyads/h91;->e:Lyads/qg3;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lyads/u03;->a:Lyads/t03;

    .line 7
    iput-object p1, p0, Lyads/u03;->b:Lyads/qg3;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lyads/u03;->c:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lyads/u03;->b:Lyads/qg3;

    if-eqz p1, :cond_7

    .line 2
    iget-wide p1, p1, Lyads/qg3;->a:J

    cmp-long v0, p3, p1

    .line 19
    iget-object v1, p0, Lyads/u03;->a:Lyads/t03;

    if-ltz v0, :cond_6

    .line 4
    iget-object p1, v1, Lyads/t03;->a:Lyads/w71;

    .line 5
    iget-object p1, p1, Lyads/w71;->a:Lyads/v71;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Lyads/v71;->a()Lyads/np0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Lyads/np0;->getAdUiElements()Lyads/he3;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p1, Lyads/he3;->n:Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    move-object p1, p2

    :goto_1
    if-eqz p1, :cond_2

    const/16 p3, 0x8

    .line 9
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_2
    iget-object p1, v1, Lyads/t03;->a:Lyads/w71;

    .line 11
    iget-object p1, p1, Lyads/w71;->a:Lyads/v71;

    if-eqz p1, :cond_3

    .line 12
    invoke-virtual {p1}, Lyads/v71;->a()Lyads/np0;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 13
    invoke-virtual {p1}, Lyads/np0;->getAdUiElements()Lyads/he3;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, p2

    :goto_2
    if-eqz p1, :cond_4

    .line 14
    iget-object p2, p1, Lyads/he3;->f:Landroid/view/View;

    :cond_4
    const/4 p1, 0x1

    if-eqz p2, :cond_5

    const/4 p3, 0x0

    .line 15
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    :cond_5
    iput-boolean p1, p0, Lyads/u03;->c:Z

    return-void

    .line 19
    :cond_6
    invoke-virtual {v1, p1, p2, p3, p4}, Lyads/t03;->a(JJ)V

    :cond_7
    return-void
.end method
