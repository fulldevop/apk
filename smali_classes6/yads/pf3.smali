.class public final Lyads/pf3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/sf3;

.field public final b:Lyads/mt1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/yu2;Lyads/sf3;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    check-cast p2, Lyads/nt3;

    .line 3
    new-instance v0, Lyads/dq3;

    iget-object p2, p2, Lyads/nt3;->a:Landroid/content/Context;

    invoke-direct {v0, p2}, Lyads/dq3;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-static {p1, v0}, Lyads/ud;->a(Landroid/content/Context;Lyads/dq3;)Lyads/mt1;

    move-result-object p1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p3, p0, Lyads/pf3;->a:Lyads/sf3;

    .line 9
    iput-object p1, p0, Lyads/pf3;->b:Lyads/mt1;

    return-void
.end method
