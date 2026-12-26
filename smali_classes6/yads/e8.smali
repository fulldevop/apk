.class public abstract Lyads/e8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/d4;

.field public static final b:Lyads/d4;

.field public static final c:Lyads/d4;

.field public static final d:Lyads/d4;

.field public static final e:Lyads/d4;

.field public static final f:Lyads/d4;

.field public static final g:Lyads/d4;

.field public static final h:Lyads/d4;

.field public static final i:Lyads/d4;

.field public static final j:Lyads/d4;

.field public static final k:Lyads/d4;

.field public static final l:Lyads/d4;

.field public static final m:Lyads/d4;

.field public static final n:Lyads/d4;

.field public static final o:Lyads/d4;

.field public static final p:Lyads/d4;

.field public static final q:Lyads/d4;

.field public static final r:Lyads/d4;

.field public static final s:Lyads/d4;

.field public static final t:Lyads/d4;

.field public static final u:Lyads/d4;

.field public static final v:Lyads/d4;

.field public static final w:Lyads/d4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "Received unsupported ad type"

    const-string v1, "Received unsupported ad type. We are already working on this issue."

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Lyads/e8;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/d4;

    move-result-object v0

    sput-object v0, Lyads/e8;->a:Lyads/d4;

    .line 6
    const-string v0, "Internal state wasn\'t completely configured"

    const-string v1, "Internal state wasn\'t completely configured. Please try again later."

    invoke-static {v2, v0, v1}, Lyads/e8;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/d4;

    move-result-object v0

    sput-object v0, Lyads/e8;->b:Lyads/d4;

    .line 11
    const-string v0, "Incorrect data in server response"

    const-string v1, "Failed to parse server\'s response. We are already working on this issue."

    invoke-static {v2, v0, v1}, Lyads/e8;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/d4;

    move-result-object v0

    sput-object v0, Lyads/e8;->c:Lyads/d4;

    .line 16
    const-string v0, "Invalid server response code"

    const-string v1, "Unexpected server response code. We are already working on this issue."

    invoke-static {v2, v0, v1}, Lyads/e8;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/d4;

    move-result-object v0

    sput-object v0, Lyads/e8;->d:Lyads/d4;

    .line 21
    const-string v0, "Service temporarily unavailable"

    const-string v1, "Service temporarily unavailable. Please try again later."

    invoke-static {v2, v0, v1}, Lyads/e8;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/d4;

    move-result-object v0

    sput-object v0, Lyads/e8;->e:Lyads/d4;

    .line 31
    const-string v0, "Invalid SDK state."

    invoke-static {v2, v0, v0}, Lyads/e8;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/d4;

    move-result-object v1

    sput-object v1, Lyads/e8;->f:Lyads/d4;

    .line 36
    invoke-static {v2, v0, v0}, Lyads/e8;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/d4;

    move-result-object v0

    sput-object v0, Lyads/e8;->g:Lyads/d4;

    const/4 v0, 0x4

    .line 46
    const-string v1, "Ad request completed successfully, but there are no ads available."

    invoke-static {v0, v1, v1}, Lyads/e8;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/d4;

    move-result-object v0

    sput-object v0, Lyads/e8;->h:Lyads/d4;

    const/4 v0, 0x2

    .line 54
    const-string v1, "Ad request configured incorrectly"

    invoke-static {v0, v1, v1}, Lyads/e8;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/d4;

    move-result-object v1

    .line 55
    sput-object v1, Lyads/e8;->i:Lyads/d4;

    .line 60
    const-string v1, "Invalid request parameters"

    .line 62
    invoke-static {v0, v1, v1}, Lyads/e8;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/d4;

    move-result-object v1

    .line 63
    sput-object v1, Lyads/e8;->j:Lyads/d4;

    .line 68
    const-string v1, "Invalid ad type in response"

    .line 70
    invoke-static {v0, v1, v1}, Lyads/e8;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/d4;

    move-result-object v1

    .line 71
    sput-object v1, Lyads/e8;->k:Lyads/d4;

    .line 76
    const-string v1, "Invalid Ad Unit Id. AdUnitId should be not empty string"

    .line 77
    const-string v3, "Invalid AdUnitId. Please set the AdUnitId using the setAdUnitId method. AdUnitId is a unique identifier in R-M-XXXXXX-Y format, which is assigned in the Partner Interface."

    .line 78
    invoke-static {v0, v1, v3}, Lyads/e8;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/d4;

    move-result-object v1

    .line 79
    sput-object v1, Lyads/e8;->l:Lyads/d4;

    .line 84
    const-string v1, "Invalid ad size. Please, specify AdSize excplicitly"

    .line 85
    const-string v3, "Invalid ad size. Set the ad size using the \'setAdSize\' method."

    .line 86
    invoke-static {v0, v1, v3}, Lyads/e8;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/d4;

    move-result-object v1

    .line 87
    sput-object v1, Lyads/e8;->m:Lyads/d4;

    .line 91
    const-string v1, "Invalid sdk configuration. Please request another ad."

    invoke-static {v2, v1, v1}, Lyads/e8;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/d4;

    move-result-object v1

    sput-object v1, Lyads/e8;->n:Lyads/d4;

    .line 96
    const-string v1, "Device hasn\'t enough free memory."

    const-string v3, "Device has not enough free memory."

    const/4 v4, 0x5

    invoke-static {v4, v1, v3}, Lyads/e8;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/d4;

    move-result-object v1

    sput-object v1, Lyads/e8;->o:Lyads/d4;

    .line 101
    const-string v1, "Feed ad preloading has already started"

    const-string v3, "Feed ad preloading was already started. You should use preloadAd method only once"

    invoke-static {v0, v1, v3}, Lyads/e8;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/d4;

    move-result-object v0

    sput-object v0, Lyads/e8;->p:Lyads/d4;

    const/4 v0, 0x3

    .line 106
    const-string v1, "Ad request failed with network error"

    const-string v3, "Ad request failed with network error. Please try again later."

    invoke-static {v0, v1, v3}, Lyads/e8;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/d4;

    move-result-object v1

    sput-object v1, Lyads/e8;->q:Lyads/d4;

    .line 111
    const-string v1, "Ad request failed with no connection error"

    invoke-static {v0, v1, v3}, Lyads/e8;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/d4;

    move-result-object v1

    sput-object v1, Lyads/e8;->r:Lyads/d4;

    .line 116
    const-string v1, "Ad request failed with timeout error"

    invoke-static {v0, v1, v3}, Lyads/e8;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/d4;

    move-result-object v1

    sput-object v1, Lyads/e8;->s:Lyads/d4;

    .line 121
    const-string v1, "Ad request failed with auth failure"

    invoke-static {v0, v1, v3}, Lyads/e8;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/d4;

    move-result-object v1

    sput-object v1, Lyads/e8;->t:Lyads/d4;

    .line 126
    const-string v1, "Ad request failed with client error"

    invoke-static {v0, v1, v3}, Lyads/e8;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/d4;

    move-result-object v1

    sput-object v1, Lyads/e8;->u:Lyads/d4;

    .line 131
    const-string v1, "Ad request failed with parse error"

    const-string v3, "Failed to parse server response. Please try again later."

    invoke-static {v0, v1, v3}, Lyads/e8;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/d4;

    move-result-object v0

    sput-object v0, Lyads/e8;->v:Lyads/d4;

    .line 136
    const-string v0, "Ad request failed with content preloading error"

    const-string v1, "Ad request failed with content preloading error. Please try again later"

    invoke-static {v2, v0, v1}, Lyads/e8;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/d4;

    move-result-object v0

    sput-object v0, Lyads/e8;->w:Lyads/d4;

    return-void
.end method

.method public static a()Lyads/d4;
    .locals 1

    .line 1
    sget-object v0, Lyads/e8;->f:Lyads/d4;

    return-object v0
.end method

.method public static a(IIIIII)Lyads/d4;
    .locals 1

    .line 17
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 18
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 21
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    filled-new-array/range {p0 .. p5}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x6

    .line 22
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Ad was loaded successfully, but there is not enough space to display it. Requested size: [%dx%d], Received size : [%dx%d], device screen size: [%dx%d]."

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 28
    const-string p2, "Ad was loaded successfully, but there is not enough space to display it"

    invoke-static {p1, p2, p0}, Lyads/e8;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/d4;

    move-result-object p0

    return-object p0
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)Lyads/d4;
    .locals 2

    .line 29
    new-instance v0, Lyads/d4;

    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, p1, p2, v1}, Lyads/d4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Lyads/d4;
    .locals 4

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    const-string v0, "Provided AdUnitId \'%s\' does not exist! Please set the AdUnitId using the setAdUnitId method. AdUnitId is a unique identifier in R-M-XXXXXX-Y format, which is assigned in the Partner Interface."

    const-string v1, "Provided ad unit id doesn\'t exist"

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    const-string v0, "Invalid AdUnitId. Please set the AdUnitId using the setAdUnitId method. AdUnitId is a unique identifier in R-M-XXXXXX-Y format, which is assigned in the Partner Interface."

    const-string v1, "Invalid Ad Unit Id. AdUnitId should be not empty string"

    .line 15
    :goto_1
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x1

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 16
    invoke-static {v0, v1, p0}, Lyads/e8;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/d4;

    move-result-object p0

    return-object p0
.end method
