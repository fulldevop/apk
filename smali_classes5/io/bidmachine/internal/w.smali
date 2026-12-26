.class public final Lio/bidmachine/internal/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/internal/w$b;,
        Lio/bidmachine/internal/w$a;,
        Lio/bidmachine/internal/w$c;
    }
.end annotation


# static fields
.field public static final f:Lio/bidmachine/internal/w$a;


# instance fields
.field private final a:Lio/bidmachine/internal/w$b;

.field private final b:Lio/bidmachine/internal/w$b;

.field private final c:Lio/bidmachine/internal/w$b;

.field private final d:Lio/bidmachine/internal/w$b;

.field private final e:Lio/bidmachine/internal/w$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/internal/w$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/bidmachine/internal/w$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/bidmachine/internal/w;->f:Lio/bidmachine/internal/w$a;

    return-void
.end method

.method public constructor <init>(Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;)V
    .locals 1

    const-string v0, "sensitiveId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "network"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preciseLocation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceFingerprint"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "demographics"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/bidmachine/internal/w;->a:Lio/bidmachine/internal/w$b;

    .line 3
    iput-object p2, p0, Lio/bidmachine/internal/w;->b:Lio/bidmachine/internal/w$b;

    .line 4
    iput-object p3, p0, Lio/bidmachine/internal/w;->c:Lio/bidmachine/internal/w$b;

    .line 5
    iput-object p4, p0, Lio/bidmachine/internal/w;->d:Lio/bidmachine/internal/w$b;

    .line 6
    iput-object p5, p0, Lio/bidmachine/internal/w;->e:Lio/bidmachine/internal/w$b;

    return-void
.end method

.method public synthetic constructor <init>(Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 7
    sget-object p1, Lio/bidmachine/internal/w$b;->a:Lio/bidmachine/internal/w$b;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 8
    sget-object p2, Lio/bidmachine/internal/w$b;->a:Lio/bidmachine/internal/w$b;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    .line 9
    sget-object p3, Lio/bidmachine/internal/w$b;->a:Lio/bidmachine/internal/w$b;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    .line 10
    sget-object p4, Lio/bidmachine/internal/w$b;->a:Lio/bidmachine/internal/w$b;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    .line 11
    sget-object p5, Lio/bidmachine/internal/w$b;->a:Lio/bidmachine/internal/w$b;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 12
    invoke-direct/range {p2 .. p7}, Lio/bidmachine/internal/w;-><init>(Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;)V

    return-void
.end method

.method private final a(Lio/bidmachine/internal/w$b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 13
    sget-object v0, Lio/bidmachine/internal/w$c;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    return-void

    .line 16
    :cond_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 17
    :cond_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 18
    :cond_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/internal/w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 3
    sget-object p1, Lio/bidmachine/internal/w$j;->a:Lio/bidmachine/internal/w$j;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 4
    sget-object p2, Lio/bidmachine/internal/w$k;->a:Lio/bidmachine/internal/w$k;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 5
    sget-object p3, Lio/bidmachine/internal/w$l;->a:Lio/bidmachine/internal/w$l;

    .line 6
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/internal/w;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final a()Lio/bidmachine/internal/w$b;
    .locals 1

    .line 2
    iget-object v0, p0, Lio/bidmachine/internal/w;->e:Lio/bidmachine/internal/w$b;

    return-object v0
.end method

.method public final a(Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;)Lio/bidmachine/internal/w;
    .locals 7

    .line 1
    const-string v0, "sensitiveId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "network"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preciseLocation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceFingerprint"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "demographics"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lio/bidmachine/internal/w;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lio/bidmachine/internal/w;-><init>(Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;)V

    return-object v1
.end method

.method public final a(Lio/bidmachine/internal/w;)Lio/bidmachine/internal/w;
    .locals 7

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lio/bidmachine/internal/w;->a:Lio/bidmachine/internal/w$b;

    iget-object v1, p1, Lio/bidmachine/internal/w;->a:Lio/bidmachine/internal/w$b;

    invoke-static {v0, v1}, Lkotlin/comparisons/ComparisonsKt;->minOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lio/bidmachine/internal/w$b;

    .line 20
    iget-object v0, p0, Lio/bidmachine/internal/w;->b:Lio/bidmachine/internal/w$b;

    iget-object v1, p1, Lio/bidmachine/internal/w;->b:Lio/bidmachine/internal/w$b;

    invoke-static {v0, v1}, Lkotlin/comparisons/ComparisonsKt;->minOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lio/bidmachine/internal/w$b;

    .line 21
    iget-object v0, p0, Lio/bidmachine/internal/w;->c:Lio/bidmachine/internal/w$b;

    iget-object v1, p1, Lio/bidmachine/internal/w;->c:Lio/bidmachine/internal/w$b;

    invoke-static {v0, v1}, Lkotlin/comparisons/ComparisonsKt;->minOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lio/bidmachine/internal/w$b;

    .line 22
    iget-object v0, p0, Lio/bidmachine/internal/w;->d:Lio/bidmachine/internal/w$b;

    iget-object v1, p1, Lio/bidmachine/internal/w;->d:Lio/bidmachine/internal/w$b;

    invoke-static {v0, v1}, Lkotlin/comparisons/ComparisonsKt;->minOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lio/bidmachine/internal/w$b;

    .line 23
    iget-object v0, p0, Lio/bidmachine/internal/w;->e:Lio/bidmachine/internal/w$b;

    iget-object p1, p1, Lio/bidmachine/internal/w;->e:Lio/bidmachine/internal/w$b;

    invoke-static {v0, p1}, Lkotlin/comparisons/ComparisonsKt;->minOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lio/bidmachine/internal/w$b;

    move-object v1, p0

    .line 24
    invoke-virtual/range {v1 .. v6}, Lio/bidmachine/internal/w;->a(Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;)Lio/bidmachine/internal/w;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "onPass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMask"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v0, Lio/bidmachine/internal/w$f;

    invoke-direct {v0, p1}, Lio/bidmachine/internal/w$f;-><init>(Ljava/lang/Runnable;)V

    new-instance p1, Lio/bidmachine/internal/w$g;

    invoke-direct {p1, p2}, Lio/bidmachine/internal/w$g;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0, p1}, Lio/bidmachine/internal/w;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "onPass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMask"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuppress"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lio/bidmachine/internal/w$m;

    invoke-direct {v0, p1}, Lio/bidmachine/internal/w$m;-><init>(Ljava/lang/Runnable;)V

    new-instance p1, Lio/bidmachine/internal/w$n;

    invoke-direct {p1, p2}, Lio/bidmachine/internal/w$n;-><init>(Ljava/lang/Runnable;)V

    new-instance p2, Lio/bidmachine/internal/w$o;

    invoke-direct {p2, p3}, Lio/bidmachine/internal/w$o;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0, p1, p2}, Lio/bidmachine/internal/w;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, "onPass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMask"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lio/bidmachine/internal/w;->e:Lio/bidmachine/internal/w$b;

    .line 12
    sget-object v1, Lio/bidmachine/internal/w$d;->a:Lio/bidmachine/internal/w$d;

    invoke-direct {p0, v0, p1, p2, v1}, Lio/bidmachine/internal/w;->a(Lio/bidmachine/internal/w$b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "onPass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMask"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuppress"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lio/bidmachine/internal/w;->a:Lio/bidmachine/internal/w$b;

    .line 8
    invoke-direct {p0, v0, p1, p2, p3}, Lio/bidmachine/internal/w;->a(Lio/bidmachine/internal/w$b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b()Lio/bidmachine/internal/w$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/internal/w;->d:Lio/bidmachine/internal/w$b;

    return-object v0
.end method

.method public final b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, "onPass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMask"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lio/bidmachine/internal/w;->d:Lio/bidmachine/internal/w$b;

    .line 3
    sget-object v1, Lio/bidmachine/internal/w$e;->a:Lio/bidmachine/internal/w$e;

    invoke-direct {p0, v0, p1, p2, v1}, Lio/bidmachine/internal/w;->a(Lio/bidmachine/internal/w$b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c()Lio/bidmachine/internal/w$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/internal/w;->b:Lio/bidmachine/internal/w$b;

    return-object v0
.end method

.method public final c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, "onPass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMask"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lio/bidmachine/internal/w;->b:Lio/bidmachine/internal/w$b;

    .line 3
    sget-object v1, Lio/bidmachine/internal/w$h;->a:Lio/bidmachine/internal/w$h;

    invoke-direct {p0, v0, p1, p2, v1}, Lio/bidmachine/internal/w;->a(Lio/bidmachine/internal/w$b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d()Lio/bidmachine/internal/w$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/internal/w;->c:Lio/bidmachine/internal/w$b;

    return-object v0
.end method

.method public final d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, "onPass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMask"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lio/bidmachine/internal/w;->c:Lio/bidmachine/internal/w$b;

    .line 3
    sget-object v1, Lio/bidmachine/internal/w$i;->a:Lio/bidmachine/internal/w$i;

    invoke-direct {p0, v0, p1, p2, v1}, Lio/bidmachine/internal/w;->a(Lio/bidmachine/internal/w$b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e()Lio/bidmachine/internal/w$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/internal/w;->a:Lio/bidmachine/internal/w$b;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lio/bidmachine/internal/w;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/bidmachine/internal/w;

    iget-object v1, p0, Lio/bidmachine/internal/w;->a:Lio/bidmachine/internal/w$b;

    iget-object v3, p1, Lio/bidmachine/internal/w;->a:Lio/bidmachine/internal/w$b;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lio/bidmachine/internal/w;->b:Lio/bidmachine/internal/w$b;

    iget-object v3, p1, Lio/bidmachine/internal/w;->b:Lio/bidmachine/internal/w$b;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lio/bidmachine/internal/w;->c:Lio/bidmachine/internal/w$b;

    iget-object v3, p1, Lio/bidmachine/internal/w;->c:Lio/bidmachine/internal/w$b;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lio/bidmachine/internal/w;->d:Lio/bidmachine/internal/w$b;

    iget-object v3, p1, Lio/bidmachine/internal/w;->d:Lio/bidmachine/internal/w$b;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lio/bidmachine/internal/w;->e:Lio/bidmachine/internal/w$b;

    iget-object p1, p1, Lio/bidmachine/internal/w;->e:Lio/bidmachine/internal/w$b;

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/internal/w;->a:Lio/bidmachine/internal/w$b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/bidmachine/internal/w;->b:Lio/bidmachine/internal/w$b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/bidmachine/internal/w;->c:Lio/bidmachine/internal/w$b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/bidmachine/internal/w;->d:Lio/bidmachine/internal/w$b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/bidmachine/internal/w;->e:Lio/bidmachine/internal/w$b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PrivacyGroupRestrictions(sensitiveId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/bidmachine/internal/w;->a:Lio/bidmachine/internal/w$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", network="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lio/bidmachine/internal/w;->b:Lio/bidmachine/internal/w$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", preciseLocation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lio/bidmachine/internal/w;->c:Lio/bidmachine/internal/w$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceFingerprint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lio/bidmachine/internal/w;->d:Lio/bidmachine/internal/w$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", demographics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lio/bidmachine/internal/w;->e:Lio/bidmachine/internal/w$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
