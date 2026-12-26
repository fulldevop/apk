.class public abstract Lio/bidmachine/analytics/internal/j/a;
.super Lio/bidmachine/analytics/internal/i/a;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/analytics/internal/h/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/analytics/internal/j/a$e;
    }
.end annotation


# static fields
.field public static final i:Lio/bidmachine/analytics/internal/j/a$e;

.field private static final j:Lkotlin/Lazy;

.field private static final k:Lkotlin/Lazy;

.field private static final l:Lkotlin/Lazy;

.field private static final m:Lkotlin/Lazy;


# instance fields
.field private final d:Lio/bidmachine/analytics/internal/a/a;

.field private e:Lio/bidmachine/analytics/internal/i/b;

.field private f:Lio/bidmachine/analytics/internal/h/b;

.field private final g:Lkotlin/Lazy;

.field private final h:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/bidmachine/analytics/internal/j/a$e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/bidmachine/analytics/internal/j/a$e;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/bidmachine/analytics/internal/j/a;->i:Lio/bidmachine/analytics/internal/j/a$e;

    .line 1
    sget-object v0, Lio/bidmachine/analytics/internal/j/a$a;->a:Lio/bidmachine/analytics/internal/j/a$a;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lio/bidmachine/analytics/internal/j/a;->j:Lkotlin/Lazy;

    .line 6
    sget-object v0, Lio/bidmachine/analytics/internal/j/a$b;->a:Lio/bidmachine/analytics/internal/j/a$b;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lio/bidmachine/analytics/internal/j/a;->k:Lkotlin/Lazy;

    .line 10
    sget-object v0, Lio/bidmachine/analytics/internal/j/a$d;->a:Lio/bidmachine/analytics/internal/j/a$d;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lio/bidmachine/analytics/internal/j/a;->l:Lkotlin/Lazy;

    .line 14
    sget-object v0, Lio/bidmachine/analytics/internal/j/a$c;->a:Lio/bidmachine/analytics/internal/j/a$c;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lio/bidmachine/analytics/internal/j/a;->m:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lio/bidmachine/analytics/internal/a/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/analytics/internal/i/a;-><init>()V

    .line 2
    iput-object p1, p0, Lio/bidmachine/analytics/internal/j/a;->d:Lio/bidmachine/analytics/internal/a/a;

    .line 10
    new-instance p1, Lio/bidmachine/analytics/internal/j/a$g;

    invoke-direct {p1, p0}, Lio/bidmachine/analytics/internal/j/a$g;-><init>(Lio/bidmachine/analytics/internal/j/a;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/analytics/internal/j/a;->g:Lkotlin/Lazy;

    .line 14
    new-instance p1, Lio/bidmachine/analytics/internal/j/a$f;

    invoke-direct {p1, p0}, Lio/bidmachine/analytics/internal/j/a$f;-><init>(Lio/bidmachine/analytics/internal/j/a;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/analytics/internal/j/a;->h:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/analytics/internal/j/a;)Lio/bidmachine/analytics/internal/a/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/analytics/internal/j/a;->d:Lio/bidmachine/analytics/internal/a/a;

    return-object p0
.end method

.method public static final synthetic b()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/analytics/internal/j/a;->j:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic c()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/analytics/internal/j/a;->k:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic d()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/analytics/internal/j/a;->m:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic e()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/analytics/internal/j/a;->l:Lkotlin/Lazy;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    .line 8
    sget-object v0, Lio/bidmachine/analytics/internal/j/a;->i:Lio/bidmachine/analytics/internal/j/a$e;

    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/j/a$e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/j/a$e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public a(Lio/bidmachine/analytics/internal/g/h;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lio/bidmachine/analytics/internal/j/a;->f:Lio/bidmachine/analytics/internal/h/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lio/bidmachine/analytics/internal/h/b;->a(Lio/bidmachine/analytics/internal/g/h;)V

    :cond_0
    return-void
.end method

.method public a(Lio/bidmachine/analytics/internal/i/a$b;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/i/a$b;->b()Lio/bidmachine/analytics/internal/i/a$a;

    move-result-object v0

    instance-of v1, v0, Lio/bidmachine/analytics/internal/i/b;

    if-eqz v1, :cond_0

    check-cast v0, Lio/bidmachine/analytics/internal/i/b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lio/bidmachine/analytics/internal/j/a;->e:Lio/bidmachine/analytics/internal/i/b;

    .line 3
    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/i/a$b;->a()Lio/bidmachine/analytics/internal/h/b;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/analytics/internal/j/a;->f:Lio/bidmachine/analytics/internal/h/b;

    .line 4
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/j/a;->i()Lio/bidmachine/analytics/internal/q/b;

    move-result-object p1

    iget-object v0, p0, Lio/bidmachine/analytics/internal/j/a;->e:Lio/bidmachine/analytics/internal/i/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/i/b;->a()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_2
    invoke-virtual {p1, v0}, Lio/bidmachine/analytics/internal/q/b;->b(Ljava/util/Map;)V

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/h/d;->a()Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lio/bidmachine/analytics/internal/j/a;->f:Lio/bidmachine/analytics/internal/h/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lio/bidmachine/analytics/internal/h/b;->a(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lio/bidmachine/analytics/internal/i/a$b;

    invoke-virtual {p0, p1}, Lio/bidmachine/analytics/internal/j/a;->a(Lio/bidmachine/analytics/internal/i/a$b;)V

    return-void
.end method

.method public d(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public e(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/j/a;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/j/a;->m()V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/j/a;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/j/a;->l()V

    :cond_1
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/j/a;->h()Lio/bidmachine/analytics/internal/q/a;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/a;->R()Lio/bidmachine/analytics/internal/a/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/a/f;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/j/a;->h()Lio/bidmachine/analytics/internal/q/a;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/a;->Q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 3
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/j/a;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/j/a;->o()V

    .line 91
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 92
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/h/d;->a()Ljava/lang/String;

    .line 178
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 179
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/j/a;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 180
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/j/a;->n()V

    .line 262
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 263
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/h/d;->a()Ljava/lang/String;

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/j/a;->i()Lio/bidmachine/analytics/internal/q/b;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b;->z0()Lio/bidmachine/analytics/internal/a/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/a/f;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/j/a;->i()Lio/bidmachine/analytics/internal/q/b;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/q/b;->y0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lio/bidmachine/analytics/internal/q/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/analytics/internal/j/a;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/analytics/internal/q/a;

    return-object v0
.end method

.method public final i()Lio/bidmachine/analytics/internal/q/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/analytics/internal/j/a;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/analytics/internal/q/b;

    return-object v0
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/analytics/internal/j/a;->e:Lio/bidmachine/analytics/internal/i/b;

    .line 2
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/j/a;->h()Lio/bidmachine/analytics/internal/q/a;

    move-result-object v1

    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/q/a;->U()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/j/a;->h()Lio/bidmachine/analytics/internal/q/a;

    move-result-object v1

    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/q/a;->R()Lio/bidmachine/analytics/internal/a/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/bidmachine/analytics/internal/i/b;->a(Lio/bidmachine/analytics/internal/a/f;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/analytics/internal/j/a;->e:Lio/bidmachine/analytics/internal/i/b;

    .line 2
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/j/a;->i()Lio/bidmachine/analytics/internal/q/b;

    move-result-object v1

    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/q/b;->C0()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/j/a;->i()Lio/bidmachine/analytics/internal/q/b;

    move-result-object v1

    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/q/b;->z0()Lio/bidmachine/analytics/internal/a/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/bidmachine/analytics/internal/i/b;->b(Lio/bidmachine/analytics/internal/a/f;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public abstract l()V
.end method

.method public abstract m()V
.end method

.method public abstract n()V
.end method

.method public abstract o()V
.end method
