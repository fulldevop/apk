.class public final Lyads/ji3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/dm;

.field public final b:Lyads/fc3;

.field public final c:Lyads/af3;

.field public final d:Lyads/pd3;

.field public final e:Lyads/lj3;

.field public final f:Lyads/h31;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/mt1;Lyads/dm;)V
    .locals 3

    .line 1
    iget-boolean v0, p3, Lyads/dm;->a:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lyads/bm;

    invoke-direct {v0}, Lyads/bm;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/ud2;

    invoke-direct {v0}, Lyads/ud2;-><init>()V

    .line 3
    :goto_0
    new-instance v1, Lyads/af3;

    new-instance v2, Lyads/u62;

    invoke-direct {v2}, Lyads/u62;-><init>()V

    invoke-direct {v1, p1, v2}, Lyads/af3;-><init>(Landroid/content/Context;Lyads/qf3;)V

    .line 4
    new-instance v2, Lyads/pd3;

    invoke-direct {v2, p1, p2}, Lyads/pd3;-><init>(Landroid/content/Context;Lyads/mt1;)V

    .line 5
    new-instance p1, Lyads/lj3;

    invoke-direct {p1}, Lyads/lj3;-><init>()V

    .line 6
    new-instance p2, Lyads/h31;

    invoke-direct {p2}, Lyads/h31;-><init>()V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p3, p0, Lyads/ji3;->a:Lyads/dm;

    .line 11
    iput-object v0, p0, Lyads/ji3;->b:Lyads/fc3;

    .line 12
    iput-object v1, p0, Lyads/ji3;->c:Lyads/af3;

    .line 14
    iput-object v2, p0, Lyads/ji3;->d:Lyads/pd3;

    .line 15
    iput-object p1, p0, Lyads/ji3;->e:Lyads/lj3;

    .line 16
    iput-object p2, p0, Lyads/ji3;->f:Lyads/h31;

    return-void
.end method
