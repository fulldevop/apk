.class public final Lyads/hz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/hg0;


# instance fields
.field public final a:Lyads/t8;

.field public final b:Lyads/z1;

.field public final c:Lyads/s3;

.field public final d:Lyads/p42;

.field public final e:Lyads/x63;

.field public final f:Lyads/ri0;

.field public final g:Lyads/iz;

.field public final h:Lyads/jf1;

.field public i:Lyads/ww0;

.field public j:Lyads/gz;


# direct methods
.method public constructor <init>(Lyads/t8;Lyads/z1;Lyads/s3;Lyads/p42;Lyads/x63;Lyads/ri0;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/iz;

    invoke-direct {v0}, Lyads/iz;-><init>()V

    .line 2
    new-instance v1, Lyads/jf1;

    invoke-direct {v1}, Lyads/jf1;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/hz;->a:Lyads/t8;

    .line 5
    iput-object p2, p0, Lyads/hz;->b:Lyads/z1;

    .line 6
    iput-object p3, p0, Lyads/hz;->c:Lyads/s3;

    .line 7
    iput-object p4, p0, Lyads/hz;->d:Lyads/p42;

    .line 8
    iput-object p5, p0, Lyads/hz;->e:Lyads/x63;

    .line 9
    iput-object p6, p0, Lyads/hz;->f:Lyads/ri0;

    .line 10
    iput-object v0, p0, Lyads/hz;->g:Lyads/iz;

    .line 12
    iput-object v1, p0, Lyads/hz;->h:Lyads/jf1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 7

    .line 1
    new-instance v0, Lyads/gz;

    invoke-direct {v0, p0}, Lyads/gz;-><init>(Lyads/hz;)V

    iget-object v1, p0, Lyads/hz;->b:Lyads/z1;

    .line 2
    iget-object v1, v1, Lyads/z1;->b:Ljava/util/Set;

    .line 3
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    iput-object v0, p0, Lyads/hz;->j:Lyads/gz;

    .line 5
    iget-object v0, p0, Lyads/hz;->h:Lyads/jf1;

    .line 6
    iget-object v1, v0, Lyads/jf1;->a:Lyads/if1;

    .line 7
    const-string v1, "linear_progress_view"

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    instance-of v1, p1, Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Landroid/widget/ProgressBar;

    goto :goto_0

    :cond_0
    move-object p1, v2

    .line 8
    :goto_0
    iget-object v0, v0, Lyads/jf1;->b:Lyads/qm2;

    sget-object v1, Lyads/jf1;->c:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v1, v1, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    .line 10
    iget-object p1, p0, Lyads/hz;->g:Lyads/iz;

    .line 12
    iget-object v0, p0, Lyads/hz;->a:Lyads/t8;

    iget-object v1, p0, Lyads/hz;->c:Lyads/s3;

    iget-object v3, p0, Lyads/hz;->d:Lyads/p42;

    .line 13
    iget-object v4, p0, Lyads/hz;->e:Lyads/x63;

    iget-object v5, p0, Lyads/hz;->f:Lyads/ri0;

    iget-object v6, p0, Lyads/hz;->h:Lyads/jf1;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p1, v3, Lyads/p42;->a:Lyads/j62;

    .line 16
    iget-object v3, v3, Lyads/p42;->b:Lyads/d82;

    if-eqz v5, :cond_1

    .line 17
    iget-object v2, v5, Lyads/ri0;->a:Ljava/lang/String;

    .line 18
    :cond_1
    sget-object v5, Lyads/ng0;->b:[Lyads/ng0;

    .line 19
    const-string v5, "pack_shot"

    .line 20
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 21
    new-instance p1, Lyads/s32;

    invoke-direct {p1, v1, v4, v6}, Lyads/s32;-><init>(Lyads/s3;Lyads/x63;Lyads/zj2;)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    .line 27
    new-instance v2, Lyads/i62;

    invoke-direct {v2, v0, p1, v1, v6}, Lyads/i62;-><init>(Lyads/t8;Lyads/j62;Lyads/s3;Lyads/zj2;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    .line 34
    new-instance p1, Lyads/c82;

    .line 35
    iget-object v0, v4, Lyads/x63;->c:Lyads/yc0;

    .line 36
    invoke-direct {p1, v3, v1, v0, v6}, Lyads/c82;-><init>(Lyads/d82;Lyads/s3;Lyads/yc0;Lyads/zj2;)V

    goto :goto_1

    .line 43
    :cond_4
    new-instance p1, Lyads/s32;

    invoke-direct {p1, v1, v4, v6}, Lyads/s32;-><init>(Lyads/s3;Lyads/x63;Lyads/zj2;)V

    .line 44
    :goto_1
    invoke-interface {p1}, Lyads/ww0;->start()V

    .line 45
    iput-object p1, p0, Lyads/hz;->i:Lyads/ww0;

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/hz;->j:Lyads/gz;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lyads/hz;->b:Lyads/z1;

    .line 2
    iget-object v1, v1, Lyads/z1;->b:Ljava/util/Set;

    .line 3
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    iget-object v0, p0, Lyads/hz;->i:Lyads/ww0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lyads/ww0;->invalidate()V

    .line 5
    :cond_1
    iget-object v0, p0, Lyads/hz;->h:Lyads/jf1;

    .line 6
    iget-object v0, v0, Lyads/jf1;->b:Lyads/qm2;

    sget-object v1, Lyads/jf1;->c:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lyads/qm2;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method
