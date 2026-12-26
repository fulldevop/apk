.class public final Lyads/rg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/gg;

.field public final b:Lyads/vk2;

.field public final c:Lyads/qh1;

.field public final d:Lyads/lh1;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/dx0;Lyads/gg;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/vk2;

    invoke-direct {v0, p2}, Lyads/vk2;-><init>(Lyads/dx0;)V

    .line 2
    new-instance p2, Lyads/qh1;

    invoke-direct {p2, p1}, Lyads/qh1;-><init>(Landroid/content/Context;)V

    .line 3
    sget-object p1, Lyads/au2;->a:Lyads/n51;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/n51;->a()Lyads/lh1;

    move-result-object p1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p3, p0, Lyads/rg;->a:Lyads/gg;

    .line 9
    iput-object v0, p0, Lyads/rg;->b:Lyads/vk2;

    .line 10
    iput-object p2, p0, Lyads/rg;->c:Lyads/qh1;

    .line 11
    iput-object p1, p0, Lyads/rg;->d:Lyads/lh1;

    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lyads/rg;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    new-instance p1, Lyads/qg;

    invoke-direct {p1, p0}, Lyads/qg;-><init>(Lyads/rg;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/rg;->f:Lkotlin/Lazy;

    .line 17
    iput-object v0, p3, Lyads/mx0;->l:Lyads/ex0;

    return-void
.end method

.method public static final a(Lyads/rg;Landroid/app/Activity;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lyads/rg;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lyads/rg;->a:Lyads/gg;

    invoke-virtual {v0, p1}, Lyads/mx0;->a(Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p0, p0, Lyads/rg;->b:Lyads/vk2;

    .line 6
    new-instance v0, Lyads/m6;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lyads/m6;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, v0}, Lyads/vk2;->a(Lyads/m6;)V

    :cond_0
    return-void

    .line 12
    :cond_1
    iget-object p0, p0, Lyads/rg;->b:Lyads/vk2;

    .line 13
    sget-object p1, Lyads/n6;->a:Lyads/m6;

    .line 14
    invoke-virtual {p0, p1}, Lyads/vk2;->a(Lyads/m6;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/rg;->c:Lyads/qh1;

    invoke-virtual {v0}, Lyads/qh1;->a()V

    .line 2
    iget-object v0, p0, Lyads/rg;->d:Lyads/lh1;

    new-instance v1, Lyads/rg$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lyads/rg$$ExternalSyntheticLambda0;-><init>(Lyads/rg;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lyads/lh1;->a(Ljava/lang/Runnable;)V

    return-void
.end method
