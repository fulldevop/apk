.class public final Lyads/x20;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/t8;Lyads/kf1;)V
    .locals 0

    .line 1
    new-instance p4, Lyads/u9;

    invoke-direct {p4, p1, p2, p3}, Lyads/u9;-><init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;)V

    .line 2
    new-instance p1, Lyads/xu;

    invoke-direct {p1}, Lyads/xu;-><init>()V

    .line 3
    new-instance p1, Lyads/lx;

    invoke-direct {p1}, Lyads/lx;-><init>()V

    .line 4
    check-cast p3, Lyads/nt3;

    .line 5
    iget-object p1, p3, Lyads/nt3;->a:Landroid/content/Context;

    .line 6
    invoke-static {p1, p1}, Lyads/pr;->a(Landroid/content/Context;Landroid/content/Context;)Lyads/mt1;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
