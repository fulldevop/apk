.class public final Lyads/lw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/sv3;


# static fields
.field public static e:Lyads/lw3;


# instance fields
.field public a:F

.field public final b:Lyads/dv3;

.field public c:Lyads/xv3;

.field public d:Lyads/qv3;


# direct methods
.method public constructor <init>(Lyads/cw3;Lyads/dv3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lyads/lw3;->a:F

    iput-object p2, p0, Lyads/lw3;->b:Lyads/dv3;

    return-void
.end method

.method public static a()Lyads/lw3;
    .locals 3

    .line 7
    sget-object v0, Lyads/lw3;->e:Lyads/lw3;

    if-nez v0, :cond_0

    new-instance v0, Lyads/dv3;

    invoke-direct {v0}, Lyads/dv3;-><init>()V

    new-instance v1, Lyads/cw3;

    invoke-direct {v1}, Lyads/cw3;-><init>()V

    new-instance v2, Lyads/lw3;

    invoke-direct {v2, v1, v0}, Lyads/lw3;-><init>(Lyads/cw3;Lyads/dv3;)V

    sput-object v2, Lyads/lw3;->e:Lyads/lw3;

    :cond_0
    sget-object v0, Lyads/lw3;->e:Lyads/lw3;

    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Lyads/m93;->g:Lyads/m93;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object p1, Lyads/m93;->i:Landroid/os/Handler;

    if-nez p1, :cond_1

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object p1, Lyads/m93;->i:Landroid/os/Handler;

    sget-object v0, Lyads/m93;->j:Lyads/k93;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p1, Lyads/m93;->i:Landroid/os/Handler;

    sget-object v0, Lyads/m93;->k:Lyads/l93;

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 4
    :cond_0
    sget-object p1, Lyads/m93;->g:Lyads/m93;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p1, Lyads/m93;->i:Landroid/os/Handler;

    if-eqz p1, :cond_1

    sget-object v0, Lyads/m93;->k:Lyads/l93;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    sput-object p1, Lyads/m93;->i:Landroid/os/Handler;

    :cond_1
    return-void
.end method
