.class public final Lyads/qp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lyads/op;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyads/qp;->a:Lyads/op;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/qp;->a:Lyads/op;

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, v0, Lyads/op;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, v0, Lyads/op;->e:Lyads/np0;

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lyads/op;->e:Lyads/np0;

    .line 7
    iget-object v0, v0, Lyads/op;->b:Lyads/m00;

    .line 8
    iget-object v2, v0, Lyads/m00;->b:Lyads/z81;

    .line 9
    iput-object v1, v2, Lyads/z81;->b:Lyads/qr3;

    .line 10
    invoke-virtual {v0}, Lyads/m00;->b()V

    .line 11
    invoke-virtual {v0}, Lyads/m00;->invalidateAdPlayer()V

    .line 12
    invoke-virtual {v0}, Lyads/m00;->a()V

    :cond_1
    return-void
.end method
