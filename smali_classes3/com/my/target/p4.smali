.class public final Lcom/my/target/p4;
.super Lcom/my/target/h4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/my/target/p4$b;
    }
.end annotation


# instance fields
.field public final h:Lcom/my/target/t4;

.field public final i:Lcom/my/target/ab;

.field public final j:Z

.field public k:Lcom/my/target/l8;

.field public l:Lcom/my/target/o4;

.field public m:Ljava/lang/ref/WeakReference;

.field public final n:Lcom/my/target/yb;

.field public o:Lcom/my/target/bc;


# direct methods
.method public constructor <init>(Lcom/my/target/o4;Lcom/my/target/t4;ZLcom/my/target/s2$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4}, Lcom/my/target/h4;-><init>(Lcom/my/target/s2$a;)V

    .line 2
    iput-object p1, p0, Lcom/my/target/p4;->l:Lcom/my/target/o4;

    .line 3
    iput-object p2, p0, Lcom/my/target/p4;->h:Lcom/my/target/t4;

    .line 4
    iput-boolean p3, p0, Lcom/my/target/p4;->j:Z

    .line 5
    invoke-virtual {p1}, Lcom/my/target/b;->x()Lcom/my/target/za;

    move-result-object p2

    invoke-static {p2}, Lcom/my/target/yb;->a(Lcom/my/target/za;)Lcom/my/target/yb;

    move-result-object p2

    iput-object p2, p0, Lcom/my/target/p4;->n:Lcom/my/target/yb;

    .line 6
    invoke-virtual {p1}, Lcom/my/target/b;->x()Lcom/my/target/za;

    move-result-object p1

    invoke-virtual {p1}, Lcom/my/target/za;->b()Lcom/my/target/ab;

    move-result-object p1

    iput-object p1, p0, Lcom/my/target/p4;->i:Lcom/my/target/ab;

    return-void
.end method

.method public static a(Lcom/my/target/o4;Lcom/my/target/t4;ZLcom/my/target/s2$a;)Lcom/my/target/p4;
    .locals 1

    .line 1
    new-instance v0, Lcom/my/target/p4;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/my/target/p4;-><init>(Lcom/my/target/o4;Lcom/my/target/t4;ZLcom/my/target/s2$a;)V

    return-object v0
.end method


# virtual methods
.method public a(FFLandroid/content/Context;)V
    .locals 6

    .line 38
    iget-object v0, p0, Lcom/my/target/p4;->i:Lcom/my/target/ab;

    iget-object v0, v0, Lcom/my/target/ab;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sub-float p1, p2, p1

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/my/target/p4;->i:Lcom/my/target/ab;

    iget-object v1, v1, Lcom/my/target/ab;->b:Lcom/my/target/h0;

    .line 45
    invoke-static {v0, v1}, Lcom/my/target/ab;->a(Ljava/util/List;Lcom/my/target/h0;)Lcom/my/target/ab;

    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/my/target/p4;->i:Lcom/my/target/ab;

    iget-object v1, v1, Lcom/my/target/ab;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/my/target/w8;

    .line 50
    invoke-virtual {v2}, Lcom/my/target/w8;->e()F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v5, v3, v4

    if-gez v5, :cond_2

    .line 52
    invoke-virtual {v2}, Lcom/my/target/w8;->d()F

    move-result v5

    cmpl-float v5, v5, v4

    if-ltz v5, :cond_2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float v3, p2, v3

    .line 54
    invoke-virtual {v2}, Lcom/my/target/w8;->d()F

    move-result v5

    mul-float/2addr v3, v5

    :cond_2
    cmpl-float v4, v3, v4

    if-ltz v4, :cond_1

    cmpg-float v3, v3, p1

    if-gtz v3, :cond_1

    .line 58
    iget-object v3, v0, Lcom/my/target/ab;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    .line 62
    invoke-static {v0, p1, p3}, Lcom/my/target/bb;->a(Lcom/my/target/ab;ILandroid/content/Context;)V

    return-void
.end method

.method public a(Landroid/webkit/WebView;)V
    .locals 3

    .line 96
    iget-object v0, p0, Lcom/my/target/p4;->k:Lcom/my/target/l8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/my/target/l8;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/my/target/p4;->k:Lcom/my/target/l8;

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/my/target/l8$b;

    invoke-virtual {v0, p1, v2}, Lcom/my/target/l8;->a(Landroid/view/View;[Lcom/my/target/l8$b;)V

    .line 101
    invoke-virtual {p0}, Lcom/my/target/p4;->e()Lcom/my/target/b5;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 106
    :cond_1
    invoke-interface {p1}, Lcom/my/target/b5;->getCloseButton()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 109
    iget-object v0, p0, Lcom/my/target/p4;->k:Lcom/my/target/l8;

    new-instance v2, Lcom/my/target/l8$b;

    invoke-direct {v2, p1, v1}, Lcom/my/target/l8$b;-><init>(Landroid/view/View;I)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/my/target/l8$b;

    aput-object v2, p1, v1

    invoke-virtual {v0, p1}, Lcom/my/target/l8;->a([Lcom/my/target/l8$b;)V

    .line 111
    :cond_2
    iget-object p1, p0, Lcom/my/target/p4;->k:Lcom/my/target/l8;

    invoke-virtual {p1}, Lcom/my/target/l8;->c()V

    :cond_3
    :goto_0
    return-void
.end method

.method public a(Lcom/my/target/b;Landroid/view/View;)V
    .locals 2

    .line 64
    iget-object v0, p0, Lcom/my/target/p4;->o:Lcom/my/target/bc;

    if-eqz v0, :cond_0

    .line 66
    invoke-virtual {v0}, Lcom/my/target/bc;->e()V

    .line 68
    :cond_0
    invoke-virtual {p1}, Lcom/my/target/b;->E()Lcom/my/target/xb;

    move-result-object v0

    invoke-virtual {p1}, Lcom/my/target/b;->x()Lcom/my/target/za;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/my/target/bc;->b(Lcom/my/target/xb;Lcom/my/target/za;)Lcom/my/target/bc;

    move-result-object v0

    iput-object v0, p0, Lcom/my/target/p4;->o:Lcom/my/target/bc;

    .line 69
    new-instance v1, Lcom/my/target/p4$a;

    invoke-direct {v1, p0, p2}, Lcom/my/target/p4$a;-><init>(Lcom/my/target/p4;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lcom/my/target/bc;->a(Lcom/my/target/bc$a;)V

    .line 91
    iget-boolean v0, p0, Lcom/my/target/h4;->b:Z

    if-eqz v0, :cond_1

    .line 93
    iget-object v0, p0, Lcom/my/target/p4;->o:Lcom/my/target/bc;

    invoke-virtual {v0, p2}, Lcom/my/target/bc;->c(Landroid/view/View;)V

    .line 95
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "InterstitialAdPromoEngine: Ad shown, banner Id = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/my/target/b;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/my/target/b;Ljava/lang/String;ILandroid/content/Context;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/my/target/p4;->e()Lcom/my/target/b5;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 7
    :cond_0
    invoke-static {}, Lcom/my/target/e1;->a()Lcom/my/target/e1;

    move-result-object v0

    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v0, p1, p3, p4}, Lcom/my/target/e1;->a(Lcom/my/target/b;ILandroid/content/Context;)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/my/target/e1;->a(Lcom/my/target/b;Ljava/lang/String;ILandroid/content/Context;)V

    .line 17
    :goto_0
    instance-of p2, p1, Lcom/my/target/g4;

    if-eqz p2, :cond_3

    const/4 v0, 0x2

    if-ne p3, v0, :cond_2

    .line 22
    iget-object p3, p0, Lcom/my/target/p4;->l:Lcom/my/target/o4;

    invoke-virtual {p3}, Lcom/my/target/b;->h()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 23
    const-string p3, "ctaClick"

    goto :goto_1

    .line 24
    :cond_2
    const-string p3, "click"

    .line 26
    :goto_1
    iget-object v1, p0, Lcom/my/target/p4;->l:Lcom/my/target/o4;

    invoke-virtual {v1}, Lcom/my/target/b;->x()Lcom/my/target/za;

    move-result-object v1

    invoke-static {v1, p3, v0, p4}, Lcom/my/target/bb;->b(Lcom/my/target/za;Ljava/lang/String;ILandroid/content/Context;)V

    .line 32
    :cond_3
    iget-object p3, p0, Lcom/my/target/h4;->a:Lcom/my/target/s2$a;

    invoke-interface {p3}, Lcom/my/target/s2$a;->c()V

    if-nez p2, :cond_4

    .line 33
    instance-of p1, p1, Lcom/my/target/o4;

    if-eqz p1, :cond_5

    .line 35
    :cond_4
    iget-object p1, p0, Lcom/my/target/p4;->l:Lcom/my/target/o4;

    invoke-virtual {p1}, Lcom/my/target/o4;->W()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 37
    invoke-virtual {p0}, Lcom/my/target/h4;->dismiss()V

    :cond_5
    :goto_2
    return-void
.end method

.method public a(Lcom/my/target/b;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 63
    invoke-virtual {p1}, Lcom/my/target/b;->x()Lcom/my/target/za;

    move-result-object p1

    const/4 v0, -0x1

    invoke-static {p1, p2, v0, p3}, Lcom/my/target/bb;->b(Lcom/my/target/za;Ljava/lang/String;ILandroid/content/Context;)V

    return-void
.end method

.method public final a(Lcom/my/target/e4;Landroid/view/ViewGroup;)V
    .locals 1

    .line 112
    invoke-virtual {p0}, Lcom/my/target/p4;->e()Lcom/my/target/b5;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 115
    invoke-interface {v0}, Lcom/my/target/b5;->destroy()V

    .line 117
    :cond_0
    instance-of v0, p1, Lcom/my/target/j4;

    if-eqz v0, :cond_1

    .line 119
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 120
    invoke-virtual {p0, p1, p2}, Lcom/my/target/p4;->b(Lcom/my/target/e4;Landroid/view/ViewGroup;)V

    return-void

    .line 122
    :cond_1
    instance-of v0, p1, Lcom/my/target/l4;

    if-eqz v0, :cond_2

    .line 124
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 125
    check-cast p1, Lcom/my/target/l4;

    invoke-virtual {p0, p1, p2}, Lcom/my/target/p4;->a(Lcom/my/target/l4;Landroid/view/ViewGroup;)V

    return-void

    .line 127
    :cond_2
    instance-of v0, p1, Lcom/my/target/o4;

    if-eqz v0, :cond_3

    .line 129
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 130
    check-cast p1, Lcom/my/target/o4;

    invoke-virtual {p0, p1, p2}, Lcom/my/target/p4;->a(Lcom/my/target/o4;Landroid/view/ViewGroup;)V

    :cond_3
    return-void
.end method

.method public final a(Lcom/my/target/l4;Landroid/view/ViewGroup;)V
    .locals 3

    .line 131
    iget-object v0, p0, Lcom/my/target/p4;->k:Lcom/my/target/l8;

    if-eqz v0, :cond_0

    .line 133
    invoke-virtual {v0}, Lcom/my/target/l8;->a()V

    .line 135
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Lcom/my/target/l8;->a(Lcom/my/target/b;ILcom/my/target/s5;Landroid/content/Context;)Lcom/my/target/l8;

    move-result-object v0

    iput-object v0, p0, Lcom/my/target/p4;->k:Lcom/my/target/l8;

    .line 136
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/my/target/p4$b;

    invoke-direct {v1, p0}, Lcom/my/target/p4$b;-><init>(Lcom/my/target/p4;)V

    invoke-static {v0, v1}, Lcom/my/target/w4;->a(Landroid/content/Context;Lcom/my/target/b5$a;)Lcom/my/target/w4;

    move-result-object v0

    .line 137
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/my/target/p4;->m:Ljava/lang/ref/WeakReference;

    .line 138
    invoke-virtual {v0, p1}, Lcom/my/target/w4;->a(Lcom/my/target/l4;)V

    .line 139
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 141
    invoke-virtual {v0}, Lcom/my/target/w4;->j()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final a(Lcom/my/target/o4;Landroid/view/ViewGroup;)V
    .locals 4

    .line 142
    iget-object v0, p0, Lcom/my/target/p4;->k:Lcom/my/target/l8;

    if-eqz v0, :cond_0

    .line 144
    invoke-virtual {v0}, Lcom/my/target/l8;->a()V

    .line 146
    :cond_0
    invoke-virtual {p1}, Lcom/my/target/o4;->V()Lcom/my/target/s5;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    move v2, v1

    .line 149
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 150
    invoke-static {p1, v2, v0, v3}, Lcom/my/target/l8;->a(Lcom/my/target/b;ILcom/my/target/s5;Landroid/content/Context;)Lcom/my/target/l8;

    move-result-object v0

    iput-object v0, p0, Lcom/my/target/p4;->k:Lcom/my/target/l8;

    .line 153
    invoke-virtual {p1}, Lcom/my/target/o4;->U()I

    move-result v0

    if-eq v0, v1, :cond_2

    .line 155
    iget-object v0, p0, Lcom/my/target/p4;->k:Lcom/my/target/l8;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/my/target/e9;->a(Lcom/my/target/l8;Landroid/content/Context;)Lcom/my/target/e9;

    move-result-object v0

    .line 156
    iget-boolean v1, p0, Lcom/my/target/p4;->j:Z

    invoke-virtual {v0, v1}, Lcom/my/target/e9;->a(Z)V

    .line 158
    new-instance v1, Lcom/my/target/p4$b;

    invoke-direct {v1, p0}, Lcom/my/target/p4$b;-><init>(Lcom/my/target/p4;)V

    .line 161
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 162
    invoke-static {v0, p1, v1, v2}, Lcom/my/target/f5;->a(Lcom/my/target/e9;Lcom/my/target/o4;Lcom/my/target/f5$c;Landroid/content/Context;)Lcom/my/target/f5;

    move-result-object v0

    goto :goto_1

    .line 169
    :cond_2
    invoke-virtual {p1}, Lcom/my/target/o4;->T()Lcom/my/target/m9;

    move-result-object v0

    iget-object v1, p0, Lcom/my/target/p4;->k:Lcom/my/target/l8;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/my/target/f9;->a(Lcom/my/target/m9;Lcom/my/target/l8;Landroid/content/Context;)Lcom/my/target/f9;

    move-result-object v0

    .line 170
    iget-boolean v1, p0, Lcom/my/target/p4;->j:Z

    invoke-virtual {v0, v1}, Lcom/my/target/f9;->a(Z)V

    .line 171
    new-instance v1, Lcom/my/target/p4$b;

    invoke-direct {v1, p0}, Lcom/my/target/p4$b;-><init>(Lcom/my/target/p4;)V

    invoke-static {v0, p1, v1}, Lcom/my/target/g5;->a(Lcom/my/target/f9;Lcom/my/target/o4;Lcom/my/target/g5$b;)Lcom/my/target/g5;

    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lcom/my/target/g5;->s()V

    .line 179
    :goto_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/my/target/p4;->m:Ljava/lang/ref/WeakReference;

    .line 180
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 182
    invoke-interface {v0}, Lcom/my/target/b5;->j()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    iput-object p1, p0, Lcom/my/target/p4;->l:Lcom/my/target/o4;

    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/my/target/h4;->a:Lcom/my/target/s2$a;

    invoke-interface {v0}, Lcom/my/target/s2$a;->b()V

    .line 2
    iget-boolean v0, p0, Lcom/my/target/h4;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/my/target/h4;->c:Z

    .line 5
    iget-object v1, p0, Lcom/my/target/p4;->l:Lcom/my/target/o4;

    invoke-virtual {v1}, Lcom/my/target/b;->x()Lcom/my/target/za;

    move-result-object v1

    const-string v2, "reward"

    invoke-static {v1, v2, v0, p1}, Lcom/my/target/bb;->b(Lcom/my/target/za;Ljava/lang/String;ILandroid/content/Context;)V

    .line 6
    invoke-virtual {p0}, Lcom/my/target/h4;->c()Lcom/my/target/s2$b;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 9
    invoke-static {}, Lcom/my/target/ads/Reward;->getDefault()Lcom/my/target/ads/Reward;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/my/target/s2$b;->a(Lcom/my/target/ads/Reward;)V

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/my/target/p4;->l:Lcom/my/target/o4;

    invoke-virtual {p1}, Lcom/my/target/o4;->R()Lcom/my/target/e4;

    move-result-object p1

    .line 14
    invoke-virtual {p0}, Lcom/my/target/p4;->e()Lcom/my/target/b5;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 17
    invoke-interface {v0}, Lcom/my/target/b5;->j()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 19
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    .line 21
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, v0}, Lcom/my/target/p4;->a(Lcom/my/target/e4;Landroid/view/ViewGroup;)V

    :cond_2
    return-void
.end method

.method public b(Lcom/my/target/b;Landroid/content/Context;)V
    .locals 2

    .line 22
    invoke-virtual {p1}, Lcom/my/target/b;->x()Lcom/my/target/za;

    move-result-object p1

    const-string v0, "closedByUser"

    const/4 v1, -0x1

    invoke-static {p1, v0, v1, p2}, Lcom/my/target/bb;->b(Lcom/my/target/za;Ljava/lang/String;ILandroid/content/Context;)V

    .line 26
    invoke-virtual {p0}, Lcom/my/target/h4;->dismiss()V

    return-void
.end method

.method public final b(Lcom/my/target/e4;Landroid/view/ViewGroup;)V
    .locals 3

    .line 27
    iget-object v0, p0, Lcom/my/target/p4;->k:Lcom/my/target/l8;

    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {v0}, Lcom/my/target/l8;->a()V

    .line 31
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Lcom/my/target/l8;->a(Lcom/my/target/b;ILcom/my/target/s5;Landroid/content/Context;)Lcom/my/target/l8;

    move-result-object v0

    iput-object v0, p0, Lcom/my/target/p4;->k:Lcom/my/target/l8;

    .line 33
    invoke-virtual {p1}, Lcom/my/target/b;->C()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mraid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/my/target/a5;->a(Landroid/content/Context;)Lcom/my/target/a5;

    move-result-object v0

    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/my/target/v4;->a(Landroid/content/Context;)Lcom/my/target/v4;

    move-result-object v0

    .line 41
    :goto_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/my/target/p4;->m:Ljava/lang/ref/WeakReference;

    .line 42
    new-instance v1, Lcom/my/target/p4$b;

    invoke-direct {v1, p0}, Lcom/my/target/p4$b;-><init>(Lcom/my/target/p4;)V

    invoke-interface {v0, v1}, Lcom/my/target/l5;->a(Lcom/my/target/l5$a;)V

    .line 43
    iget-object v1, p0, Lcom/my/target/p4;->h:Lcom/my/target/t4;

    check-cast p1, Lcom/my/target/j4;

    invoke-interface {v0, v1, p1}, Lcom/my/target/l5;->a(Lcom/my/target/t4;Lcom/my/target/j4;)V

    .line 44
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 46
    invoke-interface {v0}, Lcom/my/target/b5;->j()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/p4;->l:Lcom/my/target/o4;

    invoke-virtual {v0}, Lcom/my/target/e4;->N()Z

    move-result v0

    return v0
.end method

.method public e()Lcom/my/target/b5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/p4;->m:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/my/target/b5;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/my/target/h4;->dismiss()V

    return-void
.end method

.method public onActivityCreate(Lcom/my/target/common/MyTargetActivity;Landroid/content/Intent;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/my/target/h4;->onActivityCreate(Lcom/my/target/common/MyTargetActivity;Landroid/content/Intent;Landroid/widget/FrameLayout;)V

    .line 2
    iget-object p1, p0, Lcom/my/target/p4;->l:Lcom/my/target/o4;

    invoke-virtual {p0, p1, p3}, Lcom/my/target/p4;->a(Lcom/my/target/o4;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public onActivityDestroy()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/my/target/h4;->onActivityDestroy()V

    .line 3
    iget-boolean v0, p0, Lcom/my/target/h4;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/my/target/h4;->c:Z

    .line 10
    invoke-virtual {p0}, Lcom/my/target/h4;->c()Lcom/my/target/s2$b;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/my/target/p4;->l:Lcom/my/target/o4;

    invoke-virtual {v1}, Lcom/my/target/o4;->V()Lcom/my/target/s5;

    move-result-object v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    .line 13
    invoke-static {}, Lcom/my/target/ads/Reward;->getDefault()Lcom/my/target/ads/Reward;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/my/target/s2$b;->a(Lcom/my/target/ads/Reward;)V

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/my/target/p4;->m:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/my/target/b5;

    if-eqz v0, :cond_2

    .line 22
    invoke-interface {v0}, Lcom/my/target/b5;->j()Landroid/view/View;

    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    .line 24
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    .line 26
    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    :cond_1
    invoke-interface {v0}, Lcom/my/target/b5;->destroy()V

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/my/target/p4;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 31
    iput-object v1, p0, Lcom/my/target/p4;->m:Ljava/lang/ref/WeakReference;

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/my/target/p4;->o:Lcom/my/target/bc;

    if-eqz v0, :cond_4

    .line 35
    invoke-virtual {v0}, Lcom/my/target/bc;->e()V

    .line 36
    iput-object v1, p0, Lcom/my/target/p4;->o:Lcom/my/target/bc;

    .line 38
    :cond_4
    iget-object v0, p0, Lcom/my/target/p4;->k:Lcom/my/target/l8;

    if-eqz v0, :cond_5

    .line 40
    invoke-virtual {v0}, Lcom/my/target/l8;->a()V

    :cond_5
    return-void
.end method

.method public onActivityPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/my/target/h4;->onActivityPause()V

    .line 2
    invoke-virtual {p0}, Lcom/my/target/p4;->e()Lcom/my/target/b5;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/my/target/b5;->pause()V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/my/target/p4;->o:Lcom/my/target/bc;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/my/target/bc;->e()V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/my/target/p4;->n:Lcom/my/target/yb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/my/target/yb;->a(Landroid/view/View;)V

    return-void
.end method

.method public onActivityResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/my/target/h4;->onActivityResume()V

    .line 2
    invoke-virtual {p0}, Lcom/my/target/p4;->e()Lcom/my/target/b5;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/my/target/b5;->resume()V

    .line 6
    iget-object v1, p0, Lcom/my/target/p4;->o:Lcom/my/target/bc;

    if-eqz v1, :cond_0

    .line 8
    invoke-interface {v0}, Lcom/my/target/b5;->j()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/my/target/bc;->c(Landroid/view/View;)V

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/my/target/p4;->n:Lcom/my/target/yb;

    invoke-interface {v0}, Lcom/my/target/b5;->j()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/my/target/yb;->a(Landroid/view/View;)V

    .line 11
    iget-object v0, p0, Lcom/my/target/p4;->n:Lcom/my/target/yb;

    invoke-virtual {v0}, Lcom/my/target/yb;->b()V

    :cond_1
    return-void
.end method

.method public onActivityStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/my/target/h4;->onActivityStop()V

    .line 2
    invoke-virtual {p0}, Lcom/my/target/p4;->e()Lcom/my/target/b5;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/my/target/b5;->stop()V

    :cond_0
    return-void
.end method
