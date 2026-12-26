.class public final Lyads/b4;
.super Lyads/jm;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;Lyads/mt1;Ljava/lang/String;Ljava/lang/String;Lyads/xm;Lyads/wm;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lyads/ty2;->a(Landroid/content/Context;)Lyads/uy2;

    move-result-object v10

    .line 2
    new-instance v0, Lyads/q12;

    invoke-direct {v0, p1, p3}, Lyads/q12;-><init>(Landroid/content/Context;Lyads/mt1;)V

    .line 4
    new-instance v6, Lyads/k12;

    invoke-direct {v6, v0}, Lyads/k12;-><init>(Lyads/q12;)V

    .line 5
    new-instance v9, Lyads/r12;

    invoke-direct {v9}, Lyads/r12;-><init>()V

    const/16 v11, 0x1c00

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 6
    invoke-direct/range {v0 .. v11}, Lyads/jm;-><init>(Landroid/content/Context;Lyads/v3;Lyads/mt1;Ljava/lang/String;Ljava/lang/String;Lyads/k12;Lyads/xm;Lyads/wm;Lyads/r12;Lyads/uy2;I)V

    return-void
.end method
