.class public final Lyads/lh1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/mh1;


# direct methods
.method public constructor <init>(Lyads/mh1;Lyads/q63;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/lh1;->a:Lyads/mh1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 7
    iget-object v0, p0, Lyads/lh1;->a:Lyads/mh1;

    .line 8
    iget-object v0, v0, Lyads/mh1;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lyads/q63;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lyads/lh1;->a:Lyads/mh1;

    .line 5
    iget-object v0, v0, Lyads/mh1;->a:Landroid/os/Handler;

    .line 6
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
