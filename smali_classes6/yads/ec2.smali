.class public final Lyads/ec2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cg1;


# instance fields
.field public final a:J

.field public final b:Lyads/v30;

.field public final c:I

.field public final d:Lyads/c43;

.field public final e:Lyads/dc2;

.field public volatile f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyads/q30;Landroid/net/Uri;ILyads/dc2;)V
    .locals 14

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v6

    .line 2
    const-string v0, "The uri must be set."

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lyads/oh;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lyads/v30;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v13}, Lyads/v30;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v1, Lyads/c43;

    invoke-direct {v1, p1}, Lyads/c43;-><init>(Lyads/q30;)V

    iput-object v1, p0, Lyads/ec2;->d:Lyads/c43;

    .line 6
    iput-object v0, p0, Lyads/ec2;->b:Lyads/v30;

    move/from16 p1, p3

    .line 7
    iput p1, p0, Lyads/ec2;->c:I

    move-object/from16 p1, p4

    .line 8
    iput-object p1, p0, Lyads/ec2;->e:Lyads/dc2;

    .line 9
    sget-object p1, Lyads/wf1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lyads/ec2;->a:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/ec2;->d:Lyads/c43;

    const-wide/16 v1, 0x0

    .line 2
    iput-wide v1, v0, Lyads/c43;->b:J

    .line 3
    new-instance v0, Lyads/s30;

    iget-object v1, p0, Lyads/ec2;->d:Lyads/c43;

    iget-object v2, p0, Lyads/ec2;->b:Lyads/v30;

    invoke-direct {v0, v1, v2}, Lyads/s30;-><init>(Lyads/q30;Lyads/v30;)V

    .line 4
    :try_start_0
    iget-object v1, v0, Lyads/s30;->a:Lyads/q30;

    iget-object v2, v0, Lyads/s30;->b:Lyads/v30;

    invoke-interface {v1, v2}, Lyads/q30;->a(Lyads/v30;)J

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lyads/s30;->d:Z

    .line 6
    iget-object v1, p0, Lyads/ec2;->d:Lyads/c43;

    .line 7
    iget-object v1, v1, Lyads/c43;->a:Lyads/q30;

    .line 8
    invoke-interface {v1}, Lyads/q30;->d()Landroid/net/Uri;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, p0, Lyads/ec2;->e:Lyads/dc2;

    invoke-interface {v2, v1, v0}, Lyads/dc2;->a(Landroid/net/Uri;Lyads/s30;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lyads/ec2;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-static {v0}, Lyads/sb3;->a(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v0}, Lyads/sb3;->a(Ljava/io/Closeable;)V

    .line 13
    throw v1
.end method

.method public final b()V
    .locals 0

    return-void
.end method
