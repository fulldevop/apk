.class public final Lyads/sx0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/t8;

.field public final b:Landroid/widget/RelativeLayout;

.field public final c:Lyads/yu2;

.field public final d:Lyads/y32;

.field public final e:Lyads/sd1;

.field public final f:Lyads/t3;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lyads/t8;Landroid/widget/RelativeLayout;Lyads/d2;Lyads/z1;ILyads/o2;Lyads/v3;Lyads/yu2;)V
    .locals 10

    move-object/from16 v6, p7

    .line 1
    new-instance v9, Lyads/y32;

    .line 3
    new-instance v0, Lyads/ix0;

    .line 4
    sget-object v1, Lyads/vw2;->l:Lyads/vw2;

    if-nez v1, :cond_1

    .line 5
    sget-object v1, Lyads/vw2;->k:Ljava/lang/Object;

    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lyads/vw2;->l:Lyads/vw2;

    if-nez v2, :cond_0

    .line 7
    new-instance v2, Lyads/vw2;

    invoke-direct {v2}, Lyads/vw2;-><init>()V

    .line 8
    sput-object v2, Lyads/vw2;->l:Lyads/vw2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_0
    monitor-exit v1

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    .line 10
    :cond_1
    :goto_0
    invoke-virtual {v1, p1}, Lyads/vw2;->a(Landroid/content/Context;)Lyads/bu2;

    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lyads/ix0;-><init>(Lyads/bu2;)V

    .line 12
    invoke-direct {v9, v6, v0}, Lyads/y32;-><init>(Lyads/o2;Lyads/ix0;)V

    .line 18
    new-instance v0, Lyads/sd1;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move/from16 v5, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    invoke-direct/range {v0 .. v8}, Lyads/sd1;-><init>(Landroid/app/Activity;Lyads/t8;Lyads/d2;Lyads/z1;ILyads/o2;Lyads/v3;Lyads/yu2;)V

    .line 28
    new-instance p1, Lyads/t3;

    invoke-direct {p1, v6}, Lyads/t3;-><init>(Lyads/o2;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p2, p0, Lyads/sx0;->a:Lyads/t8;

    .line 32
    iput-object p3, p0, Lyads/sx0;->b:Landroid/widget/RelativeLayout;

    .line 38
    iput-object v8, p0, Lyads/sx0;->c:Lyads/yu2;

    .line 39
    iput-object v9, p0, Lyads/sx0;->d:Lyads/y32;

    .line 45
    iput-object v0, p0, Lyads/sx0;->e:Lyads/sd1;

    .line 55
    iput-object p1, p0, Lyads/sx0;->f:Lyads/t3;

    return-void
.end method
