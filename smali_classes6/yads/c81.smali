.class public final Lyads/c81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ww1;


# instance fields
.field public final a:Lyads/f81;

.field public final synthetic b:Lyads/d81;


# direct methods
.method public constructor <init>(Lyads/d81;Lyads/f81;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/c81;->b:Lyads/d81;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/c81;->a:Lyads/f81;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/c81;->a:Lyads/f81;

    .line 2
    iget-object v1, v0, Lyads/f81;->a:Lyads/g81;

    .line 3
    iget-object v1, v1, Lyads/g81;->d:Lyads/oc2;

    .line 4
    invoke-virtual {v1}, Lyads/oc2;->a()V

    .line 5
    iget-object v0, v0, Lyads/f81;->a:Lyads/g81;

    .line 6
    iget-object v0, v0, Lyads/g81;->g:Lyads/xf3;

    if-eqz v0, :cond_0

    .line 7
    new-instance v1, Lyads/wf3;

    .line 8
    sget-object v2, Lyads/vf3;->v:Lyads/vf3;

    new-instance v3, Lyads/tf0;

    invoke-direct {v3}, Lyads/tf0;-><init>()V

    .line 9
    invoke-direct {v1, v2, v3}, Lyads/wf3;-><init>(Lyads/vf3;Ljava/lang/Throwable;)V

    .line 10
    invoke-interface {v0, v1}, Lyads/xf3;->a(Lyads/wf3;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/c81;->b:Lyads/d81;

    .line 2
    iget-object v0, v0, Lyads/d81;->a:Lyads/cx1;

    .line 3
    invoke-virtual {v0}, Lyads/cx1;->a()Lyads/xw1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lyads/c81;->a:Lyads/f81;

    .line 5
    iget-object v2, v0, Lyads/f81;->a:Lyads/g81;

    .line 6
    iget-object v2, v2, Lyads/g81;->b:Lyads/cx1;

    .line 7
    invoke-virtual {v2}, Lyads/cx1;->a()Lyads/xw1;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, v0, Lyads/f81;->a:Lyads/g81;

    .line 9
    iget-object v0, v0, Lyads/g81;->g:Lyads/xf3;

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0}, Lyads/xf3;->h()V

    :cond_0
    return-void
.end method
