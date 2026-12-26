.class public Lcom/my/target/q6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/my/target/wa;
.implements Lcom/my/target/k$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/my/target/q6$b;,
        Lcom/my/target/q6$e;,
        Lcom/my/target/q6$a;,
        Lcom/my/target/q6$c;,
        Lcom/my/target/q6$d;,
        Lcom/my/target/q6$f;
    }
.end annotation


# instance fields
.field public final a:Lcom/my/target/m1;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/my/target/r6;

.field public final d:Lcom/my/target/f1$a;

.field public final e:Lcom/my/target/q6$a;

.field public final f:Lcom/my/target/n6$a;

.field public final g:Lcom/my/target/n6;

.field public final h:Ljava/lang/ref/WeakReference;

.field public i:Ljava/lang/String;

.field public j:Lcom/my/target/n6;

.field public k:Lcom/my/target/s6;

.field public l:Lcom/my/target/wa$a;

.field public m:Lcom/my/target/q6$c;

.field public n:Lcom/my/target/na;

.field public o:Z

.field public p:Lcom/my/target/f1;

.field public q:Lcom/my/target/k;

.field public r:Landroid/view/ViewGroup;

.field public s:Lcom/my/target/q6$f;

.field public t:Lcom/my/target/s6;

.field public u:Landroid/net/Uri;

.field public v:Lcom/my/target/q6$e;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 4

    .line 63
    const-string v0, "inline"

    invoke-static {v0}, Lcom/my/target/n6;->b(Ljava/lang/String;)Lcom/my/target/n6;

    move-result-object v0

    new-instance v1, Lcom/my/target/s6;

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/my/target/s6;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/my/target/m1;

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/my/target/m1;-><init>(Landroid/content/Context;)V

    .line 66
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/my/target/q6;-><init>(Lcom/my/target/n6;Lcom/my/target/s6;Lcom/my/target/m1;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public constructor <init>(Lcom/my/target/n6;Lcom/my/target/s6;Lcom/my/target/m1;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/my/target/q6$b;

    invoke-direct {v0, p0}, Lcom/my/target/q6$b;-><init>(Lcom/my/target/q6;)V

    iput-object v0, p0, Lcom/my/target/q6;->d:Lcom/my/target/f1$a;

    .line 32
    iput-object p1, p0, Lcom/my/target/q6;->g:Lcom/my/target/n6;

    .line 33
    iput-object p2, p0, Lcom/my/target/q6;->k:Lcom/my/target/s6;

    .line 34
    iput-object p3, p0, Lcom/my/target/q6;->a:Lcom/my/target/m1;

    .line 35
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    iput-object p3, p0, Lcom/my/target/q6;->b:Landroid/content/Context;

    .line 36
    instance-of v0, p3, Landroid/app/Activity;

    const v1, 0x1020002

    if-eqz v0, :cond_0

    .line 38
    new-instance p4, Ljava/lang/ref/WeakReference;

    check-cast p3, Landroid/app/Activity;

    invoke-direct {p4, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/my/target/q6;->h:Ljava/lang/ref/WeakReference;

    .line 39
    invoke-virtual {p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/my/target/q6;->r:Landroid/view/ViewGroup;

    goto :goto_0

    .line 43
    :cond_0
    new-instance p3, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/my/target/q6;->h:Ljava/lang/ref/WeakReference;

    .line 45
    invoke-virtual {p4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 48
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/my/target/q6;->r:Landroid/view/ViewGroup;

    if-nez p4, :cond_1

    .line 51
    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/my/target/q6;->r:Landroid/view/ViewGroup;

    .line 55
    :cond_1
    :goto_0
    const-string p3, "loading"

    iput-object p3, p0, Lcom/my/target/q6;->i:Ljava/lang/String;

    .line 56
    invoke-static {}, Lcom/my/target/r6;->e()Lcom/my/target/r6;

    move-result-object p3

    iput-object p3, p0, Lcom/my/target/q6;->c:Lcom/my/target/r6;

    .line 57
    new-instance p3, Lcom/my/target/q6$e;

    const-string p4, "inline"

    invoke-direct {p3, p0, p1, p4}, Lcom/my/target/q6$e;-><init>(Lcom/my/target/q6;Lcom/my/target/n6;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/my/target/q6;->f:Lcom/my/target/n6$a;

    .line 58
    invoke-virtual {p1, p3}, Lcom/my/target/n6;->a(Lcom/my/target/n6$a;)V

    .line 59
    new-instance p3, Lcom/my/target/q6$a;

    invoke-direct {p3, p0, p1}, Lcom/my/target/q6$a;-><init>(Lcom/my/target/q6;Lcom/my/target/n6;)V

    iput-object p3, p0, Lcom/my/target/q6;->e:Lcom/my/target/q6$a;

    .line 60
    iget-object p1, p0, Lcom/my/target/q6;->k:Lcom/my/target/s6;

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 62
    invoke-virtual {p0, p2}, Lcom/my/target/q6;->a(Lcom/my/target/s6;)V

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;)Lcom/my/target/q6;
    .locals 1

    .line 1
    new-instance v0, Lcom/my/target/q6;

    invoke-direct {v0, p0}, Lcom/my/target/q6;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 31
    const-string v0, "hidden"

    invoke-virtual {p0, v0}, Lcom/my/target/q6;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Lcom/my/target/q6;->a(Lcom/my/target/q6$c;)V

    .line 33
    invoke-virtual {p0, v0}, Lcom/my/target/q6;->a(Lcom/my/target/wa$a;)V

    .line 35
    iget-object v1, p0, Lcom/my/target/q6;->g:Lcom/my/target/n6;

    invoke-virtual {v1}, Lcom/my/target/n6;->a()V

    .line 37
    iget-object v1, p0, Lcom/my/target/q6;->p:Lcom/my/target/f1;

    if-eqz v1, :cond_1

    .line 39
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 40
    iget-object v1, p0, Lcom/my/target/q6;->p:Lcom/my/target/f1;

    invoke-virtual {v1, v0}, Lcom/my/target/f1;->setOnCloseListener(Lcom/my/target/f1$a;)V

    .line 41
    iget-object v1, p0, Lcom/my/target/q6;->p:Lcom/my/target/f1;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 44
    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/my/target/q6;->p:Lcom/my/target/f1;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 46
    :cond_0
    iput-object v0, p0, Lcom/my/target/q6;->p:Lcom/my/target/f1;

    .line 49
    :cond_1
    iget-object v1, p0, Lcom/my/target/q6;->k:Lcom/my/target/s6;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-gtz p1, :cond_2

    .line 53
    invoke-virtual {v1, v2}, Lcom/my/target/s6;->a(Z)V

    .line 55
    :cond_2
    iget-object v1, p0, Lcom/my/target/q6;->k:Lcom/my/target/s6;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 57
    iget-object v1, p0, Lcom/my/target/q6;->k:Lcom/my/target/s6;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/my/target/q6;->k:Lcom/my/target/s6;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 59
    :cond_3
    iget-object v1, p0, Lcom/my/target/q6;->k:Lcom/my/target/s6;

    invoke-virtual {v1, p1}, Lcom/my/target/m0;->a(I)V

    .line 60
    iput-object v0, p0, Lcom/my/target/q6;->k:Lcom/my/target/s6;

    .line 63
    :cond_4
    iget-object p1, p0, Lcom/my/target/q6;->j:Lcom/my/target/n6;

    if-eqz p1, :cond_5

    .line 65
    invoke-virtual {p1}, Lcom/my/target/n6;->a()V

    .line 66
    iput-object v0, p0, Lcom/my/target/q6;->j:Lcom/my/target/n6;

    .line 69
    :cond_5
    iget-object p1, p0, Lcom/my/target/q6;->t:Lcom/my/target/s6;

    if-eqz p1, :cond_7

    .line 71
    invoke-virtual {p1, v2}, Lcom/my/target/s6;->a(Z)V

    .line 72
    iget-object p1, p0, Lcom/my/target/q6;->t:Lcom/my/target/s6;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 74
    iget-object p1, p0, Lcom/my/target/q6;->t:Lcom/my/target/s6;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/my/target/q6;->t:Lcom/my/target/s6;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 76
    :cond_6
    iget-object p1, p0, Lcom/my/target/q6;->t:Lcom/my/target/s6;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/my/target/m0;->a(I)V

    .line 77
    iput-object v0, p0, Lcom/my/target/q6;->t:Lcom/my/target/s6;

    :cond_7
    return-void
.end method

.method public final a(Lcom/my/target/common/models/IAdLoadingError;)V
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/my/target/q6;->m:Lcom/my/target/q6$c;

    if-eqz v0, :cond_0

    .line 162
    invoke-interface {v0, p1}, Lcom/my/target/q6$c;->a(Lcom/my/target/common/models/IAdLoadingError;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/my/target/f1;Landroid/widget/FrameLayout;)V
    .locals 2

    .line 79
    iget-object v0, p0, Lcom/my/target/q6;->a:Lcom/my/target/m1;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    iget-object p2, p0, Lcom/my/target/q6;->u:Landroid/net/Uri;

    if-eqz p2, :cond_0

    .line 85
    const-string p2, "inline"

    invoke-static {p2}, Lcom/my/target/n6;->b(Ljava/lang/String;)Lcom/my/target/n6;

    move-result-object p2

    iput-object p2, p0, Lcom/my/target/q6;->j:Lcom/my/target/n6;

    .line 86
    new-instance p2, Lcom/my/target/s6;

    iget-object v0, p0, Lcom/my/target/q6;->b:Landroid/content/Context;

    invoke-direct {p2, v0}, Lcom/my/target/s6;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/my/target/q6;->t:Lcom/my/target/s6;

    .line 87
    iget-object v0, p0, Lcom/my/target/q6;->j:Lcom/my/target/n6;

    invoke-virtual {p0, v0, p2, p1}, Lcom/my/target/q6;->a(Lcom/my/target/n6;Lcom/my/target/s6;Lcom/my/target/f1;)V

    goto :goto_0

    .line 89
    :cond_0
    iget-object p2, p0, Lcom/my/target/q6;->k:Lcom/my/target/s6;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 92
    iget-object p2, p0, Lcom/my/target/q6;->k:Lcom/my/target/s6;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/my/target/q6;->k:Lcom/my/target/s6;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 93
    iget-object p2, p0, Lcom/my/target/q6;->k:Lcom/my/target/s6;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    const-string p2, "expanded"

    invoke-virtual {p0, p2}, Lcom/my/target/q6;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 97
    invoke-virtual {p1, p2}, Lcom/my/target/f1;->setCloseVisible(Z)V

    .line 98
    iget-object p2, p0, Lcom/my/target/q6;->d:Lcom/my/target/f1$a;

    invoke-virtual {p1, p2}, Lcom/my/target/f1;->setOnCloseListener(Lcom/my/target/f1$a;)V

    .line 101
    iget-object p1, p0, Lcom/my/target/q6;->m:Lcom/my/target/q6$c;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/my/target/q6;->u:Landroid/net/Uri;

    if-nez p2, :cond_2

    .line 103
    invoke-interface {p1}, Lcom/my/target/q6$c;->b()V

    .line 105
    :cond_2
    const-string p1, "MraidPresenter: MRAID dialog create"

    invoke-static {p1}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/my/target/k;Landroid/widget/FrameLayout;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/my/target/q6;->q:Lcom/my/target/k;

    .line 4
    iget-object p1, p0, Lcom/my/target/q6;->p:Lcom/my/target/f1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/my/target/q6;->p:Lcom/my/target/f1;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/my/target/q6;->p:Lcom/my/target/f1;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    :cond_0
    new-instance p1, Lcom/my/target/f1;

    iget-object v0, p0, Lcom/my/target/q6;->b:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/my/target/f1;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/my/target/q6;->p:Lcom/my/target/f1;

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/my/target/q6;->a(Lcom/my/target/f1;Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public a(Lcom/my/target/n6;Lcom/my/target/s6;Lcom/my/target/f1;)V
    .locals 8

    .line 106
    new-instance v0, Lcom/my/target/q6$e;

    const-string v1, "inline"

    invoke-direct {v0, p0, p1, v1}, Lcom/my/target/q6$e;-><init>(Lcom/my/target/q6;Lcom/my/target/n6;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/my/target/q6;->v:Lcom/my/target/q6$e;

    .line 107
    invoke-virtual {p1, v0}, Lcom/my/target/n6;->a(Lcom/my/target/n6$a;)V

    .line 108
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p3, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    invoke-virtual {p1, p2}, Lcom/my/target/n6;->a(Lcom/my/target/s6;)V

    .line 111
    iget-object v4, p0, Lcom/my/target/q6;->q:Lcom/my/target/k;

    if-nez v4, :cond_0

    return-void

    .line 116
    :cond_0
    iget-object v3, p0, Lcom/my/target/q6;->n:Lcom/my/target/na;

    if-eqz v3, :cond_1

    iget-object v5, p0, Lcom/my/target/q6;->u:Landroid/net/Uri;

    if-eqz v5, :cond_1

    .line 118
    new-instance v2, Lcom/my/target/q6$d;

    iget-object v7, p0, Lcom/my/target/q6;->b:Landroid/content/Context;

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/my/target/q6$d;-><init>(Lcom/my/target/na;Lcom/my/target/k;Landroid/net/Uri;Lcom/my/target/n6;Landroid/content/Context;)V

    invoke-static {v2}, Lcom/my/target/f0;->b(Ljava/lang/Runnable;)V

    return-void

    .line 122
    :cond_1
    invoke-virtual {v4}, Lcom/my/target/k;->dismiss()V

    return-void
.end method

.method public a(Lcom/my/target/na;)V
    .locals 2

    .line 10
    iput-object p1, p0, Lcom/my/target/q6;->n:Lcom/my/target/na;

    .line 12
    invoke-virtual {p1}, Lcom/my/target/na;->M()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 13
    iget-object v0, p0, Lcom/my/target/q6;->k:Lcom/my/target/s6;

    if-nez v0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/my/target/q6;->g:Lcom/my/target/n6;

    invoke-virtual {v1, v0}, Lcom/my/target/n6;->a(Lcom/my/target/s6;)V

    .line 20
    iget-object v0, p0, Lcom/my/target/q6;->g:Lcom/my/target/n6;

    invoke-virtual {v0, p1}, Lcom/my/target/n6;->f(Ljava/lang/String;)V

    return-void

    .line 21
    :cond_1
    :goto_0
    sget-object p1, Lcom/my/target/m;->q:Lcom/my/target/m;

    invoke-virtual {p0, p1}, Lcom/my/target/q6;->a(Lcom/my/target/common/models/IAdLoadingError;)V

    return-void
.end method

.method public a(Lcom/my/target/q6$c;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/my/target/q6;->m:Lcom/my/target/q6$c;

    return-void
.end method

.method public a(Lcom/my/target/s6;)V
    .locals 3

    .line 123
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x1

    .line 124
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 125
    iget-object v1, p0, Lcom/my/target/q6;->a:Lcom/my/target/m1;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public a(Lcom/my/target/wa$a;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/my/target/q6;->l:Lcom/my/target/wa$a;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MraidPresenter: MRAID state set to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    .line 135
    iput-object p1, p0, Lcom/my/target/q6;->i:Ljava/lang/String;

    .line 136
    iget-object v0, p0, Lcom/my/target/q6;->g:Lcom/my/target/n6;

    invoke-virtual {v0, p1}, Lcom/my/target/n6;->e(Ljava/lang/String;)V

    .line 138
    iget-object v0, p0, Lcom/my/target/q6;->j:Lcom/my/target/n6;

    if-eqz v0, :cond_0

    .line 140
    invoke-virtual {v0, p1}, Lcom/my/target/n6;->e(Ljava/lang/String;)V

    .line 143
    :cond_0
    const-string v0, "hidden"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 145
    const-string p1, "MraidPresenter: Mraid on close"

    invoke-static {p1}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/my/target/q6;->q:Lcom/my/target/k;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/my/target/q6;->j:Lcom/my/target/n6;

    if-nez v0, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/my/target/q6;->k:Lcom/my/target/s6;

    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {v0, p1}, Lcom/my/target/s6;->a(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a()Z
    .locals 2

    .line 127
    iget-object v0, p0, Lcom/my/target/q6;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 129
    iget-object v1, p0, Lcom/my/target/q6;->k:Lcom/my/target/s6;

    if-nez v1, :cond_0

    goto :goto_0

    .line 133
    :cond_0
    invoke-static {v0, v1}, Lcom/my/target/kb;->a(Landroid/app/Activity;Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public a(Landroid/net/Uri;)Z
    .locals 3

    .line 146
    iget-object v0, p0, Lcom/my/target/q6;->k:Lcom/my/target/s6;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 148
    const-string p1, "MraidPresenter: Cannot expand - webview destroyed"

    invoke-static {p1}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    return v1

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/my/target/q6;->i:Ljava/lang/String;

    const-string v2, "default"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/my/target/q6;->i:Ljava/lang/String;

    const-string v2, "resized"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 155
    :cond_1
    iput-object p1, p0, Lcom/my/target/q6;->u:Landroid/net/Uri;

    .line 158
    iget-object p1, p0, Lcom/my/target/q6;->b:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/my/target/k;->a(Lcom/my/target/k$a;Landroid/content/Context;)Lcom/my/target/k;

    move-result-object p1

    .line 159
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 p1, 0x1

    return p1
.end method

.method public b()V
    .locals 9

    const/4 v0, 0x2

    .line 22
    new-array v0, v0, [I

    .line 24
    iget-object v1, p0, Lcom/my/target/q6;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/my/target/q6;->c:Lcom/my/target/r6;

    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v2, v3, v1}, Lcom/my/target/r6;->a(II)V

    .line 27
    iget-object v1, p0, Lcom/my/target/q6;->r:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 30
    iget-object v1, p0, Lcom/my/target/q6;->c:Lcom/my/target/r6;

    aget v4, v0, v2

    aget v5, v0, v3

    iget-object v6, p0, Lcom/my/target/q6;->r:Landroid/view/ViewGroup;

    .line 32
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v4

    aget v7, v0, v3

    iget-object v8, p0, Lcom/my/target/q6;->r:Landroid/view/ViewGroup;

    .line 33
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v7, v8

    .line 34
    invoke-virtual {v1, v4, v5, v6, v7}, Lcom/my/target/r6;->c(IIII)V

    .line 40
    :cond_0
    iget-object v1, p0, Lcom/my/target/q6;->i:Ljava/lang/String;

    const-string v4, "expanded"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/my/target/q6;->i:Ljava/lang/String;

    const-string v4, "resized"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 42
    iget-object v1, p0, Lcom/my/target/q6;->a:Lcom/my/target/m1;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 43
    iget-object v1, p0, Lcom/my/target/q6;->c:Lcom/my/target/r6;

    aget v4, v0, v2

    aget v5, v0, v3

    iget-object v6, p0, Lcom/my/target/q6;->a:Lcom/my/target/m1;

    .line 45
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v4

    aget v7, v0, v3

    iget-object v8, p0, Lcom/my/target/q6;->a:Lcom/my/target/m1;

    .line 46
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v7, v8

    .line 47
    invoke-virtual {v1, v4, v5, v6, v7}, Lcom/my/target/r6;->b(IIII)V

    .line 52
    :cond_1
    iget-object v1, p0, Lcom/my/target/q6;->t:Lcom/my/target/s6;

    if-eqz v1, :cond_2

    .line 54
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 55
    iget-object v1, p0, Lcom/my/target/q6;->c:Lcom/my/target/r6;

    aget v2, v0, v2

    aget v4, v0, v3

    iget-object v5, p0, Lcom/my/target/q6;->t:Lcom/my/target/s6;

    .line 57
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v2

    aget v0, v0, v3

    iget-object v3, p0, Lcom/my/target/q6;->t:Lcom/my/target/s6;

    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v0, v3

    .line 59
    invoke-virtual {v1, v2, v4, v5, v0}, Lcom/my/target/r6;->a(IIII)V

    return-void

    .line 64
    :cond_2
    iget-object v1, p0, Lcom/my/target/q6;->k:Lcom/my/target/s6;

    if-eqz v1, :cond_3

    .line 66
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 67
    iget-object v1, p0, Lcom/my/target/q6;->c:Lcom/my/target/r6;

    aget v2, v0, v2

    aget v4, v0, v3

    iget-object v5, p0, Lcom/my/target/q6;->k:Lcom/my/target/s6;

    .line 69
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v2

    aget v0, v0, v3

    iget-object v3, p0, Lcom/my/target/q6;->k:Lcom/my/target/s6;

    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v0, v3

    .line 71
    invoke-virtual {v1, v2, v4, v5, v0}, Lcom/my/target/r6;->a(IIII)V

    :cond_3
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/q6;->j:Lcom/my/target/n6;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/my/target/n6;->a(Z)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/my/target/q6;->g:Lcom/my/target/n6;

    invoke-virtual {v0, p1}, Lcom/my/target/n6;->a(Z)V

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/my/target/q6;->t:Lcom/my/target/s6;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 17
    invoke-virtual {v0}, Lcom/my/target/m0;->e()V

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 21
    invoke-virtual {v0, p1}, Lcom/my/target/s6;->a(Z)V

    return-void
.end method

.method public getView()Lcom/my/target/m1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/q6;->a:Lcom/my/target/m1;

    return-object v0
.end method

.method public pause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/q6;->q:Lcom/my/target/k;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/my/target/q6;->j:Lcom/my/target/n6;

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/my/target/q6;->k:Lcom/my/target/s6;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/my/target/s6;->a(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/my/target/q6;->a:Lcom/my/target/m1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/my/target/q6;->u:Landroid/net/Uri;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 5
    iput-object v2, p0, Lcom/my/target/q6;->u:Landroid/net/Uri;

    .line 6
    iget-object v0, p0, Lcom/my/target/q6;->j:Lcom/my/target/n6;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, v1}, Lcom/my/target/n6;->a(Z)V

    .line 9
    iget-object v0, p0, Lcom/my/target/q6;->j:Lcom/my/target/n6;

    const-string v4, "hidden"

    invoke-virtual {v0, v4}, Lcom/my/target/n6;->e(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/my/target/q6;->j:Lcom/my/target/n6;

    invoke-virtual {v0}, Lcom/my/target/n6;->a()V

    .line 11
    iput-object v2, p0, Lcom/my/target/q6;->j:Lcom/my/target/n6;

    .line 12
    iget-object v0, p0, Lcom/my/target/q6;->g:Lcom/my/target/n6;

    invoke-virtual {v0, v3}, Lcom/my/target/n6;->a(Z)V

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/my/target/q6;->t:Lcom/my/target/s6;

    if-eqz v0, :cond_4

    .line 16
    invoke-virtual {v0, v3}, Lcom/my/target/s6;->a(Z)V

    .line 17
    iget-object v0, p0, Lcom/my/target/q6;->t:Lcom/my/target/s6;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lcom/my/target/q6;->t:Lcom/my/target/s6;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/my/target/q6;->t:Lcom/my/target/s6;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/my/target/q6;->t:Lcom/my/target/s6;

    invoke-virtual {v0, v1}, Lcom/my/target/m0;->a(I)V

    .line 22
    iput-object v2, p0, Lcom/my/target/q6;->t:Lcom/my/target/s6;

    goto :goto_0

    .line 25
    :cond_2
    iget-object v0, p0, Lcom/my/target/q6;->k:Lcom/my/target/s6;

    if-eqz v0, :cond_4

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 29
    iget-object v0, p0, Lcom/my/target/q6;->k:Lcom/my/target/s6;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/my/target/q6;->k:Lcom/my/target/s6;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 31
    :cond_3
    iget-object v0, p0, Lcom/my/target/q6;->k:Lcom/my/target/s6;

    invoke-virtual {p0, v0}, Lcom/my/target/q6;->a(Lcom/my/target/s6;)V

    .line 34
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/my/target/q6;->p:Lcom/my/target/f1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 36
    iget-object v0, p0, Lcom/my/target/q6;->p:Lcom/my/target/f1;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/my/target/q6;->p:Lcom/my/target/f1;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 38
    :cond_5
    iput-object v2, p0, Lcom/my/target/q6;->p:Lcom/my/target/f1;

    .line 40
    const-string v0, "default"

    invoke-virtual {p0, v0}, Lcom/my/target/q6;->a(Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/my/target/q6;->m:Lcom/my/target/q6$c;

    if-eqz v0, :cond_6

    .line 44
    invoke-interface {v0}, Lcom/my/target/q6$c;->d()V

    .line 47
    :cond_6
    invoke-virtual {p0}, Lcom/my/target/q6;->b()V

    .line 48
    iget-object v0, p0, Lcom/my/target/q6;->g:Lcom/my/target/n6;

    iget-object v1, p0, Lcom/my/target/q6;->c:Lcom/my/target/r6;

    invoke-virtual {v0, v1}, Lcom/my/target/n6;->a(Lcom/my/target/r6;)V

    .line 50
    iget-object v0, p0, Lcom/my/target/q6;->k:Lcom/my/target/s6;

    if-eqz v0, :cond_7

    .line 52
    invoke-virtual {v0}, Lcom/my/target/m0;->e()V

    :cond_7
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/q6;->q:Lcom/my/target/k;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/my/target/q6;->j:Lcom/my/target/n6;

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/my/target/q6;->k:Lcom/my/target/s6;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/my/target/m0;->e()V

    :cond_1
    :goto_0
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/q6;->l:Lcom/my/target/wa$a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/my/target/q6;->n:Lcom/my/target/na;

    if-nez v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v0, v1}, Lcom/my/target/wa$a;->a(Lcom/my/target/b;)V

    :cond_1
    :goto_0
    return-void
.end method
