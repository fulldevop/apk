.class public final Lyads/fd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cg3;


# instance fields
.field public final a:Lyads/wj3;

.field public final b:Lyads/uf3;

.field public final c:Lyads/ck3;

.field public d:Z


# direct methods
.method public constructor <init>(Lyads/bk3;Lyads/wj3;Lyads/uf3;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ck3;

    invoke-direct {v0, p1}, Lyads/ck3;-><init>(Lyads/bk3;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lyads/fd3;->a:Lyads/wj3;

    .line 5
    iput-object p3, p0, Lyads/fd3;->b:Lyads/uf3;

    .line 6
    iput-object v0, p0, Lyads/fd3;->c:Lyads/ck3;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/fd3;->d:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long p3, p3, v0

    if-lez p3, :cond_0

    iget-object p3, p0, Lyads/fd3;->c:Lyads/ck3;

    invoke-virtual {p3}, Lyads/ck3;->a()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    .line 2
    iput-boolean p3, p0, Lyads/fd3;->d:Z

    .line 3
    iget-object p3, p0, Lyads/fd3;->a:Lyads/wj3;

    iget-object p4, p0, Lyads/fd3;->b:Lyads/uf3;

    invoke-interface {p4}, Lyads/uf3;->getVolume()F

    move-result p4

    .line 4
    iget-object p3, p3, Lyads/wj3;->a:Lyads/py;

    invoke-virtual {p3, p1, p2, p4}, Lyads/py;->a(JF)V

    :cond_0
    return-void
.end method
