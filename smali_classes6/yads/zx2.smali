.class public final Lyads/zx2;
.super Lyads/ns2;
.source "SourceFile"


# instance fields
.field public final synthetic i:Lyads/fr;

.field public final synthetic j:Lyads/v30;

.field public final synthetic k:Lyads/dy2;


# direct methods
.method public constructor <init>(Lyads/dy2;Lyads/fr;Lyads/v30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/zx2;->k:Lyads/dy2;

    iput-object p2, p0, Lyads/zx2;->i:Lyads/fr;

    iput-object p3, p0, Lyads/zx2;->j:Lyads/v30;

    invoke-direct {p0}, Lyads/ns2;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/zx2;->i:Lyads/fr;

    iget-object v1, p0, Lyads/zx2;->k:Lyads/dy2;

    invoke-static {v1}, Lyads/dy2;->-$$Nest$fgetb(Lyads/dy2;)Lyads/g30;

    move-result-object v1

    iget-object v2, p0, Lyads/zx2;->j:Lyads/v30;

    .line 2
    new-instance v3, Lyads/c43;

    invoke-direct {v3, v0}, Lyads/c43;-><init>(Lyads/q30;)V

    .line 3
    sget-object v4, Lyads/wf1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 v4, 0x0

    .line 4
    iput-wide v4, v3, Lyads/c43;->b:J

    .line 5
    new-instance v4, Lyads/s30;

    invoke-direct {v4, v3, v2}, Lyads/s30;-><init>(Lyads/q30;Lyads/v30;)V

    .line 6
    :try_start_0
    iget-object v2, v4, Lyads/s30;->a:Lyads/q30;

    iget-object v3, v4, Lyads/s30;->b:Lyads/v30;

    invoke-interface {v2, v3}, Lyads/q30;->a(Lyads/v30;)J

    const/4 v2, 0x1

    .line 7
    iput-boolean v2, v4, Lyads/s30;->d:Z

    .line 8
    iget-object v0, v0, Lyads/fr;->i:Landroid/net/Uri;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v1, v0, v4}, Lyads/g30;->a(Landroid/net/Uri;Lyads/s30;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-static {v4}, Lyads/sb3;->a(Ljava/io/Closeable;)V

    .line 13
    check-cast v0, Lyads/e30;

    return-object v0

    :catchall_0
    move-exception v0

    .line 14
    invoke-static {v4}, Lyads/sb3;->a(Ljava/io/Closeable;)V

    .line 15
    throw v0
.end method
