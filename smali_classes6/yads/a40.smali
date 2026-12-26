.class public final Lyads/a40;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/z30;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/yu2;Lyads/io2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lyads/z30;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    check-cast p2, Lyads/nt3;

    .line 12
    new-instance v1, Lyads/dq3;

    iget-object p2, p2, Lyads/nt3;->a:Landroid/content/Context;

    invoke-direct {v1, p2}, Lyads/dq3;-><init>(Landroid/content/Context;)V

    .line 13
    invoke-static {p1, v1}, Lyads/ud;->a(Landroid/content/Context;Lyads/dq3;)Lyads/mt1;

    move-result-object p1

    .line 14
    invoke-direct {v0, p1, p3}, Lyads/z30;-><init>(Lyads/mt1;Lyads/io2;)V

    iput-object v0, p0, Lyads/a40;->a:Lyads/z30;

    return-void
.end method
