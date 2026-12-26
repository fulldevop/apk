.class public final Lyads/c71;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/nt3;

.field public final c:Lyads/qh1;

.field public final d:Lyads/lh1;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nt3;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/qh1;

    invoke-direct {v0, p1}, Lyads/qh1;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object v1, Lyads/au2;->a:Lyads/n51;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/n51;->a()Lyads/lh1;

    move-result-object v1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/c71;->a:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lyads/c71;->b:Lyads/nt3;

    .line 8
    iput-object v0, p0, Lyads/c71;->c:Lyads/qh1;

    .line 9
    iput-object v1, p0, Lyads/c71;->d:Lyads/lh1;

    .line 12
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lyads/c71;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    invoke-virtual {v0}, Lyads/qh1;->a()V

    return-void
.end method

.method public static final a(Lyads/c71;Lyads/r00;Lyads/cm3;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lyads/c71;->a:Landroid/content/Context;

    iget-object v1, p0, Lyads/c71;->b:Lyads/nt3;

    .line 4
    new-instance v2, Lyads/d71;

    invoke-direct {v2, v0, v1, p0}, Lyads/d71;-><init>(Landroid/content/Context;Lyads/nt3;Lyads/c71;)V

    .line 5
    iget-object p0, p0, Lyads/c71;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p0, v2, Lyads/d71;->e:Lyads/p71;

    .line 7
    iput-object p1, p0, Lyads/p71;->f:Lyads/r00;

    .line 8
    iget-object p0, p0, Lyads/p71;->e:Lyads/k5;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/k5;->a([Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v2, p2}, Lyads/d71;->a(Lyads/cm3;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/yr3;Lyads/r00;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/c71;->c:Lyads/qh1;

    invoke-virtual {v0}, Lyads/qh1;->a()V

    .line 2
    iget-object v0, p0, Lyads/c71;->d:Lyads/lh1;

    new-instance v1, Lyads/c71$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2, p1}, Lyads/c71$$ExternalSyntheticLambda0;-><init>(Lyads/c71;Lyads/r00;Lyads/cm3;)V

    invoke-virtual {v0, v1}, Lyads/lh1;->a(Ljava/lang/Runnable;)V

    return-void
.end method
