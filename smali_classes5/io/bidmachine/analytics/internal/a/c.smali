.class public final Lio/bidmachine/analytics/internal/a/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lkotlin/Lazy;

.field private final c:Lkotlin/Lazy;

.field private final d:Lkotlin/Lazy;

.field private final e:Lkotlin/Lazy;

.field private final f:Lkotlin/Lazy;

.field private final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/analytics/internal/a/c;->a:Landroid/content/Context;

    .line 5
    new-instance p1, Lio/bidmachine/analytics/internal/a/c$b;

    invoke-direct {p1, p0}, Lio/bidmachine/analytics/internal/a/c$b;-><init>(Lio/bidmachine/analytics/internal/a/c;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/analytics/internal/a/c;->b:Lkotlin/Lazy;

    .line 9
    new-instance p1, Lio/bidmachine/analytics/internal/a/c$a;

    invoke-direct {p1, p0}, Lio/bidmachine/analytics/internal/a/c$a;-><init>(Lio/bidmachine/analytics/internal/a/c;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/analytics/internal/a/c;->c:Lkotlin/Lazy;

    .line 13
    new-instance p1, Lio/bidmachine/analytics/internal/a/c$d;

    invoke-direct {p1, p0}, Lio/bidmachine/analytics/internal/a/c$d;-><init>(Lio/bidmachine/analytics/internal/a/c;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/analytics/internal/a/c;->d:Lkotlin/Lazy;

    .line 19
    new-instance p1, Lio/bidmachine/analytics/internal/a/c$f;

    invoke-direct {p1, p0}, Lio/bidmachine/analytics/internal/a/c$f;-><init>(Lio/bidmachine/analytics/internal/a/c;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/analytics/internal/a/c;->e:Lkotlin/Lazy;

    .line 25
    new-instance p1, Lio/bidmachine/analytics/internal/a/c$c;

    invoke-direct {p1, p0}, Lio/bidmachine/analytics/internal/a/c$c;-><init>(Lio/bidmachine/analytics/internal/a/c;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/analytics/internal/a/c;->f:Lkotlin/Lazy;

    .line 29
    new-instance p1, Lio/bidmachine/analytics/internal/a/c$e;

    invoke-direct {p1, p0}, Lio/bidmachine/analytics/internal/a/c$e;-><init>(Lio/bidmachine/analytics/internal/a/c;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/analytics/internal/a/c;->g:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/analytics/internal/a/c;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/analytics/internal/a/c;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    return-object p0
.end method

.method private final b()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 2
    iget-object v0, p0, Lio/bidmachine/analytics/internal/a/c;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    return-object v0
.end method

.method public static final synthetic b(Lio/bidmachine/analytics/internal/a/c;)Lio/bidmachine/analytics/internal/E/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/analytics/internal/a/c;->c()Lio/bidmachine/analytics/internal/E/a;

    move-result-object p0

    return-object p0
.end method

.method private final c()Lio/bidmachine/analytics/internal/E/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/analytics/internal/a/c;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/analytics/internal/E/a;

    return-object v0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    .line 2
    iget-object v0, p0, Lio/bidmachine/analytics/internal/a/c;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final d()Lio/bidmachine/analytics/internal/H/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/analytics/internal/a/c;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/analytics/internal/H/a;

    return-object v0
.end method

.method public final e()Lio/bidmachine/analytics/internal/H/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/analytics/internal/a/c;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/analytics/internal/H/c;

    return-object v0
.end method

.method public final f()Lio/bidmachine/analytics/internal/J/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/analytics/internal/a/c;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/analytics/internal/J/b;

    return-object v0
.end method

.method public final g()Lio/bidmachine/analytics/internal/H/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/analytics/internal/a/c;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/analytics/internal/H/e;

    return-object v0
.end method
