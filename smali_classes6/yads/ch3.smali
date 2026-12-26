.class public final Lyads/ch3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/gp3;

.field public final c:Lyads/ah3;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;Lyads/i5;Lyads/yu2;Lyads/bd3;Lyads/pg3;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 2
    new-instance v0, Lyads/gp3;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lyads/gp3;-><init>(Landroid/content/Context;Lyads/v3;Lyads/i5;Lyads/yu2;Lyads/bd3;Lyads/pg3;)V

    .line 10
    new-instance p1, Lyads/ah3;

    invoke-direct {p1}, Lyads/ah3;-><init>()V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object v1, p0, Lyads/ch3;->a:Landroid/content/Context;

    .line 19
    iput-object v0, p0, Lyads/ch3;->b:Lyads/gp3;

    .line 27
    iput-object p1, p0, Lyads/ch3;->c:Lyads/ah3;

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/ch3;->d:Ljava/util/ArrayList;

    return-void
.end method
