.class public abstract Lio/bidmachine/analytics/internal/G/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/analytics/internal/G/b$a;
    }
.end annotation


# direct methods
.method private static final a(Lio/bidmachine/analytics/internal/g/a;)I
    .locals 1

    .line 3
    sget-object v0, Lio/bidmachine/analytics/internal/G/b$a;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    return v0

    .line 7
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    return v0
.end method

.method private static final a(Lio/bidmachine/analytics/internal/g/g;)I
    .locals 1

    .line 8
    sget-object v0, Lio/bidmachine/analytics/internal/G/b$a;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    return v0

    .line 10
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    return v0
.end method

.method private static final a(Lio/bidmachine/analytics/internal/g/c;)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/g/c;->d()F

    move-result v0

    const-wide v1, 0xe8d4a51000L

    long-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToLong(F)J

    move-result-wide v0

    .line 2
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/g/c;->c()J

    move-result-wide v2

    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/g/c;->c()J

    move-result-wide v4

    const/16 p0, 0x3e8

    int-to-long v6, p0

    rem-long/2addr v4, v6

    sub-long/2addr v2, v4

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public static final b(Lio/bidmachine/analytics/internal/g/c;)Lio/bidmachine/analytics/internal/G/a;
    .locals 8

    .line 1
    new-instance v0, Lio/bidmachine/analytics/internal/G/a;

    .line 2
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/g/c;->b()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/g/c;->f()Ljava/lang/String;

    move-result-object v2

    .line 4
    new-instance v3, Ljava/util/Date;

    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/g/c;->c()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-static {v3}, Lio/bidmachine/analytics/internal/I/g;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/g/c;->a()Lio/bidmachine/analytics/internal/g/a;

    move-result-object v4

    invoke-static {v4}, Lio/bidmachine/analytics/internal/G/b;->a(Lio/bidmachine/analytics/internal/g/a;)I

    move-result v4

    .line 6
    invoke-static {p0}, Lio/bidmachine/analytics/internal/G/b;->a(Lio/bidmachine/analytics/internal/g/c;)J

    move-result-wide v5

    .line 7
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/g/c;->e()Lio/bidmachine/analytics/internal/g/g;

    move-result-object p0

    invoke-static {p0}, Lio/bidmachine/analytics/internal/G/b;->a(Lio/bidmachine/analytics/internal/g/g;)I

    move-result v7

    .line 8
    invoke-direct/range {v0 .. v7}, Lio/bidmachine/analytics/internal/G/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJI)V

    return-object v0
.end method
