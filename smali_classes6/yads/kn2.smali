.class public final Lyads/kn2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/v4;

.field public final b:Lyads/t41;

.field public final c:Lyads/mn2;

.field public final d:Lyads/jn2;

.field public final e:Lyads/hn2;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/c8;Lyads/t8;Lyads/v3;Lyads/yu2;Lyads/r9;Lyads/v4;Lyads/t41;Lyads/mn2;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    new-instance v0, Lyads/jn2;

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p10

    invoke-direct/range {v0 .. v6}, Lyads/jn2;-><init>(Landroid/content/Context;Lyads/t8;Lyads/v3;Lyads/yu2;Lyads/r9;Ljava/util/ArrayList;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p7, p0, Lyads/kn2;->a:Lyads/v4;

    .line 10
    iput-object p8, p0, Lyads/kn2;->b:Lyads/t41;

    move-object/from16 p1, p9

    .line 11
    iput-object p1, p0, Lyads/kn2;->c:Lyads/mn2;

    .line 13
    iput-object v0, p0, Lyads/kn2;->d:Lyads/jn2;

    .line 25
    new-instance p1, Lyads/hn2;

    invoke-direct {p1, p2, p0}, Lyads/hn2;-><init>(Lyads/c8;Lyads/kn2;)V

    iput-object p1, p0, Lyads/kn2;->e:Lyads/hn2;

    return-void
.end method
