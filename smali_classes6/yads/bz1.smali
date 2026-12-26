.class public final Lyads/bz1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/yu2;


# direct methods
.method public constructor <init>(Lyads/yu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/bz1;->a:Lyads/yu2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/dz1;Lyads/x72;Lyads/v72;Lyads/l02;Lyads/gw0;Lyads/ry1;Lyads/r9;)Lyads/np;
    .locals 13

    .line 1
    sget-object v0, Lyads/v22;->b:Lyads/v22;

    if-nez v0, :cond_1

    .line 2
    sget-object v1, Lyads/v22;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, Lyads/v22;->b:Lyads/v22;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lyads/v22;

    invoke-direct {v0}, Lyads/v22;-><init>()V

    .line 5
    sput-object v0, Lyads/v22;->b:Lyads/v22;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    .line 7
    :cond_1
    :goto_0
    new-instance v1, Lyads/zy1;

    move-object/from16 v5, p3

    .line 8
    iget-object v2, v5, Lyads/x72;->a:Ljava/util/List;

    .line 9
    invoke-direct {v1, v2, v0}, Lyads/zy1;-><init>(Ljava/util/List;Lyads/v22;)V

    .line 13
    new-instance v4, Lyads/z12;

    .line 14
    iget-object v2, p2, Lyads/dz1;->b:Lyads/t8;

    .line 15
    invoke-direct {v4, v1, v2}, Lyads/z12;-><init>(Lyads/zy1;Lyads/t8;)V

    .line 19
    new-instance v8, Lyads/m5;

    move-object/from16 v2, p6

    invoke-direct {v8, v2}, Lyads/m5;-><init>(Lyads/gw0;)V

    .line 21
    new-instance v9, Lyads/i22;

    invoke-direct {v9, p1, v1, v0}, Lyads/i22;-><init>(Landroid/content/Context;Lyads/zy1;Lyads/v22;)V

    .line 22
    new-instance v2, Lyads/np;

    .line 24
    iget-object v10, p0, Lyads/bz1;->a:Lyads/yu2;

    move-object v3, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    .line 25
    invoke-direct/range {v2 .. v12}, Lyads/np;-><init>(Lyads/dz1;Lyads/z12;Lyads/x72;Lyads/v72;Lyads/l02;Lyads/v32;Lyads/i22;Lyads/yu2;Lyads/ry1;Lyads/r9;)V

    return-object v2
.end method
