.class public final Lyads/z42;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lyads/u42;

.field public final c:Lyads/o52;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/yu2;Lyads/i5;Lyads/sz1;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/u42;

    invoke-direct {v0, p1, p5, p3, p4}, Lyads/u42;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lyads/i5;Lyads/sz1;)V

    .line 3
    new-instance p3, Lyads/o52;

    check-cast p2, Lyads/nt3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p2, Lyads/wt3;

    invoke-direct {p2}, Lyads/wt3;-><init>()V

    .line 5
    invoke-direct {p3, p1, p2}, Lyads/o52;-><init>(Landroid/content/Context;Lyads/wt3;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p5, p0, Lyads/z42;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    iput-object v0, p0, Lyads/z42;->b:Lyads/u42;

    .line 14
    iput-object p3, p0, Lyads/z42;->c:Lyads/o52;

    return-void
.end method
