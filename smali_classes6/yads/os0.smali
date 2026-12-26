.class public final Lyads/os0;
.super Lyads/dt0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lyads/tr0;


# direct methods
.method public constructor <init>(Lyads/v3;Lyads/nt3;Landroid/view/ViewGroup;Lyads/wq0;Lyads/vh3;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/tr0;

    .line 2
    new-instance v1, Lyads/mr0;

    invoke-direct {v1, p1, p2}, Lyads/mr0;-><init>(Lyads/v3;Lyads/nt3;)V

    .line 3
    invoke-direct {v0, p3, p4, p5, v1}, Lyads/tr0;-><init>(Landroid/view/ViewGroup;Lyads/wq0;Lyads/vh3;Lyads/mr0;)V

    .line 4
    invoke-direct {p0, p3}, Lyads/dt0;-><init>(Landroid/view/View;)V

    .line 5
    iput-object p3, p0, Lyads/os0;->a:Landroid/view/ViewGroup;

    .line 8
    iput-object v0, p0, Lyads/os0;->b:Lyads/tr0;

    return-void
.end method
