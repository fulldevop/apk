.class public final Lyads/p53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/tv;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Looper;Lyads/fo0;)Lyads/s53;
    .locals 2

    .line 1
    new-instance v0, Lyads/s53;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v0, v1}, Lyads/s53;-><init>(Landroid/os/Handler;)V

    return-object v0
.end method
