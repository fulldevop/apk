.class public Lcom/my/target/b3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/my/target/instreamads/InstreamAudioAdPlayer$AdPlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/b3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:F

.field public final synthetic b:Lcom/my/target/b3;


# direct methods
.method public constructor <init>(Lcom/my/target/b3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    iput p1, p0, Lcom/my/target/b3$a;->a:F

    return-void
.end method


# virtual methods
.method public onAdAudioCompleted()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    iget v1, v0, Lcom/my/target/b3;->n:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    .line 3
    iget-object v1, v0, Lcom/my/target/b3;->i:Lcom/my/target/s5;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/my/target/b3;->h:Lcom/my/target/b3$b;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/my/target/b3;->a()V

    .line 6
    iget-object v0, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    iget-object v1, v0, Lcom/my/target/b3;->i:Lcom/my/target/s5;

    const/4 v3, 0x0

    .line 7
    iput-object v3, v0, Lcom/my/target/b3;->i:Lcom/my/target/s5;

    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v1}, Lcom/my/target/b;->o()F

    move-result v0

    .line 11
    iget-object v3, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    iget-object v3, v3, Lcom/my/target/b3;->e:Lcom/my/target/q8;

    invoke-virtual {v3, v0, v0}, Lcom/my/target/q8;->a(FF)V

    .line 12
    iget-object v0, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    iget-object v0, v0, Lcom/my/target/b3;->e:Lcom/my/target/q8;

    invoke-virtual {v0}, Lcom/my/target/q8;->e()V

    .line 13
    iget-object v0, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    iget-object v0, v0, Lcom/my/target/b3;->h:Lcom/my/target/b3$b;

    invoke-interface {v0, v1}, Lcom/my/target/b3$b;->a(Lcom/my/target/s5;)V

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    iput v2, v0, Lcom/my/target/b3;->n:I

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    iget-object v1, v0, Lcom/my/target/b3;->b:Lcom/my/target/u9;

    iget-object v0, v0, Lcom/my/target/b3;->c:Lcom/my/target/b3$c;

    invoke-virtual {v1, v0}, Lcom/my/target/u9;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdAudioError(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    iget-object v0, v0, Lcom/my/target/b3;->g:Lcom/my/target/instreamads/InstreamAudioAdPlayer;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/my/target/instreamads/InstreamAudioAdPlayer;->stopAdAudio()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    iget-object v1, v0, Lcom/my/target/b3;->i:Lcom/my/target/s5;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/my/target/b3;->h:Lcom/my/target/b3$b;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0, p1, v1}, Lcom/my/target/b3$b;->a(Ljava/lang/String;Lcom/my/target/s5;)V

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    iget-object p1, p1, Lcom/my/target/b3;->e:Lcom/my/target/q8;

    invoke-virtual {p1}, Lcom/my/target/q8;->g()V

    .line 10
    iget-object p1, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    iget-object v0, p1, Lcom/my/target/b3;->b:Lcom/my/target/u9;

    iget-object p1, p1, Lcom/my/target/b3;->c:Lcom/my/target/b3$c;

    invoke-virtual {v0, p1}, Lcom/my/target/u9;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdAudioPaused()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    invoke-virtual {v0}, Lcom/my/target/b3;->d()Landroid/content/Context;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    iget-object v2, v1, Lcom/my/target/b3;->i:Lcom/my/target/s5;

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, v1, Lcom/my/target/b3;->e:Lcom/my/target/q8;

    invoke-virtual {v0}, Lcom/my/target/q8;->f()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    iget-object v1, v0, Lcom/my/target/b3;->b:Lcom/my/target/u9;

    iget-object v0, v0, Lcom/my/target/b3;->c:Lcom/my/target/b3$c;

    invoke-virtual {v1, v0}, Lcom/my/target/u9;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdAudioResumed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    invoke-virtual {v0}, Lcom/my/target/b3;->d()Landroid/content/Context;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    iget-object v2, v1, Lcom/my/target/b3;->i:Lcom/my/target/s5;

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, v1, Lcom/my/target/b3;->e:Lcom/my/target/q8;

    invoke-virtual {v0}, Lcom/my/target/q8;->i()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    iget-object v1, v0, Lcom/my/target/b3;->b:Lcom/my/target/u9;

    iget-object v0, v0, Lcom/my/target/b3;->c:Lcom/my/target/b3$c;

    invoke-virtual {v1, v0}, Lcom/my/target/u9;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdAudioStarted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    const/4 v1, 0x1

    iput v1, v0, Lcom/my/target/b3;->n:I

    .line 2
    iget-boolean v1, v0, Lcom/my/target/b3;->m:Z

    if-nez v1, :cond_0

    .line 4
    iget-object v1, v0, Lcom/my/target/b3;->g:Lcom/my/target/instreamads/InstreamAudioAdPlayer;

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1}, Lcom/my/target/instreamads/InstreamAudioAdPlayer;->getAdAudioDuration()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/my/target/b3;->b(F)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    iget-object v1, v0, Lcom/my/target/b3;->b:Lcom/my/target/u9;

    iget-object v0, v0, Lcom/my/target/b3;->c:Lcom/my/target/b3$c;

    invoke-virtual {v1, v0}, Lcom/my/target/u9;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdAudioStopped()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    iget v1, v0, Lcom/my/target/b3;->n:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 3
    iget-object v1, v0, Lcom/my/target/b3;->i:Lcom/my/target/s5;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/my/target/b3;->h:Lcom/my/target/b3$b;

    if-eqz v1, :cond_0

    .line 5
    iget-object v0, v0, Lcom/my/target/b3;->e:Lcom/my/target/q8;

    invoke-virtual {v0}, Lcom/my/target/q8;->j()V

    .line 6
    iget-object v0, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    iget-object v1, v0, Lcom/my/target/b3;->h:Lcom/my/target/b3$b;

    iget-object v0, v0, Lcom/my/target/b3;->i:Lcom/my/target/s5;

    invoke-interface {v1, v0}, Lcom/my/target/b3$b;->b(Lcom/my/target/s5;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    const/4 v1, 0x0

    iput v1, v0, Lcom/my/target/b3;->n:I

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    iget-object v1, v0, Lcom/my/target/b3;->b:Lcom/my/target/u9;

    iget-object v0, v0, Lcom/my/target/b3;->c:Lcom/my/target/b3$c;

    invoke-virtual {v1, v0}, Lcom/my/target/u9;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onVolumeChanged(F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/my/target/b3$a;->a:F

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    cmpg-float v2, p1, v1

    if-gtz v2, :cond_1

    .line 7
    iget-object v0, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    invoke-virtual {v0}, Lcom/my/target/b3;->d()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    iget-object v1, v0, Lcom/my/target/b3;->i:Lcom/my/target/s5;

    if-eqz v1, :cond_2

    .line 10
    iget-object v0, v0, Lcom/my/target/b3;->e:Lcom/my/target/q8;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/my/target/q8;->b(Z)V

    .line 11
    iput p1, p0, Lcom/my/target/b3$a;->a:F

    .line 12
    iget-object v0, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    iput p1, v0, Lcom/my/target/b3;->f:F

    return-void

    :cond_1
    if-nez v0, :cond_2

    cmpl-float v0, p1, v1

    if-lez v0, :cond_2

    .line 17
    iget-object v0, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    invoke-virtual {v0}, Lcom/my/target/b3;->d()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 18
    iget-object v0, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    iget-object v1, v0, Lcom/my/target/b3;->i:Lcom/my/target/s5;

    if-eqz v1, :cond_2

    .line 20
    iget-object v0, v0, Lcom/my/target/b3;->e:Lcom/my/target/q8;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/my/target/q8;->b(Z)V

    .line 21
    iput p1, p0, Lcom/my/target/b3$a;->a:F

    .line 22
    iget-object v0, p0, Lcom/my/target/b3$a;->b:Lcom/my/target/b3;

    iput p1, v0, Lcom/my/target/b3;->f:F

    :cond_2
    :goto_0
    return-void
.end method
