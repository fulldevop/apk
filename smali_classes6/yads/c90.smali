.class public final Lyads/c90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ng1;

.field public final b:Lyads/en2;

.field public final c:Lyads/a60;

.field public final d:Lkotlinx/coroutines/CoroutineDispatcher;

.field public e:Lyads/s80;

.field public final f:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public constructor <init>(Lyads/ng1;Lyads/en2;Lyads/a60;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/c90;->a:Lyads/ng1;

    .line 3
    iput-object p2, p0, Lyads/c90;->b:Lyads/en2;

    .line 4
    iput-object p3, p0, Lyads/c90;->c:Lyads/a60;

    .line 5
    iput-object p4, p0, Lyads/c90;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    .line 9
    invoke-static {p3, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Lyads/c90;->f:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method
