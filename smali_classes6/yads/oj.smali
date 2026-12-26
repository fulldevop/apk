.class public final Lyads/oj;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Lyads/pj;

.field public final c:Landroid/os/Handler;

.field public final synthetic d:Lyads/qj;


# direct methods
.method public constructor <init>(Lyads/qj;Landroid/os/Handler;Lyads/pj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/oj;->d:Lyads/qj;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/oj;->c:Landroid/os/Handler;

    .line 3
    iput-object p3, p0, Lyads/oj;->b:Lyads/pj;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lyads/oj;->c:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/oj;->d:Lyads/qj;

    iget-boolean v0, v0, Lyads/qj;->c:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/oj;->b:Lyads/pj;

    check-cast v0, Lyads/un0;

    .line 3
    iget-object v0, v0, Lyads/un0;->a:Lyads/xn0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, -0x1

    .line 4
    invoke-virtual {v0, v3, v1, v2}, Lyads/xn0;->a(IIZ)V

    :cond_0
    return-void
.end method
