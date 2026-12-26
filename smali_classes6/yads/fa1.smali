.class public final Lyads/fa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cg3;


# instance fields
.field public final a:Lyads/d91;

.field public final b:Lyads/tg3;

.field public final c:Lyads/dk3;


# direct methods
.method public constructor <init>(Lyads/d91;Lyads/da1;Lyads/tg3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/fa1;->a:Lyads/d91;

    .line 4
    iput-object p3, p0, Lyads/fa1;->b:Lyads/tg3;

    .line 5
    new-instance p1, Lyads/dk3;

    invoke-direct {p1, p2}, Lyads/dk3;-><init>(Lyads/bk3;)V

    .line 6
    iput-object p1, p0, Lyads/fa1;->c:Lyads/dk3;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/fa1;->c:Lyads/dk3;

    invoke-virtual {p1}, Lyads/dk3;->a()Z

    move-result p1

    .line 2
    iget-object p2, p0, Lyads/fa1;->b:Lyads/tg3;

    invoke-virtual {p2}, Lyads/tg3;->a()Lyads/rg3;

    move-result-object p2

    sget-object p3, Lyads/rg3;->i:Lyads/rg3;

    if-eq p2, p3, :cond_1

    .line 5
    iget-object p2, p0, Lyads/fa1;->a:Lyads/d91;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p2}, Lyads/uf3;->isPlayingAd()Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lyads/fa1;->a:Lyads/d91;

    invoke-interface {p1}, Lyads/uf3;->resumeAd()V

    return-void

    .line 5
    :cond_0
    invoke-interface {p2}, Lyads/uf3;->isPlayingAd()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lyads/fa1;->a:Lyads/d91;

    invoke-interface {p1}, Lyads/uf3;->pauseAd()V

    :cond_1
    return-void
.end method
