.class public final Lyads/fk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ys2;


# instance fields
.field public final b:I

.field public final synthetic c:Lyads/ik2;


# direct methods
.method public constructor <init>(Lyads/ik2;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/fk2;->c:Lyads/ik2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lyads/fk2;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lyads/kw0;Lyads/fb0;I)I
    .locals 17

    move-object/from16 v0, p0

    .line 10
    iget-object v1, v0, Lyads/fk2;->c:Lyads/ik2;

    iget v2, v0, Lyads/fk2;->b:I

    .line 11
    iget-boolean v3, v1, Lyads/ik2;->E:Z

    const/4 v4, -0x3

    if-nez v3, :cond_3

    .line 12
    iget-wide v5, v1, Lyads/ik2;->I:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v5, v7

    if-eqz v3, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Lyads/ik2;->c()V

    .line 14
    iget-object v3, v1, Lyads/ik2;->y:Lyads/hk2;

    iget-object v5, v3, Lyads/hk2;->d:[Z

    .line 15
    aget-boolean v6, v5, v2

    if-nez v6, :cond_1

    .line 16
    iget-object v3, v3, Lyads/hk2;->a:Lyads/y73;

    invoke-virtual {v3, v2}, Lyads/y73;->a(I)Lyads/x73;

    move-result-object v3

    const/4 v6, 0x0

    .line 17
    iget-object v3, v3, Lyads/x73;->e:[Lyads/jw0;

    .line 18
    aget-object v10, v3, v6

    .line 19
    iget-object v3, v1, Lyads/ik2;->f:Lyads/sm1;

    iget-object v6, v10, Lyads/jw0;->m:Ljava/lang/String;

    .line 20
    invoke-static {v6}, Lyads/vt1;->d(Ljava/lang/String;)I

    move-result v9

    iget-wide v6, v1, Lyads/ik2;->H:J

    .line 21
    new-instance v8, Lyads/yl1;

    .line 28
    invoke-virtual {v3, v6, v7}, Lyads/sm1;->a(J)J

    move-result-wide v13

    move-object v7, v8

    const/4 v8, 0x1

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v16}, Lyads/yl1;-><init>(IILyads/jw0;ILjava/lang/Object;JJ)V

    .line 29
    invoke-virtual {v3, v7}, Lyads/sm1;->a(Lyads/yl1;)V

    const/4 v3, 0x1

    .line 30
    aput-boolean v3, v5, v2

    .line 31
    :cond_1
    iget-object v3, v1, Lyads/ik2;->t:[Lyads/xs2;

    aget-object v3, v3, v2

    iget-boolean v5, v1, Lyads/ik2;->L:Z

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    .line 32
    invoke-virtual {v3, v6, v7, v8, v5}, Lyads/xs2;->a(Lyads/kw0;Lyads/fb0;IZ)I

    move-result v3

    if-ne v3, v4, :cond_2

    .line 34
    invoke-virtual {v1, v2}, Lyads/ik2;->a(I)V

    :cond_2
    return v3

    :cond_3
    :goto_0
    return v4
.end method

.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/fk2;->c:Lyads/ik2;

    iget v1, p0, Lyads/fk2;->b:I

    .line 2
    iget-object v2, v0, Lyads/ik2;->t:[Lyads/xs2;

    .line 3
    aget-object v1, v2, v1

    .line 4
    iget-object v2, v1, Lyads/xs2;->h:Lyads/um0;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2}, Lyads/um0;->c()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, v1, Lyads/xs2;->h:Lyads/um0;

    invoke-virtual {v0}, Lyads/um0;->a()Lyads/wk0;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    throw v0

    .line 9
    :cond_1
    :goto_0
    iget-object v1, v0, Lyads/ik2;->l:Lyads/gg1;

    iget-object v2, v0, Lyads/ik2;->e:Lyads/ee0;

    iget v0, v0, Lyads/ik2;->C:I

    invoke-virtual {v2, v0}, Lyads/ee0;->a(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lyads/gg1;->a(I)V

    return-void
.end method

.method public final b(J)I
    .locals 16

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lyads/fk2;->c:Lyads/ik2;

    iget v2, v1, Lyads/fk2;->b:I

    .line 2
    iget-boolean v3, v0, Lyads/ik2;->E:Z

    const/4 v4, 0x0

    if-nez v3, :cond_4

    .line 3
    iget-wide v5, v0, Lyads/ik2;->I:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v5, v7

    if-eqz v3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lyads/ik2;->c()V

    .line 5
    iget-object v3, v0, Lyads/ik2;->y:Lyads/hk2;

    iget-object v5, v3, Lyads/hk2;->d:[Z

    .line 6
    aget-boolean v6, v5, v2

    if-nez v6, :cond_1

    .line 7
    iget-object v3, v3, Lyads/hk2;->a:Lyads/y73;

    invoke-virtual {v3, v2}, Lyads/y73;->a(I)Lyads/x73;

    move-result-object v3

    .line 8
    iget-object v3, v3, Lyads/x73;->e:[Lyads/jw0;

    .line 9
    aget-object v9, v3, v4

    .line 10
    iget-object v3, v0, Lyads/ik2;->f:Lyads/sm1;

    iget-object v4, v9, Lyads/jw0;->m:Ljava/lang/String;

    .line 11
    invoke-static {v4}, Lyads/vt1;->d(Ljava/lang/String;)I

    move-result v8

    iget-wide v6, v0, Lyads/ik2;->H:J

    .line 12
    new-instance v4, Lyads/yl1;

    .line 19
    invoke-virtual {v3, v6, v7}, Lyads/sm1;->a(J)J

    move-result-wide v12

    const/4 v7, 0x1

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v15}, Lyads/yl1;-><init>(IILyads/jw0;ILjava/lang/Object;JJ)V

    .line 20
    invoke-virtual {v3, v6}, Lyads/sm1;->a(Lyads/yl1;)V

    const/4 v3, 0x1

    .line 21
    aput-boolean v3, v5, v2

    .line 22
    :cond_1
    iget-object v3, v0, Lyads/ik2;->t:[Lyads/xs2;

    aget-object v3, v3, v2

    .line 23
    iget-boolean v4, v0, Lyads/ik2;->L:Z

    move-wide/from16 v5, p1

    invoke-virtual {v3, v5, v6, v4}, Lyads/xs2;->b(JZ)I

    move-result v4

    .line 24
    monitor-enter v3

    if-ltz v4, :cond_3

    .line 25
    :try_start_0
    iget v5, v3, Lyads/xs2;->s:I

    add-int/2addr v5, v4

    iget v6, v3, Lyads/xs2;->p:I

    if-gt v5, v6, :cond_3

    .line 26
    iput v5, v3, Lyads/xs2;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-nez v4, :cond_2

    .line 27
    invoke-virtual {v0, v2}, Lyads/ik2;->a(I)V

    :cond_2
    return v4

    .line 28
    :cond_3
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    :goto_0
    return v4
.end method

.method public final c()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/fk2;->c:Lyads/ik2;

    iget v1, p0, Lyads/fk2;->b:I

    .line 2
    iget-boolean v2, v0, Lyads/ik2;->E:Z

    if-nez v2, :cond_1

    .line 3
    iget-wide v2, v0, Lyads/ik2;->I:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v2, v0, Lyads/ik2;->t:[Lyads/xs2;

    aget-object v1, v2, v1

    iget-boolean v0, v0, Lyads/ik2;->L:Z

    invoke-virtual {v1, v0}, Lyads/xs2;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method
