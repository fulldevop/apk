.class public final Lyads/jn2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/t8;

.field public final b:Lyads/v3;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lyads/u9;

.field public final e:Lyads/in2;

.field public final f:Lyads/lx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/t8;Lyads/v3;Lyads/yu2;Lyads/r9;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    new-instance v0, Lyads/u9;

    invoke-direct {v0, p1, p3, p4}, Lyads/u9;-><init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;)V

    .line 6
    new-instance v1, Lyads/in2;

    move-object v2, p1

    move-object v5, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lyads/in2;-><init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/t8;Lyads/r9;)V

    .line 13
    new-instance p1, Lyads/lx;

    invoke-direct {p1}, Lyads/lx;-><init>()V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v5, p0, Lyads/jn2;->a:Lyads/t8;

    .line 17
    iput-object v3, p0, Lyads/jn2;->b:Lyads/v3;

    .line 20
    iput-object p6, p0, Lyads/jn2;->c:Ljava/util/ArrayList;

    .line 21
    iput-object v0, p0, Lyads/jn2;->d:Lyads/u9;

    .line 26
    iput-object v1, p0, Lyads/jn2;->e:Lyads/in2;

    .line 33
    iput-object p1, p0, Lyads/jn2;->f:Lyads/lx;

    return-void
.end method
