.class public abstract Lyads/l30;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lyads/oo2;Ljava/lang/String;Lyads/tl2;I)Lyads/v30;
    .locals 17

    move-object/from16 v0, p2

    .line 1
    new-instance v1, Lyads/u30;

    invoke-direct {v1}, Lyads/u30;-><init>()V

    move-object/from16 v2, p1

    .line 2
    invoke-virtual {v0, v2}, Lyads/tl2;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 3
    iput-object v2, v1, Lyads/u30;->a:Landroid/net/Uri;

    .line 4
    iget-wide v2, v0, Lyads/tl2;->a:J

    .line 5
    iput-wide v2, v1, Lyads/u30;->d:J

    .line 6
    iget-wide v2, v0, Lyads/tl2;->b:J

    .line 7
    iput-wide v2, v1, Lyads/u30;->e:J

    .line 8
    invoke-virtual/range {p0 .. p0}, Lyads/oo2;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p0

    .line 11
    iget-object v2, v2, Lyads/oo2;->b:Lyads/l41;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/lo;

    iget-object v2, v2, Lyads/lo;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lyads/tl2;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    .line 12
    :goto_0
    iput-object v2, v1, Lyads/u30;->f:Ljava/lang/String;

    move/from16 v0, p3

    .line 13
    iput v0, v1, Lyads/u30;->g:I

    .line 14
    iget-object v0, v1, Lyads/u30;->a:Landroid/net/Uri;

    const-string v2, "The uri must be set."

    invoke-static {v0, v2}, Lyads/oh;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v3, Lyads/v30;

    iget-object v4, v1, Lyads/u30;->a:Landroid/net/Uri;

    iget v7, v1, Lyads/u30;->b:I

    iget-object v9, v1, Lyads/u30;->c:Ljava/util/Map;

    iget-wide v10, v1, Lyads/u30;->d:J

    iget-wide v12, v1, Lyads/u30;->e:J

    iget-object v14, v1, Lyads/u30;->f:Ljava/lang/String;

    iget v15, v1, Lyads/u30;->g:I

    const/4 v8, 0x0

    const/16 v16, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v3 .. v16}, Lyads/v30;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    return-object v3
.end method
