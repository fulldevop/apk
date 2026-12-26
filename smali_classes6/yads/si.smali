.class public final Lyads/si;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/ui;


# direct methods
.method public constructor <init>(Lyads/ui;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/si;->a:Lyads/ui;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/si;->a:Lyads/ui;

    invoke-virtual {v0, p1}, Lyads/ui;->a(Landroid/os/Message;)V

    return-void
.end method
