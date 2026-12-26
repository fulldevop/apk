.class public final Lyads/qj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/oj;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lyads/pj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/qj;->a:Landroid/content/Context;

    .line 3
    new-instance p1, Lyads/oj;

    invoke-direct {p1, p0, p2, p3}, Lyads/oj;-><init>(Lyads/qj;Landroid/os/Handler;Lyads/pj;)V

    iput-object p1, p0, Lyads/qj;->b:Lyads/oj;

    return-void
.end method
