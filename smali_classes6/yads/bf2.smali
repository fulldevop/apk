.class public final Lyads/bf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/c83;


# instance fields
.field public final a:Lyads/xs2;

.field public final b:Lyads/kw0;

.field public final c:Lyads/jt1;

.field public d:J

.field public final synthetic e:Lyads/cf2;


# direct methods
.method public constructor <init>(Lyads/cf2;Lyads/ub0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/bf2;->e:Lyads/cf2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lyads/xs2;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, v0}, Lyads/xs2;-><init>(Lyads/ub0;Lyads/cl0;Lyads/yk0;)V

    .line 3
    iput-object p1, p0, Lyads/bf2;->a:Lyads/xs2;

    .line 4
    new-instance p1, Lyads/kw0;

    invoke-direct {p1}, Lyads/kw0;-><init>()V

    iput-object p1, p0, Lyads/bf2;->b:Lyads/kw0;

    .line 5
    new-instance p1, Lyads/jt1;

    invoke-direct {p1}, Lyads/jt1;-><init>()V

    iput-object p1, p0, Lyads/bf2;->c:Lyads/jt1;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iput-wide p1, p0, Lyads/bf2;->d:J

    return-void
.end method


# virtual methods
.method public final a(Lyads/n30;IZ)I
    .locals 1

    .line 2
    iget-object v0, p0, Lyads/bf2;->a:Lyads/xs2;

    invoke-interface {v0, p1, p2, p3}, Lyads/c83;->b(Lyads/n30;IZ)I

    move-result p1

    return p1
.end method

.method public final a(ILyads/xb2;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lyads/bf2;->a:Lyads/xs2;

    .line 4
    invoke-interface {v0, p1, p2}, Lyads/c83;->a(ILyads/xb2;)V

    return-void
.end method

.method public final a(JIIILyads/b83;)V
    .locals 7

    .line 5
    iget-object v0, p0, Lyads/bf2;->a:Lyads/xs2;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lyads/xs2;->a(JIIILyads/b83;)V

    .line 6
    :cond_0
    :goto_0
    iget-object p1, p0, Lyads/bf2;->a:Lyads/xs2;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lyads/xs2;->a(Z)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 7
    iget-object p1, p0, Lyads/bf2;->c:Lyads/jt1;

    invoke-virtual {p1}, Lyads/fb0;->b()V

    .line 8
    iget-object p1, p0, Lyads/bf2;->a:Lyads/xs2;

    iget-object p3, p0, Lyads/bf2;->b:Lyads/kw0;

    iget-object p4, p0, Lyads/bf2;->c:Lyads/jt1;

    .line 9
    invoke-virtual {p1, p3, p4, p2, p2}, Lyads/xs2;->a(Lyads/kw0;Lyads/fb0;IZ)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_1

    .line 11
    iget-object p1, p0, Lyads/bf2;->c:Lyads/jt1;

    invoke-virtual {p1}, Lyads/fb0;->c()V

    .line 12
    iget-object p1, p0, Lyads/bf2;->c:Lyads/jt1;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    iget-wide p3, p1, Lyads/fb0;->f:J

    .line 14
    iget-object p5, p0, Lyads/bf2;->e:Lyads/cf2;

    iget-object p5, p5, Lyads/cf2;->d:Lyads/zm0;

    invoke-virtual {p5, p1}, Lyads/sz2;->a(Lyads/jt1;)Lyads/ht1;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 15
    :cond_3
    iget-object p1, p1, Lyads/ht1;->b:[Lyads/gt1;

    aget-object p1, p1, p2

    .line 16
    check-cast p1, Lyads/ym0;

    .line 17
    iget-object p2, p1, Lyads/ym0;->b:Ljava/lang/String;

    iget-object p5, p1, Lyads/ym0;->c:Ljava/lang/String;

    .line 18
    const-string p6, "urn:mpeg:dash:event:2012"

    invoke-virtual {p6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 19
    const-string p2, "1"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "2"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "3"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    :cond_4
    const-wide p5, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    :try_start_0
    iget-object p1, p1, Lyads/ym0;->f:[B

    invoke-static {p1}, Lyads/sb3;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lyads/sb3;->f(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_0
    .catch Lyads/cc2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-wide p1, p5

    :goto_2
    cmp-long p5, p1, p5

    if-nez p5, :cond_5

    goto :goto_0

    .line 21
    :cond_5
    new-instance p5, Lyads/af2;

    invoke-direct {p5, p3, p4, p1, p2}, Lyads/af2;-><init>(JJ)V

    .line 23
    iget-object p1, p0, Lyads/bf2;->e:Lyads/cf2;

    iget-object p1, p1, Lyads/cf2;->e:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    .line 24
    :cond_6
    iget-object p1, p0, Lyads/bf2;->a:Lyads/xs2;

    .line 25
    iget-object p2, p1, Lyads/xs2;->a:Lyads/us2;

    .line 26
    monitor-enter p1

    .line 27
    :try_start_1
    iget p3, p1, Lyads/xs2;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p3, :cond_7

    .line 28
    monitor-exit p1

    const-wide/16 p3, -0x1

    goto :goto_3

    .line 30
    :cond_7
    :try_start_2
    invoke-virtual {p1, p3}, Lyads/xs2;->a(I)J

    move-result-wide p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    .line 31
    :goto_3
    invoke-virtual {p2, p3, p4}, Lyads/us2;->a(J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p2, v0

    .line 32
    monitor-exit p1

    throw p2
.end method

.method public final a(Lyads/jw0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/bf2;->a:Lyads/xs2;

    invoke-virtual {v0, p1}, Lyads/xs2;->a(Lyads/jw0;)V

    return-void
.end method
