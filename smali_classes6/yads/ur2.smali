.class public final Lyads/ur2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/v3;

.field public final b:Lyads/yu2;

.field public final c:Lyads/o2;

.field public final d:I

.field public final e:Lyads/zi0;


# direct methods
.method public constructor <init>(Lyads/v3;Lyads/yu2;Lyads/o2;I)V
    .locals 1

    .line 1
    new-instance v0, Lyads/zi0;

    invoke-direct {v0}, Lyads/zi0;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/ur2;->a:Lyads/v3;

    .line 4
    iput-object p2, p0, Lyads/ur2;->b:Lyads/yu2;

    .line 5
    iput-object p3, p0, Lyads/ur2;->c:Lyads/o2;

    .line 6
    iput p4, p0, Lyads/ur2;->d:I

    .line 7
    iput-object v0, p0, Lyads/ur2;->e:Lyads/zi0;

    return-void
.end method

.method public static a(Lyads/t8;Lyads/m12;Lyads/z1;Lyads/s3;Lyads/pr2;Lyads/x63;Lyads/ri0;Lyads/i6;)Lyads/dy;
    .locals 11

    .line 1
    new-instance v8, Lyads/l73;

    invoke-direct {v8}, Lyads/l73;-><init>()V

    .line 2
    new-instance v4, Lyads/rz1;

    invoke-direct {v4}, Lyads/rz1;-><init>()V

    .line 3
    invoke-interface {p1}, Lyads/m12;->d()Lyads/p42;

    move-result-object v5

    .line 4
    new-instance v9, Lyads/dy;

    .line 5
    new-instance v0, Lyads/tr2;

    move-object v1, p0

    move-object v2, p2

    move-object v3, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lyads/tr2;-><init>(Lyads/t8;Lyads/z1;Lyads/pr2;Lyads/rz1;Lyads/p42;Lyads/x63;Lyads/ri0;)V

    move-object v10, v0

    move-object v7, v4

    move-object v4, v5

    .line 10
    new-instance v0, Lyads/hz;

    move-object v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lyads/hz;-><init>(Lyads/t8;Lyads/z1;Lyads/s3;Lyads/p42;Lyads/x63;Lyads/ri0;)V

    .line 14
    new-instance v1, Lyads/is2;

    invoke-direct {v1, p2, v8, v4, v5}, Lyads/is2;-><init>(Lyads/z1;Lyads/l73;Lyads/p42;Lyads/x63;)V

    .line 18
    new-instance v3, Lyads/z03;

    move-object/from16 v4, p7

    invoke-direct {v3, v4, p2, v7}, Lyads/z03;-><init>(Lyads/i6;Lyads/z1;Lyads/rz1;)V

    const/4 v2, 0x4

    new-array v2, v2, [Lyads/hg0;

    const/4 v4, 0x0

    aput-object v10, v2, v4

    const/4 v4, 0x1

    aput-object v0, v2, v4

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v3, v2, v0

    .line 19
    invoke-direct {v9, v2}, Lyads/dy;-><init>([Lyads/hg0;)V

    return-object v9
.end method
