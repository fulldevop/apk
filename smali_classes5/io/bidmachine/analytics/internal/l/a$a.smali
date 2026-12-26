.class final Lio/bidmachine/analytics/internal/l/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/analytics/internal/q/a$W;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/analytics/internal/l/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/analytics/internal/l/a;


# direct methods
.method public constructor <init>(Lio/bidmachine/analytics/internal/l/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/analytics/internal/l/a$a;->a:Lio/bidmachine/analytics/internal/l/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/bidmachine/analytics/internal/q/a$V;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/bidmachine/analytics/internal/l/a$a;->a:Lio/bidmachine/analytics/internal/l/a;

    sget-object v1, Lio/bidmachine/analytics/internal/j/a;->i:Lio/bidmachine/analytics/internal/j/a$e;

    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/j/a$e;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lio/bidmachine/analytics/internal/l/a$a;->a:Lio/bidmachine/analytics/internal/l/a;

    invoke-virtual {v2}, Lio/bidmachine/analytics/internal/j/a;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/bidmachine/analytics/internal/j/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 3
    instance-of v1, p1, Lio/bidmachine/analytics/internal/q/a$V$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    .line 4
    sget-object v1, Lio/bidmachine/analytics/internal/l/a;->q:Lio/bidmachine/analytics/internal/l/a$u;

    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/l/a$u;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/l/a$u;->r()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    check-cast p1, Lio/bidmachine/analytics/internal/q/a$V$b;

    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/q/a$V$b;->h()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/l/a$u;->j()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/q/a$V$b;->i()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 9
    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/l/a$u;->n()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_1
    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/q/a$V$b;->e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 12
    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/l/a$u;->e()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_2
    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/q/a$V$b;->j()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    .line 15
    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/l/a$u;->i()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_3
    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/q/a$V$b;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 18
    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/l/a$u;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_4
    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/q/a$V$b;->f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 21
    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/l/a$u;->g()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_5
    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/q/a$V$b;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 24
    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/l/a$u;->d()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_6
    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/q/a$V$b;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 27
    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/l/a$u;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_7
    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/q/a$V$b;->b()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_0

    :cond_8
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_9

    .line 30
    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/l/a$u;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_9
    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/q/a$V$b;->g()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    move-object v2, p1

    :cond_a
    if-eqz v2, :cond_16

    .line 33
    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/l/a$u;->h()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 37
    :cond_b
    instance-of v1, p1, Lio/bidmachine/analytics/internal/q/a$V$a;

    if-eqz v1, :cond_16

    .line 38
    sget-object v1, Lio/bidmachine/analytics/internal/l/a;->q:Lio/bidmachine/analytics/internal/l/a$u;

    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/l/a$u;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/l/a$u;->q()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    check-cast p1, Lio/bidmachine/analytics/internal/q/a$V$a;

    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/q/a$V$a;->i()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 40
    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/l/a$u;->j()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :cond_c
    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/q/a$V$a;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 43
    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/l/a$u;->n()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    :cond_d
    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/q/a$V$a;->e()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 46
    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/l/a$u;->i()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    :cond_e
    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/q/a$V$a;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    .line 49
    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/l/a$u;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :cond_f
    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/q/a$V$a;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 52
    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/l/a$u;->g()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    :cond_10
    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/q/a$V$a;->h()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    .line 55
    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/l/a$u;->p()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    :cond_11
    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/q/a$V$a;->f()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 58
    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/l/a$u;->m()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    :cond_12
    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/q/a$V$a;->a()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_1

    :cond_13
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_14

    .line 61
    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/l/a$u;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :cond_14
    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/q/a$V$a;->d()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15

    move-object v2, p1

    :cond_15
    if-eqz v2, :cond_16

    .line 64
    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/l/a$u;->h()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :cond_16
    :goto_2
    iget-object p1, p0, Lio/bidmachine/analytics/internal/l/a$a;->a:Lio/bidmachine/analytics/internal/l/a;

    invoke-virtual {p1, v0}, Lio/bidmachine/analytics/internal/j/a;->a(Ljava/util/Map;)V

    return-void
.end method
