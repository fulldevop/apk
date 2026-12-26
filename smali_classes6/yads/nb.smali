.class public final Lyads/nb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:J


# instance fields
.field public final a:Landroid/app/Dialog;

.field public final b:Lyads/ac;

.field public final c:Lyads/wm0;

.field public final d:Lyads/cb2;

.field public final e:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lyads/nb;->f:J

    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;Lyads/ac;Lyads/wm0;Lyads/cb2;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/nb;->a:Landroid/app/Dialog;

    .line 4
    iput-object p2, p0, Lyads/nb;->b:Lyads/ac;

    .line 5
    iput-object p3, p0, Lyads/nb;->c:Lyads/wm0;

    .line 6
    iput-object p4, p0, Lyads/nb;->d:Lyads/cb2;

    .line 7
    iput-object v0, p0, Lyads/nb;->e:Landroid/os/Handler;

    return-void
.end method
