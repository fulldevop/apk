.class public final Lyads/b82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/pc2;
.implements Lyads/k73;


# instance fields
.field public final a:J

.field public final synthetic b:Lyads/c82;


# direct methods
.method public constructor <init>(Lyads/c82;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/b82;->b:Lyads/c82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lyads/b82;->a:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/b82;->b:Lyads/c82;

    .line 2
    iget-object v1, v0, Lyads/c82;->d:Lyads/zj2;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1}, Lyads/zj2;->a()V

    .line 4
    :cond_0
    iget-object v1, v0, Lyads/c82;->b:Lyads/s3;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lyads/s3;->b()V

    .line 5
    :cond_1
    iget-object v1, v0, Lyads/c82;->a:Lyads/d82;

    .line 6
    iget-object v1, v1, Lyads/d82;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lyads/c82;->b:Lyads/s3;

    .line 8
    iput-object v1, v0, Lyads/c82;->d:Lyads/zj2;

    return-void
.end method

.method public final a(JJ)V
    .locals 2

    .line 9
    iget-object p3, p0, Lyads/b82;->b:Lyads/c82;

    .line 10
    iget-object p3, p3, Lyads/c82;->d:Lyads/zj2;

    if-eqz p3, :cond_0

    .line 11
    iget-wide v0, p0, Lyads/b82;->a:J

    sub-long p1, v0, p1

    invoke-interface {p3, v0, v1, p1, p2}, Lyads/zj2;->a(JJ)V

    :cond_0
    return-void
.end method
