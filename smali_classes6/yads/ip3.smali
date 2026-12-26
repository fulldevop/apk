.class public final Lyads/ip3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/i5;

.field public final b:Lyads/dp3;

.field public final c:Ljava/util/ArrayList;

.field public d:Lyads/bh3;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v3;Lyads/i5;Lyads/yu2;Lyads/bd3;Lyads/pg3;)V
    .locals 6

    .line 1
    new-instance v0, Lyads/dp3;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lyads/dp3;-><init>(Landroid/content/Context;Lyads/v3;Lyads/yu2;Lyads/bd3;Lyads/pg3;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p3, p0, Lyads/ip3;->a:Lyads/i5;

    .line 9
    iput-object v0, p0, Lyads/ip3;->b:Lyads/dp3;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/ip3;->c:Ljava/util/ArrayList;

    return-void
.end method
