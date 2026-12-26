.class public final Lyads/dc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyads/ec;


# direct methods
.method public constructor <init>(Lyads/ec;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/dc;->b:Lyads/ec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/dc;->b:Lyads/ec;

    .line 2
    iget-object v0, v0, Lyads/ec;->e:Lyads/gc;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Lyads/lb;

    .line 4
    iget-object v0, v0, Lyads/lb;->a:Lyads/nb;

    .line 5
    iget-object v0, v0, Lyads/nb;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
