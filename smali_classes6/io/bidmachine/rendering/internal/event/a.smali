.class public final Lio/bidmachine/rendering/internal/event/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/rendering/internal/event/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/rendering/internal/event/a$a;,
        Lio/bidmachine/rendering/internal/event/a$b;
    }
.end annotation


# static fields
.field public static final c:Lio/bidmachine/rendering/internal/event/a$a;


# instance fields
.field private final a:Lio/bidmachine/rendering/internal/event/f;

.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/bidmachine/rendering/internal/event/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/bidmachine/rendering/internal/event/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/bidmachine/rendering/internal/event/a;->c:Lio/bidmachine/rendering/internal/event/a$a;

    return-void
.end method

.method public constructor <init>(Lio/bidmachine/rendering/internal/event/f;Ljava/lang/String;)V
    .locals 1

    const-string v0, "eventTaskExecutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/bidmachine/rendering/internal/event/a;->a:Lio/bidmachine/rendering/internal/event/f;

    .line 3
    iput-object p2, p0, Lio/bidmachine/rendering/internal/event/a;->b:Ljava/lang/String;

    return-void
.end method

.method private final varargs a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    .line 82
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    return-object p1

    :cond_2
    :goto_1
    array-length v1, p2

    if-nez v1, :cond_3

    return-object p1

    :cond_3
    const/4 p1, 0x0

    .line 83
    aget-object p1, p2, p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v0
.end method

.method private final a(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Lio/bidmachine/rendering/internal/event/a;->d(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;)V

    .line 31
    iget-object p1, p0, Lio/bidmachine/rendering/internal/event/a;->a:Lio/bidmachine/rendering/internal/event/f;

    invoke-interface {p1}, Lio/bidmachine/rendering/internal/event/f;->a()V

    return-void
.end method

.method private final a(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/Object;)V
    .locals 2

    if-eqz p3, :cond_0

    .line 53
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const-string v0, "value"

    if-eqz p3, :cond_3

    .line 54
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 58
    :cond_1
    invoke-static {p3}, Lio/bidmachine/rendering/utils/PrivacySheetParamsParser;->parseJson(Ljava/lang/String;)Lio/bidmachine/rendering/model/PrivacySheetParams;

    move-result-object v1

    if-nez v1, :cond_2

    .line 60
    invoke-direct {p0, p1, p2, v0}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;)V

    return-void

    .line 63
    :cond_2
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v0, "%s"

    invoke-direct {p0, p1, p2, v0, p3}, Lio/bidmachine/rendering/internal/event/a;->b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    iget-object p1, p0, Lio/bidmachine/rendering/internal/event/a;->a:Lio/bidmachine/rendering/internal/event/f;

    invoke-interface {p1, v1}, Lio/bidmachine/rendering/internal/event/f;->a(Lio/bidmachine/rendering/model/PrivacySheetParams;)V

    return-void

    .line 66
    :cond_3
    :goto_1
    invoke-direct {p0, p1, p2, v0}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;)V

    return-void
.end method

.method private final varargs a(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    .line 19
    array-length v0, p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    invoke-direct {p0, p3, p4}, Lio/bidmachine/rendering/internal/event/a;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 20
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p4

    const-string v0, "%s"

    invoke-direct {p0, p1, p2, v0, p4}, Lio/bidmachine/rendering/internal/event/a;->b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    iget-object p1, p0, Lio/bidmachine/rendering/internal/event/a;->a:Lio/bidmachine/rendering/internal/event/f;

    .line 27
    iget-object p2, p0, Lio/bidmachine/rendering/internal/event/a;->b:Ljava/lang/String;

    .line 28
    invoke-interface {p1, p2, p3}, Lio/bidmachine/rendering/internal/event/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 29
    :cond_1
    :goto_0
    const-string p3, "notify open url"

    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;)V

    return-void
.end method

.method private final a(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;)V
    .locals 2

    .line 71
    invoke-static {}, Lio/bidmachine/rendering/internal/k;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 75
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not find required params ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, ") for execute task ("

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ", "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/event/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method private final a(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 34
    invoke-static {p4, v1, v0, v1}, Lio/bidmachine/util/UtilsKt;->toLongOrDefault$default(Ljava/lang/Object;Ljava/lang/Long;ILjava/lang/Object;)Ljava/lang/Long;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long p4, v0, v2

    if-gez p4, :cond_1

    .line 36
    const-string p3, "schedule time"

    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;)V

    return-void

    .line 39
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    filled-new-array {p3, p4}, [Ljava/lang/Object;

    move-result-object p4

    const-string v2, "target - %s, timeMs - %s"

    invoke-direct {p0, p1, p2, v2, p4}, Lio/bidmachine/rendering/internal/event/a;->b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    iget-object p1, p0, Lio/bidmachine/rendering/internal/event/a;->a:Lio/bidmachine/rendering/internal/event/f;

    invoke-interface {p1, p3, v0, v1}, Lio/bidmachine/rendering/internal/event/f;->a(Ljava/lang/String;J)V

    return-void
.end method

.method private final varargs a(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 42
    invoke-static {p4, v0, v1, v0}, Lio/bidmachine/util/UtilsKt;->toBooleanOrDefault$default(Ljava/lang/Object;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p4

    if-nez p4, :cond_1

    .line 43
    array-length v2, p5

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    .line 44
    aget-object p4, p5, p4

    invoke-static {p4, v0, v1, v0}, Lio/bidmachine/util/UtilsKt;->toBooleanOrDefault$default(Ljava/lang/Object;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p4

    :cond_1
    :goto_0
    if-nez p4, :cond_2

    .line 47
    const-string p3, "visibility value"

    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;)V

    return-void

    .line 50
    :cond_2
    filled-new-array {p3, p4}, [Ljava/lang/Object;

    move-result-object p5

    const-string v0, "target - %s, lockVisibility - %s"

    invoke-direct {p0, p1, p2, v0, p5}, Lio/bidmachine/rendering/internal/event/a;->b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    iget-object p1, p0, Lio/bidmachine/rendering/internal/event/a;->a:Lio/bidmachine/rendering/internal/event/f;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, p3, p2}, Lio/bidmachine/rendering/internal/event/f;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method private final varargs a(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 32
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "target - %s"

    invoke-direct {p0, p1, p2, v1, v0}, Lio/bidmachine/rendering/internal/event/a;->b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    iget-object p1, p0, Lio/bidmachine/rendering/internal/event/a;->a:Lio/bidmachine/rendering/internal/event/f;

    invoke-static {p4}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    invoke-static {p2, p4, v0, p4}, Lio/bidmachine/util/UtilsKt;->toIntOrDefault$default(Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/Integer;

    move-result-object p4

    :cond_0
    invoke-interface {p1, p3, p4}, Lio/bidmachine/rendering/internal/event/f;->a(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method private final varargs a(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;[Ljava/lang/Object;)V
    .locals 2

    .line 67
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Lio/bidmachine/util/SystemComponent;

    if-eqz v0, :cond_0

    check-cast p3, Lio/bidmachine/util/SystemComponent;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 69
    :goto_0
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "component name - %s"

    invoke-direct {p0, p1, p2, v1, v0}, Lio/bidmachine/rendering/internal/event/a;->b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    iget-object p1, p0, Lio/bidmachine/rendering/internal/event/a;->a:Lio/bidmachine/rendering/internal/event/f;

    invoke-interface {p1, p3}, Lio/bidmachine/rendering/internal/event/f;->a(Lio/bidmachine/util/SystemComponent;)V

    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 2

    .line 76
    invoke-static {}, Lio/bidmachine/rendering/internal/k;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 80
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Event"

    invoke-static {v1, p1, v0}, Lio/bidmachine/rendering/internal/k;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;)V
    .locals 0

    .line 93
    invoke-direct {p0, p1, p2}, Lio/bidmachine/rendering/internal/event/a;->d(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;)V

    .line 94
    iget-object p1, p0, Lio/bidmachine/rendering/internal/event/a;->a:Lio/bidmachine/rendering/internal/event/f;

    invoke-interface {p1}, Lio/bidmachine/rendering/internal/event/f;->b()V

    return-void
.end method

.method private final b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/Object;)V
    .locals 2

    if-eqz p3, :cond_0

    .line 84
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_2

    .line 85
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 89
    :cond_1
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s"

    invoke-direct {p0, p1, p2, v1, v0}, Lio/bidmachine/rendering/internal/event/a;->b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    iget-object p1, p0, Lio/bidmachine/rendering/internal/event/a;->a:Lio/bidmachine/rendering/internal/event/f;

    invoke-interface {p1, p3}, Lio/bidmachine/rendering/internal/event/f;->a(Ljava/lang/String;)V

    return-void

    .line 92
    :cond_2
    :goto_1
    const-string p3, "state groups value"

    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;)V

    return-void
.end method

.method private final varargs b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    .line 69
    array-length v0, p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    invoke-direct {p0, p3, p4}, Lio/bidmachine/rendering/internal/event/a;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 70
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    .line 74
    :cond_0
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p4

    const-string v0, "%s"

    invoke-direct {p0, p1, p2, v0, p4}, Lio/bidmachine/rendering/internal/event/a;->b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    iget-object p1, p0, Lio/bidmachine/rendering/internal/event/a;->a:Lio/bidmachine/rendering/internal/event/f;

    .line 77
    iget-object p2, p0, Lio/bidmachine/rendering/internal/event/a;->b:Ljava/lang/String;

    .line 78
    invoke-interface {p1, p2, p3}, Lio/bidmachine/rendering/internal/event/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 79
    :cond_1
    :goto_0
    const-string p3, "open url"

    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;)V

    return-void
.end method

.method private final b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;)V
    .locals 2

    .line 80
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "target - %s"

    invoke-direct {p0, p1, p2, v1, v0}, Lio/bidmachine/rendering/internal/event/a;->b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    iget-object p1, p0, Lio/bidmachine/rendering/internal/event/a;->a:Lio/bidmachine/rendering/internal/event/f;

    invoke-interface {p1, p3}, Lio/bidmachine/rendering/internal/event/f;->b(Ljava/lang/String;)V

    return-void
.end method

.method private final b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 82
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "target - %s"

    invoke-direct {p0, p1, p2, v1, v0}, Lio/bidmachine/rendering/internal/event/a;->b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    iget-object p1, p0, Lio/bidmachine/rendering/internal/event/a;->a:Lio/bidmachine/rendering/internal/event/f;

    new-instance p2, Lio/bidmachine/iab/utils/ClickAreaFactory;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-direct {p2, p4}, Lio/bidmachine/iab/utils/ClickAreaFactory;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p3, p2}, Lio/bidmachine/rendering/internal/event/f;->a(Ljava/lang/String;Lio/bidmachine/iab/utils/ClickAreaFactory;)V

    return-void
.end method

.method private final varargs b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    :try_start_0
    sget-object v0, Lio/bidmachine/rendering/internal/event/a$b;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    packed-switch v0, :pswitch_data_0

    move-object v1, p0

    return-void

    .line 23
    :pswitch_0
    :try_start_1
    array-length p3, p5

    invoke-static {p5, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;[Ljava/lang/Object;)V

    return-void

    .line 24
    :pswitch_1
    const-string p1, "RequestPermission task must not be executed with other tasks! Check integration!"

    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/event/a;->a(Ljava/lang/String;)V

    return-void

    .line 25
    :pswitch_2
    invoke-direct {p0, p1, p2}, Lio/bidmachine/rendering/internal/event/a;->b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;)V

    return-void

    .line 26
    :pswitch_3
    invoke-direct {p0, p1, p2}, Lio/bidmachine/rendering/internal/event/a;->c(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;)V

    return-void

    .line 27
    :pswitch_4
    invoke-direct {p0, p1, p2, p4}, Lio/bidmachine/rendering/internal/event/a;->b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/Object;)V

    return-void

    .line 28
    :pswitch_5
    invoke-direct {p0, p1, p2, p4}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/Object;)V

    return-void

    .line 29
    :pswitch_6
    invoke-direct {p0, p1, p2, p3, p4}, Lio/bidmachine/rendering/internal/event/a;->b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 30
    :pswitch_7
    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/rendering/internal/event/a;->c(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto/16 :goto_1

    .line 31
    :pswitch_8
    :try_start_2
    array-length v0, p5

    invoke-static {p5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    :try_start_3
    invoke-direct/range {v1 .. v6}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 32
    invoke-direct {p0, v2, v3, v4, v5}, Lio/bidmachine/rendering/internal/event/a;->c(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 33
    invoke-direct {p0, v2, v3, v4, v5}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 34
    array-length p1, p5

    invoke-static {p5, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v2, v3, v4, p1}, Lio/bidmachine/rendering/internal/event/a;->d(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 35
    array-length p1, p5

    invoke-static {p5, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v2, v3, v4, p1}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 36
    array-length p1, p5

    invoke-static {p5, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v2, v3, v4, p1}, Lio/bidmachine/rendering/internal/event/a;->e(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 37
    invoke-direct {p0, v2, v3, v4}, Lio/bidmachine/rendering/internal/event/a;->b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;)V

    return-void

    :pswitch_f
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 38
    array-length p1, p5

    invoke-static {p5, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v2, v3, v4, p1}, Lio/bidmachine/rendering/internal/event/a;->f(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 39
    array-length p1, p5

    invoke-static {p5, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v2, v3, v4, p1}, Lio/bidmachine/rendering/internal/event/a;->c(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 40
    invoke-direct {p0, v2, v3}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;)V

    return-void

    :pswitch_12
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 41
    invoke-direct {p0, v2, v3}, Lio/bidmachine/rendering/internal/event/a;->e(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;)V

    return-void

    :pswitch_13
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    .line 42
    array-length p1, p5

    invoke-static {p5, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v2, v3, v5, p1}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    .line 43
    array-length p1, p5

    invoke-static {p5, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v2, v3, v5, p1}, Lio/bidmachine/rendering/internal/event/a;->b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    .line 44
    invoke-direct {p0, v2, v3, v5}, Lio/bidmachine/rendering/internal/event/a;->c(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p1, v0

    .line 68
    :goto_1
    invoke-static {p1}, Lio/bidmachine/rendering/internal/k;->b(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final varargs b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 95
    invoke-static {}, Lio/bidmachine/rendering/internal/k;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "), Task - "

    const-string v1, " (source - "

    const-string v2, "Event - "

    if-nez p3, :cond_1

    .line 100
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/bidmachine/rendering/model/EventType;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p3, p0, Lio/bidmachine/rendering/internal/event/a;->b:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Lio/bidmachine/rendering/model/EventTaskType;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/event/a;->b(Ljava/lang/String;)V

    return-void

    .line 103
    :cond_1
    :try_start_0
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    array-length v3, p4

    invoke-static {p4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    array-length v3, p4

    invoke-static {p4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "format(format, *args)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/bidmachine/rendering/model/EventType;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p4, p0, Lio/bidmachine/rendering/internal/event/a;->b:Ljava/lang/String;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Lio/bidmachine/rendering/model/EventTaskType;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/event/a;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 106
    invoke-static {p1}, Lio/bidmachine/rendering/internal/k;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .locals 2

    .line 107
    invoke-static {}, Lio/bidmachine/rendering/internal/k;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 111
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Event"

    invoke-static {v1, p1, v0}, Lio/bidmachine/rendering/internal/k;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final c(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Lio/bidmachine/rendering/internal/event/a;->d(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;)V

    .line 19
    iget-object p1, p0, Lio/bidmachine/rendering/internal/event/a;->a:Lio/bidmachine/rendering/internal/event/f;

    invoke-interface {p1}, Lio/bidmachine/rendering/internal/event/f;->c()V

    return-void
.end method

.method private final c(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/Object;)V
    .locals 2

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_2

    .line 2
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s"

    invoke-direct {p0, p1, p2, v1, v0}, Lio/bidmachine/rendering/internal/event/a;->b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lio/bidmachine/rendering/internal/event/a;->a:Lio/bidmachine/rendering/internal/event/f;

    invoke-interface {p1, p3}, Lio/bidmachine/rendering/internal/event/f;->d(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_2
    :goto_1
    const-string p3, "track url"

    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;)V

    return-void
.end method

.method private final c(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;)V
    .locals 2

    .line 16
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "target - %s"

    invoke-direct {p0, p1, p2, v1, v0}, Lio/bidmachine/rendering/internal/event/a;->b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object p1, p0, Lio/bidmachine/rendering/internal/event/a;->a:Lio/bidmachine/rendering/internal/event/f;

    invoke-interface {p1, p3}, Lio/bidmachine/rendering/internal/event/f;->c(Ljava/lang/String;)V

    return-void
.end method

.method private final c(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    if-eqz p4, :cond_1

    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    filled-new-array {p3, p4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "target - %s, value - %s"

    invoke-direct {p0, p1, p2, v1, v0}, Lio/bidmachine/rendering/internal/event/a;->b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lio/bidmachine/rendering/internal/event/a;->a:Lio/bidmachine/rendering/internal/event/f;

    invoke-interface {p1, p3, p4}, Lio/bidmachine/rendering/internal/event/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final varargs c(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 10
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "target - %s"

    invoke-direct {p0, p1, p2, v1, v0}, Lio/bidmachine/rendering/internal/event/a;->b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lio/bidmachine/rendering/internal/event/a;->a:Lio/bidmachine/rendering/internal/event/f;

    invoke-static {p4}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    invoke-static {p2, p4, v0, p4}, Lio/bidmachine/util/UtilsKt;->toIntOrDefault$default(Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/Integer;

    move-result-object p4

    :cond_0
    invoke-interface {p1, p3, p4}, Lio/bidmachine/rendering/internal/event/f;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method private final d(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;)V
    .locals 2

    const/4 v0, 0x0

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lio/bidmachine/rendering/internal/event/a;->b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final varargs d(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    .line 1
    array-length v4, v3

    const/4 v5, 0x2

    if-ge v4, v5, :cond_0

    .line 2
    const-string v3, "progress parameters"

    invoke-direct {v0, v1, v2, v3}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    .line 5
    aget-object v4, v3, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v4, v5, v6, v5}, Lio/bidmachine/util/UtilsKt;->toLongOrDefault$default(Ljava/lang/Object;Ljava/lang/Long;ILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v4

    const-wide/high16 v7, -0x8000000000000000L

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-wide v13, v9

    goto :goto_0

    :cond_1
    move-wide v13, v7

    .line 6
    :goto_0
    aget-object v3, v3, v6

    invoke-static {v3, v5, v6, v5}, Lio/bidmachine/util/UtilsKt;->toLongOrDefault$default(Ljava/lang/Object;Ljava/lang/Long;ILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_2
    const-wide/16 v3, 0x1

    cmp-long v3, v13, v3

    if-ltz v3, :cond_4

    const-wide/16 v3, 0x0

    cmp-long v3, v7, v3

    if-gez v3, :cond_3

    goto :goto_1

    :cond_3
    long-to-float v1, v7

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    long-to-float v2, v13

    div-float v17, v1, v2

    .line 17
    iget-object v11, v0, Lio/bidmachine/rendering/internal/event/a;->a:Lio/bidmachine/rendering/internal/event/f;

    move-object/from16 v12, p3

    move-wide v15, v7

    invoke-interface/range {v11 .. v17}, Lio/bidmachine/rendering/internal/event/f;->a(Ljava/lang/String;JJF)V

    return-void

    .line 18
    :cond_4
    :goto_1
    const-string v3, "maxProgressMs, currentProgressMs"

    invoke-direct {v0, v1, v2, v3}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;)V

    return-void
.end method

.method private final e(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/bidmachine/rendering/internal/event/a;->d(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;)V

    .line 2
    iget-object p1, p0, Lio/bidmachine/rendering/internal/event/a;->a:Lio/bidmachine/rendering/internal/event/f;

    invoke-interface {p1}, Lio/bidmachine/rendering/internal/event/f;->d()V

    return-void
.end method

.method private final varargs e(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 3
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "target - %s"

    invoke-direct {p0, p1, p2, v1, v0}, Lio/bidmachine/rendering/internal/event/a;->b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lio/bidmachine/rendering/internal/event/a;->a:Lio/bidmachine/rendering/internal/event/f;

    invoke-static {p4}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    invoke-static {p2, p4, v0, p4}, Lio/bidmachine/util/UtilsKt;->toIntOrDefault$default(Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/Integer;

    move-result-object p4

    :cond_0
    invoke-interface {p1, p3, p4}, Lio/bidmachine/rendering/internal/event/f;->b(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method private final varargs f(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "target - %s"

    invoke-direct {p0, p1, p2, v1, v0}, Lio/bidmachine/rendering/internal/event/a;->b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lio/bidmachine/rendering/internal/event/a;->a:Lio/bidmachine/rendering/internal/event/f;

    invoke-static {p4}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    invoke-static {p2, p4, v0, p4}, Lio/bidmachine/util/UtilsKt;->toIntOrDefault$default(Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/Integer;

    move-result-object p4

    :cond_0
    invoke-interface {p1, p3, p4}, Lio/bidmachine/rendering/internal/event/f;->d(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public a(Lio/bidmachine/rendering/model/EventTaskParams;Lio/bidmachine/rendering/model/EventType;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const-string v0, "requestPermissionEventTaskParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventTaskParamsList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lio/bidmachine/rendering/model/EventTaskType;->RequestPermission:Lio/bidmachine/rendering/model/EventTaskType;

    .line 7
    invoke-virtual {p1}, Lio/bidmachine/rendering/model/EventTaskParams;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v7, p1

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    if-eqz v7, :cond_2

    .line 8
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%s"

    invoke-direct {p0, p2, v0, v1, p1}, Lio/bidmachine/rendering/internal/event/a;->b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v2, p0, Lio/bidmachine/rendering/internal/event/a;->a:Lio/bidmachine/rendering/internal/event/f;

    .line 15
    iget-object v3, p0, Lio/bidmachine/rendering/internal/event/a;->b:Ljava/lang/String;

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v8, p5

    .line 16
    invoke-interface/range {v2 .. v8}, Lio/bidmachine/rendering/internal/event/f;->a(Ljava/lang/String;Lio/bidmachine/rendering/model/EventType;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    :goto_1
    move-object v4, p2

    move-object v8, p5

    .line 17
    const-string p1, "request permission url"

    invoke-direct {p0, v4, v0, p1}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;)V

    .line 18
    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public varargs a(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskParams;[Ljava/lang/Object;)V
    .locals 7

    const-string v0, "eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventTaskParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lio/bidmachine/rendering/model/EventTaskParams;->getEventTaskType()Lio/bidmachine/rendering/model/EventTaskType;

    move-result-object v3

    .line 2
    invoke-virtual {p2}, Lio/bidmachine/rendering/model/EventTaskParams;->getTarget()Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-virtual {p2}, Lio/bidmachine/rendering/model/EventTaskParams;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 4
    array-length p2, p3

    invoke-static {p3, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    .line 5
    invoke-direct/range {v1 .. v6}, Lio/bidmachine/rendering/internal/event/a;->b(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method
