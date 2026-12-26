.class public final Lio/bidmachine/analytics/internal/t/c;
.super Lio/bidmachine/analytics/internal/r/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/analytics/internal/t/c$b;
    }
.end annotation


# static fields
.field public static final k:Lio/bidmachine/analytics/internal/t/c$b;


# instance fields
.field private final g:Lio/bidmachine/analytics/internal/a/a;

.field private final h:Lkotlin/jvm/functions/Function1;

.field private final i:Ljava/lang/String;

.field private final j:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/analytics/internal/t/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/bidmachine/analytics/internal/t/c$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/bidmachine/analytics/internal/t/c;->k:Lio/bidmachine/analytics/internal/t/c$b;

    return-void
.end method

.method public constructor <init>(Lio/bidmachine/analytics/internal/a/a;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lio/bidmachine/analytics/internal/r/a;-><init>()V

    .line 4
    iput-object p1, p0, Lio/bidmachine/analytics/internal/t/c;->g:Lio/bidmachine/analytics/internal/a/a;

    .line 5
    iput-object p2, p0, Lio/bidmachine/analytics/internal/t/c;->h:Lkotlin/jvm/functions/Function1;

    .line 10
    const-string p1, "alog"

    iput-object p1, p0, Lio/bidmachine/analytics/internal/t/c;->i:Ljava/lang/String;

    .line 14
    new-instance p1, Lio/bidmachine/analytics/internal/t/c$c;

    invoke-direct {p1, p0}, Lio/bidmachine/analytics/internal/t/c$c;-><init>(Lio/bidmachine/analytics/internal/t/c;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/analytics/internal/t/c;->j:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lio/bidmachine/analytics/internal/a/a;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    sget-object p2, Lio/bidmachine/analytics/internal/t/c$a;->a:Lio/bidmachine/analytics/internal/t/c$a;

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lio/bidmachine/analytics/internal/t/c;-><init>(Lio/bidmachine/analytics/internal/a/a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/analytics/internal/t/c;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/analytics/internal/t/c;->h:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic b(Lio/bidmachine/analytics/internal/t/c;)Lio/bidmachine/analytics/internal/t/e;
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/analytics/internal/t/c;->e()Lio/bidmachine/analytics/internal/t/e;

    move-result-object p0

    return-object p0
.end method

.method private final d()Lio/bidmachine/analytics/internal/t/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/analytics/internal/t/c;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/analytics/internal/t/d;

    return-object v0
.end method

.method private final e()Lio/bidmachine/analytics/internal/t/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/analytics/internal/t/c;->g:Lio/bidmachine/analytics/internal/a/a;

    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/a/a;->d()Lio/bidmachine/analytics/internal/a/d;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/a/d;->b()Lio/bidmachine/analytics/internal/t/e;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lio/bidmachine/analytics/ReaderConfig$Rule;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-direct {p0}, Lio/bidmachine/analytics/internal/t/c;->d()Lio/bidmachine/analytics/internal/t/d;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/bidmachine/analytics/internal/t/d;->a(Lio/bidmachine/analytics/ReaderConfig$Rule;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lio/bidmachine/analytics/internal/t/c;->i:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lio/bidmachine/analytics/internal/r/a$a;)V
    .locals 1

    .line 3
    invoke-super {p0, p1}, Lio/bidmachine/analytics/internal/r/a;->a(Lio/bidmachine/analytics/internal/r/a$a;)V

    .line 5
    invoke-direct {p0}, Lio/bidmachine/analytics/internal/t/c;->d()Lio/bidmachine/analytics/internal/t/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/bidmachine/analytics/internal/t/d;->a(Lio/bidmachine/analytics/internal/r/a$a;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lio/bidmachine/analytics/internal/r/a$a;

    invoke-virtual {p0, p1}, Lio/bidmachine/analytics/internal/t/c;->a(Lio/bidmachine/analytics/internal/r/a$a;)V

    return-void
.end method

.method public d(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public e(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lio/bidmachine/analytics/internal/r/a;->e(Landroid/content/Context;)V

    .line 4
    invoke-direct {p0}, Lio/bidmachine/analytics/internal/t/c;->d()Lio/bidmachine/analytics/internal/t/d;

    move-result-object p1

    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/t/d;->a()V

    return-void
.end method

.method public f(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/analytics/internal/t/c;->d()Lio/bidmachine/analytics/internal/t/d;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/t/d;->b()V

    .line 3
    invoke-super {p0, p1}, Lio/bidmachine/analytics/internal/r/a;->f(Landroid/content/Context;)V

    return-void
.end method
