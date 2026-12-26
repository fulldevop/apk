.class public final Lyads/ax1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/t01;


# instance fields
.field public final a:Lyads/xw1;

.field public final b:Lyads/mw1;

.field public final c:Lyads/vh3;

.field public final d:Lyads/bo3;

.field public final e:Lyads/iw1;

.field public final f:Lyads/o01;

.field public final g:Lyads/bu2;

.field public h:Lyads/av;

.field public i:Z


# direct methods
.method public constructor <init>(Lyads/xw1;Lyads/mw1;)V
    .locals 6

    .line 1
    new-instance v0, Lyads/vh3;

    invoke-direct {v0}, Lyads/vh3;-><init>()V

    .line 2
    new-instance v1, Lyads/bo3;

    invoke-direct {v1, p1}, Lyads/bo3;-><init>(Lyads/xw1;)V

    .line 3
    new-instance v2, Lyads/iw1;

    invoke-direct {v2}, Lyads/iw1;-><init>()V

    .line 5
    new-instance v3, Lyads/o01;

    invoke-direct {v3}, Lyads/o01;-><init>()V

    .line 6
    sget-object v4, Lyads/vw2;->l:Lyads/vw2;

    if-nez v4, :cond_1

    .line 7
    sget-object v4, Lyads/vw2;->k:Ljava/lang/Object;

    monitor-enter v4

    .line 8
    :try_start_0
    sget-object v5, Lyads/vw2;->l:Lyads/vw2;

    if-nez v5, :cond_0

    .line 9
    new-instance v5, Lyads/vw2;

    invoke-direct {v5}, Lyads/vw2;-><init>()V

    .line 10
    sput-object v5, Lyads/vw2;->l:Lyads/vw2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :cond_0
    monitor-exit v4

    move-object v4, v5

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    .line 12
    :cond_1
    :goto_0
    iget-object v5, p1, Lyads/vb2;->b:Landroid/content/Context;

    .line 13
    invoke-virtual {v4, v5}, Lyads/vw2;->a(Landroid/content/Context;)Lyads/bu2;

    move-result-object v4

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lyads/ax1;->a:Lyads/xw1;

    .line 16
    iput-object p2, p0, Lyads/ax1;->b:Lyads/mw1;

    .line 17
    iput-object v0, p0, Lyads/ax1;->c:Lyads/vh3;

    .line 18
    iput-object v1, p0, Lyads/ax1;->d:Lyads/bo3;

    .line 19
    iput-object v2, p0, Lyads/ax1;->e:Lyads/iw1;

    .line 20
    iput-object v3, p0, Lyads/ax1;->f:Lyads/o01;

    .line 22
    iput-object v4, p0, Lyads/ax1;->g:Lyads/bu2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lyads/ax1;->i:Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lyads/ax1;->g:Lyads/bu2;

    if-eqz v1, :cond_1

    .line 2
    iget-boolean v1, v1, Lyads/bu2;->F0:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 3
    iget-boolean v1, v0, Lyads/ax1;->i:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 4
    :cond_1
    :goto_0
    iget-object v1, v0, Lyads/ax1;->h:Lyads/av;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lyads/ax1;->a:Lyads/xw1;

    check-cast v1, Lyads/fw1;

    .line 5
    iget-object v3, v1, Lyads/fw1;->a:Lyads/kf1;

    .line 6
    iget-object v5, v3, Lyads/kf1;->a:Ljava/util/ArrayList;

    .line 7
    iget-object v6, v3, Lyads/kf1;->b:Lyads/hq0;

    .line 8
    iget-object v7, v3, Lyads/kf1;->c:Ljava/util/List;

    .line 9
    iget-wide v9, v3, Lyads/kf1;->e:J

    .line 10
    new-instance v16, Lyads/kf1;

    const/4 v11, 0x0

    move-object/from16 v8, p1

    move-object/from16 v4, v16

    .line 11
    invoke-direct/range {v4 .. v11}, Lyads/kf1;-><init>(Ljava/util/ArrayList;Lyads/hq0;Ljava/util/List;Ljava/lang/String;JZ)V

    .line 12
    iget-object v1, v1, Lyads/fw1;->b:Lyads/dv;

    .line 13
    iget-object v14, v1, Lyads/dv;->c:Lyads/a22;

    .line 14
    iget-object v3, v14, Lyads/a22;->a:Lyads/ev;

    .line 15
    iget-object v12, v1, Lyads/dv;->a:Lyads/ph;

    iget-object v13, v1, Lyads/dv;->b:Lyads/r3;

    iget-object v15, v1, Lyads/dv;->d:Lyads/mn2;

    iget-object v1, v1, Lyads/dv;->e:Lyads/t41;

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v11, Lyads/h02;

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, Lyads/h02;-><init>(Lyads/ph;Lyads/r3;Lyads/a22;Lyads/mn2;Lyads/kf1;Lyads/t41;)V

    .line 18
    invoke-virtual {v11, v2}, Lyads/h02;->onClick(Landroid/view/View;)V

    :cond_2
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Lyads/ax1;->i:Z

    return-void
.end method

.method public final a(Lyads/xw1;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final a(Z)V
    .locals 0

    return-void
.end method
