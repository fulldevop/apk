.class public final Lyads/w62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/rf3;


# instance fields
.field public final synthetic a:Lyads/y62;


# direct methods
.method public constructor <init>(Lyads/y62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/w62;->a:Lyads/y62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lyads/y62;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/y62;->i:Lyads/me2;

    .line 2
    invoke-virtual {p0, v0}, Lyads/y62;->a(Lyads/me2;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lyads/w62;->a:Lyads/y62;

    .line 4
    iget-object v0, v0, Lyads/y62;->c:Lyads/s62;

    .line 5
    invoke-interface {v0}, Lyads/s62;->a()V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/w62;->a:Lyads/y62;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lyads/y62;->m:Lyads/me2;

    .line 3
    iget-object v1, v0, Lyads/y62;->d:Lyads/bz2;

    if-eqz v1, :cond_0

    .line 4
    iget-boolean v1, v1, Lyads/bz2;->d:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 5
    iget-object v1, v0, Lyads/y62;->e:Lyads/mh1;

    .line 6
    new-instance v2, Lyads/w62$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lyads/w62$$ExternalSyntheticLambda0;-><init>(Lyads/y62;)V

    .line 7
    iget-object v0, v1, Lyads/mh1;->a:Landroid/os/Handler;

    .line 8
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, v0, Lyads/y62;->k:Lyads/vn2;

    .line 10
    invoke-virtual {v0}, Lyads/vn2;->a()V

    .line 12
    :goto_0
    iget-object v0, p0, Lyads/w62;->a:Lyads/y62;

    .line 13
    iget-object v0, v0, Lyads/y62;->c:Lyads/s62;

    .line 14
    invoke-interface {v0}, Lyads/s62;->b()V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/w62;->a:Lyads/y62;

    .line 2
    iget-object v0, v0, Lyads/y62;->b:Lyads/ak3;

    .line 3
    invoke-virtual {v0}, Lyads/ek3;->b()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lyads/q72;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void
.end method
