.class public final Lyads/ti3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/mt1;

.field public final b:Lyads/sf3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/t8;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    check-cast p3, Lyads/nt3;

    .line 3
    new-instance v0, Lyads/dq3;

    iget-object p3, p3, Lyads/nt3;->a:Landroid/content/Context;

    invoke-direct {v0, p3}, Lyads/dq3;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-static {p1, v0}, Lyads/ud;->a(Landroid/content/Context;Lyads/dq3;)Lyads/mt1;

    move-result-object p1

    .line 10
    new-instance p3, Lyads/sf3;

    invoke-direct {p3, p2, p4}, Lyads/sf3;-><init>(Lyads/v3;Lyads/t8;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lyads/ti3;->a:Lyads/mt1;

    .line 21
    iput-object p3, p0, Lyads/ti3;->b:Lyads/sf3;

    return-void
.end method
