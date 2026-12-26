.class public final Lio/bidmachine/analytics/internal/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lkotlin/Lazy;

.field private final c:Lkotlin/Lazy;

.field private final d:Lkotlin/Lazy;

.field private final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/analytics/internal/a/a;->a:Landroid/content/Context;

    .line 5
    new-instance p1, Lio/bidmachine/analytics/internal/a/a$b;

    invoke-direct {p1, p0}, Lio/bidmachine/analytics/internal/a/a$b;-><init>(Lio/bidmachine/analytics/internal/a/a;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/analytics/internal/a/a;->b:Lkotlin/Lazy;

    .line 9
    new-instance p1, Lio/bidmachine/analytics/internal/a/a$c;

    invoke-direct {p1, p0}, Lio/bidmachine/analytics/internal/a/a$c;-><init>(Lio/bidmachine/analytics/internal/a/a;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/analytics/internal/a/a;->c:Lkotlin/Lazy;

    .line 13
    new-instance p1, Lio/bidmachine/analytics/internal/a/a$a;

    invoke-direct {p1, p0}, Lio/bidmachine/analytics/internal/a/a$a;-><init>(Lio/bidmachine/analytics/internal/a/a;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/analytics/internal/a/a;->d:Lkotlin/Lazy;

    .line 17
    sget-object p1, Lio/bidmachine/analytics/internal/a/a$d;->a:Lio/bidmachine/analytics/internal/a/a$d;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/analytics/internal/a/a;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/analytics/internal/a/a;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final b()Lio/bidmachine/analytics/internal/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/analytics/internal/a/a;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/analytics/internal/a/b;

    return-object v0
.end method

.method public final c()Lio/bidmachine/analytics/internal/a/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/analytics/internal/a/a;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/analytics/internal/a/c;

    return-object v0
.end method

.method public final d()Lio/bidmachine/analytics/internal/a/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/analytics/internal/a/a;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/analytics/internal/a/d;

    return-object v0
.end method

.method public final e()Lio/bidmachine/util/time/TimeManagerInstance;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/analytics/internal/a/a;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/util/time/TimeManagerInstance;

    return-object v0
.end method
