.class public Lcom/my/target/ra;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/my/target/ra$b;,
        Lcom/my/target/ra$c;,
        Lcom/my/target/ra$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/my/target/ads/MyTargetView;

.field public final b:Lcom/my/target/j;

.field public final c:Lcom/my/target/ra$b;

.field public final d:Lcom/my/target/ra$c;

.field public final e:Lcom/my/target/h6$a;

.field public f:Lcom/my/target/v2;

.field public g:Z

.field public h:Z

.field public i:I

.field public j:J

.field public k:J

.field public l:I


# direct methods
.method public constructor <init>(Lcom/my/target/ads/MyTargetView;Lcom/my/target/j;Lcom/my/target/h6$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/my/target/ra$b;

    invoke-direct {v0}, Lcom/my/target/ra$b;-><init>()V

    iput-object v0, p0, Lcom/my/target/ra;->c:Lcom/my/target/ra$b;

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/my/target/ra;->g:Z

    const/4 v2, -0x1

    .line 9
    iput v2, p0, Lcom/my/target/ra;->i:I

    const/4 v2, 0x0

    .line 13
    iput v2, p0, Lcom/my/target/ra;->l:I

    .line 20
    iput-object p1, p0, Lcom/my/target/ra;->a:Lcom/my/target/ads/MyTargetView;

    .line 21
    iput-object p2, p0, Lcom/my/target/ra;->b:Lcom/my/target/j;

    .line 22
    iput-object p3, p0, Lcom/my/target/ra;->e:Lcom/my/target/h6$a;

    .line 23
    new-instance p2, Lcom/my/target/ra$c;

    invoke-direct {p2, p0}, Lcom/my/target/ra$c;-><init>(Lcom/my/target/ra;)V

    iput-object p2, p0, Lcom/my/target/ra;->d:Lcom/my/target/ra$c;

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_0

    .line 27
    const-string p1, "StandardAdMasterEngine: MyTargetView was created with non-activity focus, so system cannot automatically handle lifecycle"

    invoke-static {p1}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0, v1}, Lcom/my/target/ra$b;->c(Z)V

    return-void

    .line 33
    :cond_0
    invoke-virtual {v0, v2}, Lcom/my/target/ra$b;->c(Z)V

    return-void
.end method

.method public static a(Lcom/my/target/ads/MyTargetView;Lcom/my/target/j;Lcom/my/target/h6$a;)Lcom/my/target/ra;
    .locals 1

    .line 1
    new-instance v0, Lcom/my/target/ra;

    invoke-direct {v0, p0, p1, p2}, Lcom/my/target/ra;-><init>(Lcom/my/target/ads/MyTargetView;Lcom/my/target/j;Lcom/my/target/h6$a;)V

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/my/target/ra;->c:Lcom/my/target/ra$b;

    invoke-virtual {v0}, Lcom/my/target/ra$b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/my/target/ra;->q()V

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/my/target/ra;->c:Lcom/my/target/ra$b;

    invoke-virtual {v0}, Lcom/my/target/ra$b;->f()V

    .line 17
    invoke-virtual {p0}, Lcom/my/target/ra;->m()V

    return-void
.end method

.method public a(Lcom/my/target/ads/MyTargetView$AdSize;)V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/my/target/ra;->f:Lcom/my/target/v2;

    if-eqz v0, :cond_0

    .line 20
    invoke-interface {v0, p1}, Lcom/my/target/v2;->a(Lcom/my/target/ads/MyTargetView$AdSize;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/my/target/common/models/IAdLoadingError;)V
    .locals 3

    .line 27
    iget-boolean v0, p0, Lcom/my/target/ra;->g:Z

    if-eqz v0, :cond_1

    .line 29
    iget-object v0, p0, Lcom/my/target/ra;->c:Lcom/my/target/ra$b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/my/target/ra$b;->e(Z)V

    .line 30
    iget-object v0, p0, Lcom/my/target/ra;->a:Lcom/my/target/ads/MyTargetView;

    invoke-virtual {v0}, Lcom/my/target/ads/MyTargetView;->getListener()Lcom/my/target/ads/MyTargetView$MyTargetViewListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 33
    iget-object v2, p0, Lcom/my/target/ra;->a:Lcom/my/target/ads/MyTargetView;

    invoke-interface {v0, p1, v2}, Lcom/my/target/ads/MyTargetView$MyTargetViewListener;->onNoAd(Lcom/my/target/common/models/IAdLoadingError;Lcom/my/target/ads/MyTargetView;)V

    .line 35
    :cond_0
    iput-boolean v1, p0, Lcom/my/target/ra;->g:Z

    return-void

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/my/target/ra;->m()V

    .line 40
    invoke-virtual {p0}, Lcom/my/target/ra;->o()V

    return-void
.end method

.method public a(Lcom/my/target/q5;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 68
    iget-object v0, p0, Lcom/my/target/ra;->b:Lcom/my/target/j;

    invoke-virtual {v0}, Lcom/my/target/j;->i()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/my/target/q5;->a(I)Lcom/my/target/q5;

    move-result-object p1

    iget-object v0, p0, Lcom/my/target/ra;->a:Lcom/my/target/ads/MyTargetView;

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/my/target/q5;->b(Landroid/content/Context;)V

    .line 72
    :cond_0
    iget p1, p0, Lcom/my/target/ra;->l:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/my/target/ra;->l:I

    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "WebView crashed "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/my/target/ra;->l:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " times"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/my/target/gb;->b(Ljava/lang/String;)V

    .line 75
    iget p1, p0, Lcom/my/target/ra;->l:I

    const/4 v0, 0x2

    if-le p1, v0, :cond_2

    .line 77
    const-string p1, "No more try to reload ad, notify user..."

    invoke-static {p1}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    .line 78
    invoke-virtual {p0}, Lcom/my/target/ra;->d()V

    .line 80
    iget-object p1, p0, Lcom/my/target/ra;->a:Lcom/my/target/ads/MyTargetView;

    invoke-virtual {p1}, Lcom/my/target/ads/MyTargetView;->getRenderCrashListener()Lcom/my/target/ads/MyTargetView$MyTargetViewRenderCrashListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 83
    iget-object v0, p0, Lcom/my/target/ra;->a:Lcom/my/target/ads/MyTargetView;

    invoke-interface {p1, v0}, Lcom/my/target/ads/MyTargetView$MyTargetViewRenderCrashListener;->onViewRenderCrash(Lcom/my/target/ads/MyTargetView;)V

    :cond_1
    return-void

    .line 88
    :cond_2
    const-string p1, "Try reload ad without notifying user"

    invoke-static {p1}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0}, Lcom/my/target/ra;->l()V

    return-void
.end method

.method public final a(Lcom/my/target/ua;)V
    .locals 5

    .line 41
    invoke-virtual {p1}, Lcom/my/target/ua;->d()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/my/target/ra;->b:Lcom/my/target/j;

    .line 42
    invoke-virtual {v0}, Lcom/my/target/j;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/my/target/ra;->b:Lcom/my/target/j;

    .line 43
    invoke-virtual {v0}, Lcom/my/target/j;->h()Ljava/lang/String;

    move-result-object v0

    const-string v3, "standard_300x250"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/my/target/ra;->h:Z

    .line 44
    invoke-virtual {p1}, Lcom/my/target/ua;->c()Lcom/my/target/na;

    move-result-object v0

    if-nez v0, :cond_4

    .line 47
    invoke-virtual {p1}, Lcom/my/target/t;->b()Lcom/my/target/x5;

    move-result-object p1

    .line 57
    iget-object v0, p0, Lcom/my/target/ra;->a:Lcom/my/target/ads/MyTargetView;

    if-nez p1, :cond_1

    .line 50
    invoke-virtual {v0}, Lcom/my/target/ads/MyTargetView;->getListener()Lcom/my/target/ads/MyTargetView$MyTargetViewListener;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 53
    sget-object v0, Lcom/my/target/m;->u:Lcom/my/target/m;

    iget-object v1, p0, Lcom/my/target/ra;->a:Lcom/my/target/ads/MyTargetView;

    invoke-interface {p1, v0, v1}, Lcom/my/target/ads/MyTargetView$MyTargetViewListener;->onNoAd(Lcom/my/target/common/models/IAdLoadingError;Lcom/my/target/ads/MyTargetView;)V

    return-void

    .line 57
    :cond_1
    iget-object v3, p0, Lcom/my/target/ra;->b:Lcom/my/target/j;

    iget-object v4, p0, Lcom/my/target/ra;->e:Lcom/my/target/h6$a;

    invoke-static {v0, p1, v3, v4}, Lcom/my/target/g6;->a(Lcom/my/target/ads/MyTargetView;Lcom/my/target/x5;Lcom/my/target/j;Lcom/my/target/h6$a;)Lcom/my/target/g6;

    move-result-object v0

    iput-object v0, p0, Lcom/my/target/ra;->f:Lcom/my/target/v2;

    .line 58
    iget-boolean v0, p0, Lcom/my/target/ra;->h:Z

    if-eqz v0, :cond_3

    .line 60
    invoke-virtual {p1}, Lcom/my/target/x5;->a()I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    iput p1, p0, Lcom/my/target/ra;->i:I

    if-lez p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    .line 61
    :goto_1
    iput-boolean v1, p0, Lcom/my/target/ra;->h:Z

    :cond_3
    return-void

    .line 66
    :cond_4
    iget-object p1, p0, Lcom/my/target/ra;->a:Lcom/my/target/ads/MyTargetView;

    iget-object v1, p0, Lcom/my/target/ra;->e:Lcom/my/target/h6$a;

    invoke-static {p1, v0, v1}, Lcom/my/target/pa;->a(Lcom/my/target/ads/MyTargetView;Lcom/my/target/na;Lcom/my/target/h6$a;)Lcom/my/target/pa;

    move-result-object p1

    iput-object p1, p0, Lcom/my/target/ra;->f:Lcom/my/target/v2;

    .line 67
    invoke-virtual {v0}, Lcom/my/target/na;->N()I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    iput p1, p0, Lcom/my/target/ra;->i:I

    return-void
.end method

.method public final synthetic a(Lcom/my/target/ua;Lcom/my/target/m;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p0, p1}, Lcom/my/target/ra;->b(Lcom/my/target/ua;)V

    return-void

    .line 25
    :cond_0
    const-string p1, "StandardAdMasterEngine: No new ad"

    invoke-static {p1}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Lcom/my/target/ra;->o()V

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/my/target/ra;->c:Lcom/my/target/ra$b;

    invoke-virtual {v0, p1}, Lcom/my/target/ra$b;->a(Z)V

    .line 3
    iget-object v0, p0, Lcom/my/target/ra;->c:Lcom/my/target/ra$b;

    iget-object v1, p0, Lcom/my/target/ra;->a:Lcom/my/target/ads/MyTargetView;

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/my/target/ra$b;->d(Z)V

    .line 4
    iget-object v0, p0, Lcom/my/target/ra;->c:Lcom/my/target/ra$b;

    invoke-virtual {v0}, Lcom/my/target/ra$b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/my/target/ra;->p()V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/my/target/ra;->c:Lcom/my/target/ra$b;

    invoke-virtual {p1}, Lcom/my/target/ra$b;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/my/target/ra;->q()V

    :cond_1
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/my/target/ra;->f:Lcom/my/target/v2;

    if-eqz v0, :cond_0

    .line 41
    invoke-interface {v0}, Lcom/my/target/v2;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public b(Lcom/my/target/ua;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/my/target/ra;->c:Lcom/my/target/ra$b;

    invoke-virtual {v0}, Lcom/my/target/ra$b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/my/target/ra;->q()V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/my/target/ra;->m()V

    .line 8
    invoke-virtual {p0, p1}, Lcom/my/target/ra;->a(Lcom/my/target/ua;)V

    .line 10
    iget-object p1, p0, Lcom/my/target/ra;->f:Lcom/my/target/v2;

    if-nez p1, :cond_1

    return-void

    .line 15
    :cond_1
    new-instance v0, Lcom/my/target/ra$a;

    invoke-direct {v0, p0}, Lcom/my/target/ra$a;-><init>(Lcom/my/target/ra;)V

    invoke-interface {p1, v0}, Lcom/my/target/v2;->a(Lcom/my/target/v2$a;)V

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget p1, p0, Lcom/my/target/ra;->i:I

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/my/target/ra;->j:J

    const-wide/16 v0, 0x0

    .line 18
    iput-wide v0, p0, Lcom/my/target/ra;->k:J

    .line 19
    iget-boolean p1, p0, Lcom/my/target/ra;->h:Z

    if-eqz p1, :cond_2

    .line 21
    iget-object p1, p0, Lcom/my/target/ra;->c:Lcom/my/target/ra$b;

    invoke-virtual {p1}, Lcom/my/target/ra$b;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 23
    iget p1, p0, Lcom/my/target/ra;->i:I

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/my/target/ra;->k:J

    .line 26
    :cond_2
    iget-object p1, p0, Lcom/my/target/ra;->f:Lcom/my/target/v2;

    invoke-interface {p1}, Lcom/my/target/v2;->prepare()V

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/my/target/ra;->c:Lcom/my/target/ra$b;

    invoke-virtual {v0, p1}, Lcom/my/target/ra$b;->d(Z)V

    .line 28
    iget-object p1, p0, Lcom/my/target/ra;->c:Lcom/my/target/ra$b;

    invoke-virtual {p1}, Lcom/my/target/ra$b;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {p0}, Lcom/my/target/ra;->p()V

    return-void

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/my/target/ra;->c:Lcom/my/target/ra$b;

    invoke-virtual {p1}, Lcom/my/target/ra$b;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 34
    invoke-virtual {p0}, Lcom/my/target/ra;->n()V

    return-void

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/my/target/ra;->c:Lcom/my/target/ra$b;

    invoke-virtual {p1}, Lcom/my/target/ra$b;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 38
    invoke-virtual {p0}, Lcom/my/target/ra;->k()V

    :cond_2
    return-void
.end method

.method public c()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/ra;->f:Lcom/my/target/v2;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/my/target/v2;->b()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/my/target/ra;->r()V

    .line 2
    invoke-virtual {p0}, Lcom/my/target/ra;->m()V

    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/ra;->a:Lcom/my/target/ads/MyTargetView;

    invoke-virtual {v0}, Lcom/my/target/ads/MyTargetView;->getListener()Lcom/my/target/ads/MyTargetView$MyTargetViewListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/my/target/ra;->a:Lcom/my/target/ads/MyTargetView;

    invoke-interface {v0, v1}, Lcom/my/target/ads/MyTargetView$MyTargetViewListener;->onClick(Lcom/my/target/ads/MyTargetView;)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/ra;->c:Lcom/my/target/ra$b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/my/target/ra$b;->b(Z)V

    .line 2
    iget-object v0, p0, Lcom/my/target/ra;->c:Lcom/my/target/ra$b;

    invoke-virtual {v0}, Lcom/my/target/ra$b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/my/target/ra;->n()V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/my/target/ra;->m()V

    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/ra;->c:Lcom/my/target/ra$b;

    invoke-virtual {v0}, Lcom/my/target/ra$b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/my/target/ra;->k()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/my/target/ra;->c:Lcom/my/target/ra$b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/my/target/ra$b;->b(Z)V

    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/my/target/ra;->g:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/my/target/ra;->c:Lcom/my/target/ra$b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/my/target/ra$b;->e(Z)V

    .line 4
    iget-object v0, p0, Lcom/my/target/ra;->a:Lcom/my/target/ads/MyTargetView;

    invoke-virtual {v0}, Lcom/my/target/ads/MyTargetView;->getListener()Lcom/my/target/ads/MyTargetView$MyTargetViewListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lcom/my/target/ra;->a:Lcom/my/target/ads/MyTargetView;

    invoke-interface {v0, v1}, Lcom/my/target/ads/MyTargetView$MyTargetViewListener;->onLoad(Lcom/my/target/ads/MyTargetView;)V

    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/my/target/ra;->g:Z

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/my/target/ra;->c:Lcom/my/target/ra$b;

    invoke-virtual {v0}, Lcom/my/target/ra$b;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {p0}, Lcom/my/target/ra;->p()V

    :cond_2
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/ra;->a:Lcom/my/target/ads/MyTargetView;

    invoke-virtual {v0}, Lcom/my/target/ads/MyTargetView;->getListener()Lcom/my/target/ads/MyTargetView$MyTargetViewListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/my/target/ra;->a:Lcom/my/target/ads/MyTargetView;

    invoke-interface {v0, v1}, Lcom/my/target/ads/MyTargetView$MyTargetViewListener;->onShow(Lcom/my/target/ads/MyTargetView;)V

    :cond_0
    return-void
.end method

.method public k()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/my/target/ra;->r()V

    .line 2
    iget-boolean v0, p0, Lcom/my/target/ra;->h:Z

    if-eqz v0, :cond_0

    .line 4
    iget-wide v0, p0, Lcom/my/target/ra;->j:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/my/target/ra;->k:J

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/my/target/ra;->f:Lcom/my/target/v2;

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0}, Lcom/my/target/v2;->pause()V

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/my/target/ra;->c:Lcom/my/target/ra$b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/my/target/ra$b;->f(Z)V

    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    const-string v0, "StandardAdMasterEngine: Load new standard ad"

    invoke-static {v0}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/my/target/ra;->e:Lcom/my/target/h6$a;

    invoke-virtual {v0}, Lcom/my/target/h6$a;->a()Lcom/my/target/h6;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/my/target/ra;->b:Lcom/my/target/j;

    iget-object v2, p0, Lcom/my/target/ra;->e:Lcom/my/target/h6$a;

    invoke-static {v1, v2}, Lcom/my/target/qa;->a(Lcom/my/target/j;Lcom/my/target/h6$a;)Lcom/my/target/l;

    move-result-object v1

    new-instance v2, Lcom/my/target/ra$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/my/target/ra$$ExternalSyntheticLambda0;-><init>(Lcom/my/target/ra;)V

    invoke-virtual {v1, v2}, Lcom/my/target/l;->a(Lcom/my/target/l$b;)Lcom/my/target/l;

    move-result-object v1

    iget-object v2, p0, Lcom/my/target/ra;->a:Lcom/my/target/ads/MyTargetView;

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/my/target/l;->a(Lcom/my/target/h6;Landroid/content/Context;)Lcom/my/target/l;

    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/ra;->f:Lcom/my/target/v2;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/my/target/v2;->destroy()V

    .line 4
    iget-object v0, p0, Lcom/my/target/ra;->f:Lcom/my/target/v2;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/my/target/v2;->a(Lcom/my/target/v2$a;)V

    .line 5
    iput-object v1, p0, Lcom/my/target/ra;->f:Lcom/my/target/v2;

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/my/target/ra;->a:Lcom/my/target/ads/MyTargetView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public n()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/my/target/ra;->k:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/my/target/ra;->h:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/my/target/ra;->k:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/my/target/ra;->j:J

    .line 4
    iget-object v0, p0, Lcom/my/target/ra;->a:Lcom/my/target/ads/MyTargetView;

    iget-object v1, p0, Lcom/my/target/ra;->d:Lcom/my/target/ra$c;

    invoke-virtual {v0, v1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5
    iput-wide v2, p0, Lcom/my/target/ra;->k:J

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/my/target/ra;->f:Lcom/my/target/v2;

    if-eqz v0, :cond_1

    .line 9
    invoke-interface {v0}, Lcom/my/target/v2;->resume()V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/my/target/ra;->c:Lcom/my/target/ra$b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/my/target/ra$b;->f(Z)V

    return-void
.end method

.method public o()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/my/target/ra;->h:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/my/target/ra;->i:I

    if-lez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/my/target/ra;->r()V

    .line 4
    iget-object v0, p0, Lcom/my/target/ra;->a:Lcom/my/target/ads/MyTargetView;

    iget-object v1, p0, Lcom/my/target/ra;->d:Lcom/my/target/ra$c;

    iget v2, p0, Lcom/my/target/ra;->i:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public p()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/my/target/ra;->i:I

    if-lez v0, :cond_0

    iget-boolean v1, p0, Lcom/my/target/ra;->h:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/my/target/ra;->a:Lcom/my/target/ads/MyTargetView;

    iget-object v2, p0, Lcom/my/target/ra;->d:Lcom/my/target/ra$c;

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/my/target/ra;->f:Lcom/my/target/v2;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0}, Lcom/my/target/v2;->start()V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/my/target/ra;->c:Lcom/my/target/ra$b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/my/target/ra$b;->g(Z)V

    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/ra;->c:Lcom/my/target/ra$b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/my/target/ra$b;->g(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/my/target/ra;->r()V

    .line 3
    iget-object v0, p0, Lcom/my/target/ra;->f:Lcom/my/target/v2;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/my/target/v2;->stop()V

    :cond_0
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/ra;->a:Lcom/my/target/ads/MyTargetView;

    iget-object v1, p0, Lcom/my/target/ra;->d:Lcom/my/target/ra$c;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
