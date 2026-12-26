.class public final Lyads/hn2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/c8;

.field public final b:Lyads/kn2;

.field public final c:Landroid/os/Handler;

.field public d:Z


# direct methods
.method public constructor <init>(Lyads/c8;Lyads/kn2;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/hn2;->a:Lyads/c8;

    .line 4
    iput-object p2, p0, Lyads/hn2;->b:Lyads/kn2;

    .line 5
    iput-object v0, p0, Lyads/hn2;->c:Landroid/os/Handler;

    return-void
.end method
