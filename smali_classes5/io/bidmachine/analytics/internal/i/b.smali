.class public final Lio/bidmachine/analytics/internal/i/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/analytics/internal/i/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/analytics/internal/i/b$a;
    }
.end annotation


# static fields
.field public static final f:Lio/bidmachine/analytics/internal/i/b$a;


# instance fields
.field private final a:Lio/bidmachine/analytics/internal/a/f;

.field private final b:Lio/bidmachine/analytics/internal/a/f;

.field private final c:Lio/bidmachine/analytics/internal/a/f;

.field private final d:Lio/bidmachine/analytics/internal/a/f;

.field private final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/analytics/internal/i/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/bidmachine/analytics/internal/i/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/bidmachine/analytics/internal/i/b;->f:Lio/bidmachine/analytics/internal/i/b$a;

    return-void
.end method

.method public constructor <init>(Lio/bidmachine/analytics/internal/a/f;Lio/bidmachine/analytics/internal/a/f;Lio/bidmachine/analytics/internal/a/f;Lio/bidmachine/analytics/internal/a/f;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/bidmachine/analytics/internal/i/b;->a:Lio/bidmachine/analytics/internal/a/f;

    .line 3
    iput-object p2, p0, Lio/bidmachine/analytics/internal/i/b;->b:Lio/bidmachine/analytics/internal/a/f;

    .line 4
    iput-object p3, p0, Lio/bidmachine/analytics/internal/i/b;->c:Lio/bidmachine/analytics/internal/a/f;

    .line 5
    iput-object p4, p0, Lio/bidmachine/analytics/internal/i/b;->d:Lio/bidmachine/analytics/internal/a/f;

    .line 6
    iput-object p5, p0, Lio/bidmachine/analytics/internal/i/b;->e:Ljava/util/Map;

    return-void
.end method

.method private final a(Lio/bidmachine/analytics/internal/a/f;Lio/bidmachine/analytics/internal/a/f;Lio/bidmachine/analytics/internal/a/f;)Z
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p2, p3}, Lkotlin/ranges/RangesKt;->rangeTo(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lkotlin/ranges/ClosedRange;

    move-result-object p2

    invoke-interface {p2, p1}, Lkotlin/ranges/ClosedRange;->contains(Ljava/lang/Comparable;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/analytics/internal/i/b;->e:Ljava/util/Map;

    return-object v0
.end method

.method public final a(Lio/bidmachine/analytics/internal/a/f;)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lio/bidmachine/analytics/internal/i/b;->c:Lio/bidmachine/analytics/internal/a/f;

    .line 3
    iget-object v1, p0, Lio/bidmachine/analytics/internal/i/b;->d:Lio/bidmachine/analytics/internal/a/f;

    .line 4
    invoke-direct {p0, p1, v0, v1}, Lio/bidmachine/analytics/internal/i/b;->a(Lio/bidmachine/analytics/internal/a/f;Lio/bidmachine/analytics/internal/a/f;Lio/bidmachine/analytics/internal/a/f;)Z

    move-result p1

    return p1
.end method

.method public final b(Lio/bidmachine/analytics/internal/a/f;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/analytics/internal/i/b;->a:Lio/bidmachine/analytics/internal/a/f;

    .line 2
    iget-object v1, p0, Lio/bidmachine/analytics/internal/i/b;->b:Lio/bidmachine/analytics/internal/a/f;

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lio/bidmachine/analytics/internal/i/b;->a(Lio/bidmachine/analytics/internal/a/f;Lio/bidmachine/analytics/internal/a/f;Lio/bidmachine/analytics/internal/a/f;)Z

    move-result p1

    return p1
.end method
