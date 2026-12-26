.class public final Lyads/k61;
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
    .locals 3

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
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyads/k61;->a:Landroid/content/Context;

    .line 8
    iput-object p2, p0, Lyads/k61;->b:Lyads/nt3;

    .line 9
    iput-object v0, p0, Lyads/k61;->c:Lyads/qh1;

    .line 10
    iput-object v1, p0, Lyads/k61;->d:Lyads/lh1;

    .line 11
    iput-object v2, p0, Lyads/k61;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    invoke-virtual {v0}, Lyads/qh1;->a()V

    return-void
.end method

.method public static final a(Lyads/k61;Lyads/o00;Lyads/yc3;)V
    .locals 3

    .line 3
    new-instance v0, Lyads/l61;

    iget-object v1, p0, Lyads/k61;->a:Landroid/content/Context;

    iget-object v2, p0, Lyads/k61;->b:Lyads/nt3;

    invoke-direct {v0, v1, v2, p0}, Lyads/l61;-><init>(Landroid/content/Context;Lyads/nt3;Lyads/k61;)V

    .line 4
    iget-object p0, p0, Lyads/k61;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p0, v0, Lyads/l61;->f:Lyads/o61;

    .line 6
    iput-object p1, p0, Lyads/o61;->g:Lyads/o00;

    .line 7
    iget-object p0, p0, Lyads/o61;->e:Lyads/k5;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/k5;->a([Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v0, p2}, Lyads/l61;->a(Lyads/yc3;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/yc3;Lyads/kr3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/k61;->c:Lyads/qh1;

    invoke-virtual {v0}, Lyads/qh1;->a()V

    .line 2
    iget-object v0, p0, Lyads/k61;->d:Lyads/lh1;

    new-instance v1, Lyads/k61$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2, p1}, Lyads/k61$$ExternalSyntheticLambda0;-><init>(Lyads/k61;Lyads/o00;Lyads/yc3;)V

    invoke-virtual {v0, v1}, Lyads/lh1;->a(Ljava/lang/Runnable;)V

    return-void
.end method
