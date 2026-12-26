.class public final Lyads/m43;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/n43;


# direct methods
.method public constructor <init>(Lyads/n43;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/m43;->a:Lyads/n43;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a(Lyads/n43;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/n43;->c()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyads/m43;->a:Lyads/n43;

    iget-object p2, p1, Lyads/n43;->b:Landroid/os/Handler;

    new-instance v0, Lyads/m43$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lyads/m43$$ExternalSyntheticLambda0;-><init>(Lyads/n43;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
