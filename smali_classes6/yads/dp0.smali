.class public final Lyads/dp0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/t8;

.field public final b:Lyads/hi;

.field public final c:Lyads/mt1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/yu2;Lyads/c5;Lyads/e00;Lyads/t8;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/hi;

    invoke-direct {v0, p3, p4, p6}, Lyads/hi;-><init>(Lyads/c5;Lyads/e00;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    check-cast p2, Lyads/nt3;

    .line 10
    new-instance p3, Lyads/dq3;

    iget-object p2, p2, Lyads/nt3;->a:Landroid/content/Context;

    invoke-direct {p3, p2}, Lyads/dq3;-><init>(Landroid/content/Context;)V

    .line 11
    invoke-static {p1, p3}, Lyads/ud;->a(Landroid/content/Context;Lyads/dq3;)Lyads/mt1;

    move-result-object p1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p5, p0, Lyads/dp0;->a:Lyads/t8;

    .line 19
    iput-object v0, p0, Lyads/dp0;->b:Lyads/hi;

    .line 25
    iput-object p1, p0, Lyads/dp0;->c:Lyads/mt1;

    return-void
.end method
