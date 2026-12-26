.class public final Lyads/pl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ri0;

.field public final b:Lyads/v3;

.field public final c:Lyads/yu2;

.field public final d:Lyads/bi0;

.field public final e:Lyads/jh0;

.field public final f:Lyads/pd1;


# direct methods
.method public constructor <init>(Lyads/ri0;Lyads/v3;Lyads/yu2;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/bi0;

    invoke-direct {v0}, Lyads/bi0;-><init>()V

    .line 3
    new-instance v1, Lyads/jh0;

    move-object v2, p3

    check-cast v2, Lyads/nt3;

    .line 4
    iget-object v2, v2, Lyads/nt3;->a:Landroid/content/Context;

    .line 5
    invoke-static {v2, v2}, Lyads/pr;->a(Landroid/content/Context;Landroid/content/Context;)Lyads/mt1;

    move-result-object v2

    .line 6
    invoke-direct {v1, v2}, Lyads/jh0;-><init>(Lyads/mt1;)V

    .line 7
    new-instance v2, Lyads/pd1;

    invoke-direct {v2}, Lyads/pd1;-><init>()V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lyads/pl;->a:Lyads/ri0;

    .line 10
    iput-object p2, p0, Lyads/pl;->b:Lyads/v3;

    .line 11
    iput-object p3, p0, Lyads/pl;->c:Lyads/yu2;

    .line 12
    iput-object v0, p0, Lyads/pl;->d:Lyads/bi0;

    .line 13
    iput-object v1, p0, Lyads/pl;->e:Lyads/jh0;

    .line 15
    iput-object v2, p0, Lyads/pl;->f:Lyads/pd1;

    return-void
.end method
