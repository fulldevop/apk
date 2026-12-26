.class public abstract Lyads/oo2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/jw0;

.field public final b:Lyads/l41;

.field public final c:J

.field public final d:Ljava/util/List;

.field public final e:Lyads/tl2;


# direct methods
.method public constructor <init>(Lyads/jw0;Lyads/l41;Lyads/yx2;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iput-object p1, p0, Lyads/oo2;->a:Lyads/jw0;

    .line 5
    invoke-static {p2}, Lyads/l41;->a(Ljava/util/Collection;)Lyads/l41;

    move-result-object p1

    iput-object p1, p0, Lyads/oo2;->b:Lyads/l41;

    if-nez p4, :cond_0

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lyads/oo2;->d:Ljava/util/List;

    .line 12
    invoke-virtual {p3, p0}, Lyads/yx2;->a(Lyads/oo2;)Lyads/tl2;

    move-result-object p1

    iput-object p1, p0, Lyads/oo2;->e:Lyads/tl2;

    .line 13
    iget-wide v0, p3, Lyads/yx2;->c:J

    iget-wide v4, p3, Lyads/yx2;->b:J

    const-wide/32 v2, 0xf4240

    invoke-static/range {v0 .. v5}, Lyads/sb3;->a(JJJ)J

    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lyads/oo2;->c:J

    return-void

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method


# virtual methods
.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Lyads/k30;
.end method

.method public abstract e()Lyads/tl2;
.end method
