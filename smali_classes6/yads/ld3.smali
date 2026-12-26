.class public final Lyads/ld3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/vt3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/wt3;)V
    .locals 0

    .line 1
    iget-object p2, p2, Lyads/wt3;->a:Lyads/pa2;

    invoke-virtual {p2, p1}, Lyads/pa2;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    new-instance p2, Lyads/vt3;

    invoke-direct {p2, p1}, Lyads/vt3;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 3
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lyads/ld3;->a:Lyads/vt3;

    return-void
.end method
