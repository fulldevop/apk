.class public final Lyads/h52;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ar2;

.field public final b:Lyads/ww0;

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lyads/l73;Lyads/p42;Lyads/x63;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ar2;

    invoke-direct {v0, p1}, Lyads/ar2;-><init>(Lyads/l73;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v0, p0, Lyads/h52;->a:Lyads/ar2;

    .line 12
    new-instance p1, Lyads/g52;

    invoke-direct {p1, p0}, Lyads/g52;-><init>(Lyads/h52;)V

    .line 13
    iget-object v0, p2, Lyads/p42;->a:Lyads/j62;

    .line 14
    iget-object p2, p2, Lyads/p42;->b:Lyads/d82;

    if-eqz v0, :cond_0

    .line 15
    new-instance p2, Lyads/i72;

    invoke-direct {p2, v0, p1, p3}, Lyads/i72;-><init>(Lyads/j62;Lyads/g52;Lyads/x63;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 20
    new-instance v0, Lyads/i82;

    invoke-direct {v0, p2, p1, p3}, Lyads/i82;-><init>(Lyads/d82;Lyads/g52;Lyads/x63;)V

    move-object p2, v0

    goto :goto_0

    .line 25
    :cond_1
    new-instance p2, Lyads/u32;

    invoke-direct {p2, p1, p3}, Lyads/u32;-><init>(Lyads/g52;Lyads/x63;)V

    .line 26
    :goto_0
    iput-object p2, p0, Lyads/h52;->b:Lyads/ww0;

    return-void
.end method
