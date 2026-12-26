.class public final Lio/bidmachine/rendering/internal/meanbackground/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/rendering/internal/meanbackground/a$c;,
        Lio/bidmachine/rendering/internal/meanbackground/a$b;,
        Lio/bidmachine/rendering/internal/meanbackground/a$a;,
        Lio/bidmachine/rendering/internal/meanbackground/a$d;
    }
.end annotation


# instance fields
.field private final a:Lio/bidmachine/rendering/internal/meanbackground/a$a;

.field private final b:Lio/bidmachine/rendering/internal/meanbackground/c;

.field private final c:Lio/bidmachine/rendering/internal/meanbackground/m;

.field private final d:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lio/bidmachine/rendering/internal/meanbackground/a$a;Lio/bidmachine/rendering/internal/meanbackground/c;Lio/bidmachine/rendering/internal/meanbackground/m;)V
    .locals 1

    const-string v0, "coroutineContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detector"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pixelsExtractor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lio/bidmachine/rendering/internal/meanbackground/a;->a:Lio/bidmachine/rendering/internal/meanbackground/a$a;

    .line 4
    iput-object p3, p0, Lio/bidmachine/rendering/internal/meanbackground/a;->b:Lio/bidmachine/rendering/internal/meanbackground/c;

    .line 5
    iput-object p4, p0, Lio/bidmachine/rendering/internal/meanbackground/a;->c:Lio/bidmachine/rendering/internal/meanbackground/m;

    .line 8
    sget-object p2, Lio/bidmachine/rendering/internal/f;->i:Lio/bidmachine/rendering/internal/f$e;

    invoke-virtual {p2}, Lio/bidmachine/rendering/internal/f$e;->a()Lio/bidmachine/rendering/internal/f;

    move-result-object p2

    invoke-virtual {p2}, Lio/bidmachine/rendering/internal/f;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/a;->d:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/rendering/internal/meanbackground/a;)Lio/bidmachine/rendering/internal/meanbackground/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/a;->a:Lio/bidmachine/rendering/internal/meanbackground/a$a;

    return-object p0
.end method

.method private final a(Lio/bidmachine/rendering/internal/meanbackground/a$c;Landroid/graphics/Rect;[IZLkotlin/ranges/IntProgression;)Ljava/lang/Integer;
    .locals 12

    move-object/from16 v0, p5

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lio/bidmachine/rendering/internal/meanbackground/a;->a(Lio/bidmachine/rendering/internal/meanbackground/a$c;Landroid/graphics/Rect;Lkotlin/ranges/IntProgression;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/ranges/IntProgression;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntProgression;

    .line 9
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    .line 10
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v1

    if-lez v1, :cond_0

    if-le v3, v4, :cond_1

    :cond_0
    if-gez v1, :cond_8

    if-gt v4, v3, :cond_8

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v5

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v6

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v7

    if-lez v7, :cond_2

    if-le v5, v6, :cond_3

    :cond_2
    if-gez v7, :cond_6

    if-gt v6, v5, :cond_6

    .line 12
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lio/bidmachine/rendering/internal/meanbackground/a$c;->b()Lio/bidmachine/rendering/internal/meanbackground/a$b;

    move-result-object v8

    sget-object v9, Lio/bidmachine/rendering/internal/meanbackground/a$b;->a:Lio/bidmachine/rendering/internal/meanbackground/a$b;

    if-ne v8, v9, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_2

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_2
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 13
    iget-object v10, p0, Lio/bidmachine/rendering/internal/meanbackground/a;->b:Lio/bidmachine/rendering/internal/meanbackground/c;

    iget v11, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v11

    mul-int/2addr v8, v2

    iget v11, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v9, v11

    add-int/2addr v8, v9

    aget v8, p3, v8

    move/from16 v9, p4

    invoke-virtual {v10, v8, v9}, Lio/bidmachine/rendering/internal/meanbackground/c;->a(IZ)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_5
    if-eq v5, v6, :cond_7

    add-int/2addr v5, v7

    goto :goto_1

    :cond_6
    move/from16 v9, p4

    :cond_7
    if-eq v3, v4, :cond_8

    add-int/2addr v3, v1

    goto :goto_0

    :cond_8
    const/4 p1, 0x0

    return-object p1
.end method

.method public static final synthetic a(Lio/bidmachine/rendering/internal/meanbackground/a;Lio/bidmachine/rendering/internal/meanbackground/a$c;Landroid/graphics/Rect;[IZLkotlin/ranges/IntProgression;)Ljava/lang/Integer;
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p5}, Lio/bidmachine/rendering/internal/meanbackground/a;->a(Lio/bidmachine/rendering/internal/meanbackground/a$c;Landroid/graphics/Rect;[IZLkotlin/ranges/IntProgression;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lio/bidmachine/rendering/internal/meanbackground/a;Lio/bidmachine/rendering/internal/meanbackground/a$c;Landroid/graphics/Rect;[IZLkotlin/ranges/IntProgression;ILjava/lang/Object;)Ljava/lang/Integer;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    .line 6
    invoke-direct/range {v0 .. v5}, Lio/bidmachine/rendering/internal/meanbackground/a;->a(Lio/bidmachine/rendering/internal/meanbackground/a$c;Landroid/graphics/Rect;[IZLkotlin/ranges/IntProgression;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lio/bidmachine/rendering/internal/meanbackground/a;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 3
    new-instance p2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p5

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lio/bidmachine/rendering/internal/meanbackground/a;->a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lio/bidmachine/rendering/internal/meanbackground/a$c;Landroid/graphics/Rect;Lkotlin/ranges/IntProgression;)Lkotlin/Pair;
    .locals 2

    .line 15
    sget-object v0, Lio/bidmachine/rendering/internal/meanbackground/a$d;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    .line 31
    new-instance p1, Lkotlin/Pair;

    .line 32
    iget v1, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    iget v0, p2, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->downTo(II)Lkotlin/ranges/IntProgression;

    move-result-object v0

    if-nez p3, :cond_0

    .line 33
    iget p3, p2, Landroid/graphics/Rect;->top:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-static {p3, p2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p3

    .line 34
    :cond_0
    invoke-direct {p1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 31
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 35
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 36
    iget v0, p2, Landroid/graphics/Rect;->left:I

    iget v1, p2, Landroid/graphics/Rect;->right:I

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    if-nez p3, :cond_3

    .line 37
    iget p3, p2, Landroid/graphics/Rect;->top:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-static {p3, p2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p3

    .line 38
    :cond_3
    invoke-direct {p1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 39
    :cond_4
    new-instance p1, Lkotlin/Pair;

    .line 40
    iget p3, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p3, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    invoke-static {p3, v0}, Lkotlin/ranges/RangesKt;->downTo(II)Lkotlin/ranges/IntProgression;

    move-result-object p3

    .line 41
    iget v0, p2, Landroid/graphics/Rect;->left:I

    iget p2, p2, Landroid/graphics/Rect;->right:I

    invoke-static {v0, p2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p2

    .line 42
    invoke-direct {p1, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 43
    :cond_5
    new-instance p1, Lkotlin/Pair;

    .line 44
    iget p3, p2, Landroid/graphics/Rect;->top:I

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    invoke-static {p3, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p3

    .line 45
    iget v0, p2, Landroid/graphics/Rect;->left:I

    iget p2, p2, Landroid/graphics/Rect;->right:I

    invoke-static {v0, p2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p2

    .line 46
    invoke-direct {p1, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final synthetic b(Lio/bidmachine/rendering/internal/meanbackground/a;)Lio/bidmachine/rendering/internal/meanbackground/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/a;->c:Lio/bidmachine/rendering/internal/meanbackground/m;

    return-object p0
.end method

.method public static final synthetic c(Lio/bidmachine/rendering/internal/meanbackground/a;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/a;->d:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 5
    iget-object v0, p0, Lio/bidmachine/rendering/internal/meanbackground/a;->d:Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lio/bidmachine/rendering/internal/meanbackground/a$e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lio/bidmachine/rendering/internal/meanbackground/a$e;-><init>(Lio/bidmachine/rendering/internal/meanbackground/a;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
