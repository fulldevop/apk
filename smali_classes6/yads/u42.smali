.class public final Lyads/u42;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/m42;

.field public final b:Lyads/g82;

.field public final c:Lyads/n62;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lyads/i5;Lyads/sz1;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/m42;

    invoke-direct {v0, p1, p2, p3}, Lyads/m42;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lyads/i5;)V

    .line 2
    new-instance p1, Lyads/g82;

    invoke-direct {p1, p3}, Lyads/g82;-><init>(Lyads/i5;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v0, p0, Lyads/u42;->a:Lyads/m42;

    .line 10
    iput-object p1, p0, Lyads/u42;->b:Lyads/g82;

    .line 11
    iget-object p1, p4, Lyads/sz1;->a:Lyads/n62;

    .line 12
    iput-object p1, p0, Lyads/u42;->c:Lyads/n62;

    return-void
.end method
