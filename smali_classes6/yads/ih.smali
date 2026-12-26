.class public final Lyads/ih;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/oe;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lyads/fh;

.field public final d:Lyads/gh;

.field public final e:Lyads/ce;

.field public final f:Lyads/b20;

.field public final g:Lyads/ee;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lyads/oe;Lkotlinx/coroutines/CoroutineScope;Lyads/fh;Lyads/gh;Lyads/ce;Lyads/mt1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/ih;->a:Lyads/oe;

    .line 4
    iput-object p2, p0, Lyads/ih;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    iput-object p3, p0, Lyads/ih;->c:Lyads/fh;

    .line 6
    iput-object p4, p0, Lyads/ih;->d:Lyads/gh;

    .line 7
    iput-object p5, p0, Lyads/ih;->e:Lyads/ce;

    .line 11
    new-instance p2, Lyads/b20;

    invoke-direct {p2, p6}, Lyads/b20;-><init>(Lyads/lo2;)V

    iput-object p2, p0, Lyads/ih;->f:Lyads/b20;

    .line 12
    new-instance p2, Lyads/ee;

    .line 13
    iget-object p1, p1, Lyads/oe;->a:Ljava/util/Set;

    .line 14
    invoke-direct {p2, p1}, Lyads/ee;-><init>(Ljava/util/Set;)V

    iput-object p2, p0, Lyads/ih;->g:Lyads/ee;

    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lyads/ih;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final a(Lyads/ih;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/bc2;

    .line 3
    iget-object v0, v0, Lyads/bc2;->a:Lyads/de;

    .line 4
    iget-wide v0, v0, Lyads/de;->a:J

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/bc2;

    .line 6
    iget-object v1, v1, Lyads/bc2;->a:Lyads/de;

    .line 7
    iget-wide v1, v1, Lyads/de;->a:J

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 9
    iget-object p1, p0, Lyads/ih;->e:Lyads/ce;

    .line 10
    iget-object p1, p1, Lyads/ce;->a:Lyads/og1;

    check-cast p1, Lyads/qg1;

    const-string v2, "ExitInfoAnrLastReportedTimestamp"

    invoke-virtual {p1, v2}, Lyads/qg1;->b(Ljava/lang/String;)J

    move-result-wide v3

    .line 11
    iget-object p0, p0, Lyads/ih;->e:Lyads/ce;

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 12
    iget-object p0, p0, Lyads/ce;->a:Lyads/og1;

    .line 13
    check-cast p0, Lyads/qg1;

    invoke-virtual {p0, v2, v0, v1}, Lyads/qg1;->a(Ljava/lang/String;J)V

    :cond_3
    return-void
.end method
