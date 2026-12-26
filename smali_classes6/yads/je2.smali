.class public final Lyads/je2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/g71;

.field public final c:Lyads/qi3;

.field public final d:Lyads/oi3;

.field public final e:Lyads/w71;

.field public final f:Lyads/s71;

.field public final g:Lyads/f3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nt3;Lyads/g71;Lyads/qi3;Lyads/oi3;Lyads/w71;Lyads/n71;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/s71;

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 5
    new-instance v2, Lyads/ie2;

    invoke-direct {v2, p4}, Lyads/ie2;-><init>(Lyads/qi3;)V

    .line 6
    invoke-direct {v0, v1, p2, p6, v2}, Lyads/s71;-><init>(Landroid/content/Context;Lyads/nt3;Lyads/w71;Lyads/qf2;)V

    .line 17
    new-instance p2, Lyads/f3;

    invoke-direct {p2, p7}, Lyads/f3;-><init>(Lyads/n71;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lyads/je2;->a:Landroid/content/Context;

    .line 21
    iput-object p3, p0, Lyads/je2;->b:Lyads/g71;

    .line 22
    iput-object p4, p0, Lyads/je2;->c:Lyads/qi3;

    .line 23
    iput-object p5, p0, Lyads/je2;->d:Lyads/oi3;

    .line 24
    iput-object p6, p0, Lyads/je2;->e:Lyads/w71;

    .line 26
    iput-object v0, p0, Lyads/je2;->f:Lyads/s71;

    .line 36
    iput-object p2, p0, Lyads/je2;->g:Lyads/f3;

    return-void
.end method
