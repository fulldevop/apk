.class public final Lyads/nl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cg3;
.implements Lyads/eg3;


# instance fields
.field public final a:Lyads/we3;

.field public final b:Lyads/tg3;

.field public final c:Lyads/wj3;

.field public final d:Lyads/of3;

.field public final e:Lyads/dk3;

.field public f:Ljava/lang/Long;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lyads/we3;Lyads/bk3;Lyads/tg3;Lyads/wj3;Lyads/of3;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/dk3;

    invoke-direct {v0, p2}, Lyads/dk3;-><init>(Lyads/bk3;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/nl3;->a:Lyads/we3;

    .line 5
    iput-object p3, p0, Lyads/nl3;->b:Lyads/tg3;

    .line 6
    iput-object p4, p0, Lyads/nl3;->c:Lyads/wj3;

    .line 7
    iput-object p5, p0, Lyads/nl3;->d:Lyads/of3;

    .line 8
    iput-object v0, p0, Lyads/nl3;->e:Lyads/dk3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lyads/nl3;->f:Ljava/lang/Long;

    return-void
.end method

.method public final a(JJ)V
    .locals 3

    .line 2
    iget-boolean p1, p0, Lyads/nl3;->h:Z

    if-nez p1, :cond_3

    .line 3
    iget-object p1, p0, Lyads/nl3;->e:Lyads/dk3;

    invoke-virtual {p1}, Lyads/dk3;->a()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lyads/nl3;->b:Lyads/tg3;

    invoke-virtual {p1}, Lyads/tg3;->a()Lyads/rg3;

    move-result-object p1

    sget-object p3, Lyads/rg3;->e:Lyads/rg3;

    if-ne p1, p3, :cond_2

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    .line 5
    iget-object p1, p0, Lyads/nl3;->f:Ljava/lang/Long;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    sub-long p1, p3, p1

    const-wide/16 v1, 0x7d0

    cmp-long p1, p1, v1

    if-ltz p1, :cond_0

    .line 7
    iput-boolean v0, p0, Lyads/nl3;->h:Z

    .line 8
    iget-object p1, p0, Lyads/nl3;->d:Lyads/of3;

    iget-object p2, p0, Lyads/nl3;->a:Lyads/we3;

    invoke-interface {p1, p2}, Lyads/of3;->i(Lyads/we3;)V

    .line 9
    iget-object p1, p0, Lyads/nl3;->c:Lyads/wj3;

    invoke-virtual {p1}, Lyads/wj3;->n()V

    .line 10
    :cond_0
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    if-nez p2, :cond_3

    .line 17
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lyads/nl3;->f:Ljava/lang/Long;

    .line 18
    iget-boolean p1, p0, Lyads/nl3;->g:Z

    if-nez p1, :cond_3

    .line 19
    iput-boolean v0, p0, Lyads/nl3;->g:Z

    .line 20
    iget-object p1, p0, Lyads/nl3;->d:Lyads/of3;

    iget-object p2, p0, Lyads/nl3;->a:Lyads/we3;

    invoke-interface {p1, p2}, Lyads/of3;->a(Lyads/we3;)V

    return-void

    .line 21
    :cond_2
    iput-object p2, p0, Lyads/nl3;->f:Ljava/lang/Long;

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lyads/nl3;->f:Ljava/lang/Long;

    return-void
.end method
