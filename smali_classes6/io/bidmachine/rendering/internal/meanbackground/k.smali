.class public final Lio/bidmachine/rendering/internal/meanbackground/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/rendering/internal/meanbackground/f;


# instance fields
.field private final a:Lio/bidmachine/rendering/internal/meanbackground/n;

.field private final b:Lio/bidmachine/rendering/internal/meanbackground/o;

.field private final c:Lio/bidmachine/rendering/internal/meanbackground/a;

.field private final d:Lio/bidmachine/rendering/internal/meanbackground/b;

.field private final e:Lio/bidmachine/rendering/internal/meanbackground/i;

.field private final f:Lio/bidmachine/rendering/internal/meanbackground/l;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/meanbackground/n;Lio/bidmachine/rendering/internal/meanbackground/o;Lio/bidmachine/rendering/internal/meanbackground/a;Lio/bidmachine/rendering/internal/meanbackground/b;Lio/bidmachine/rendering/internal/meanbackground/i;Lio/bidmachine/rendering/internal/meanbackground/l;)V
    .locals 1

    const-string v0, "viewExtractor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewScreenshot"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentBoundsScanner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentCornerExtractor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meanColorCalculator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "performanceMeasurer"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/k;->a:Lio/bidmachine/rendering/internal/meanbackground/n;

    .line 3
    iput-object p2, p0, Lio/bidmachine/rendering/internal/meanbackground/k;->b:Lio/bidmachine/rendering/internal/meanbackground/o;

    .line 4
    iput-object p3, p0, Lio/bidmachine/rendering/internal/meanbackground/k;->c:Lio/bidmachine/rendering/internal/meanbackground/a;

    .line 5
    iput-object p4, p0, Lio/bidmachine/rendering/internal/meanbackground/k;->d:Lio/bidmachine/rendering/internal/meanbackground/b;

    .line 6
    iput-object p5, p0, Lio/bidmachine/rendering/internal/meanbackground/k;->e:Lio/bidmachine/rendering/internal/meanbackground/i;

    .line 7
    iput-object p6, p0, Lio/bidmachine/rendering/internal/meanbackground/k;->f:Lio/bidmachine/rendering/internal/meanbackground/l;

    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/rendering/internal/meanbackground/k;)Lio/bidmachine/rendering/internal/meanbackground/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/k;->c:Lio/bidmachine/rendering/internal/meanbackground/a;

    return-object p0
.end method

.method public static final synthetic b(Lio/bidmachine/rendering/internal/meanbackground/k;)Lio/bidmachine/rendering/internal/meanbackground/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/k;->d:Lio/bidmachine/rendering/internal/meanbackground/b;

    return-object p0
.end method

.method public static final synthetic c(Lio/bidmachine/rendering/internal/meanbackground/k;)Lio/bidmachine/rendering/internal/meanbackground/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/k;->e:Lio/bidmachine/rendering/internal/meanbackground/i;

    return-object p0
.end method

.method public static final synthetic d(Lio/bidmachine/rendering/internal/meanbackground/k;)Lio/bidmachine/rendering/internal/meanbackground/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/k;->a:Lio/bidmachine/rendering/internal/meanbackground/n;

    return-object p0
.end method

.method public static final synthetic e(Lio/bidmachine/rendering/internal/meanbackground/k;)Lio/bidmachine/rendering/internal/meanbackground/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/k;->b:Lio/bidmachine/rendering/internal/meanbackground/o;

    return-object p0
.end method


# virtual methods
.method public a(Lkotlin/coroutines/CoroutineContext;Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Lio/bidmachine/rendering/internal/meanbackground/k$a;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lio/bidmachine/rendering/internal/meanbackground/k$a;

    iget v2, v1, Lio/bidmachine/rendering/internal/meanbackground/k$a;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lio/bidmachine/rendering/internal/meanbackground/k$a;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lio/bidmachine/rendering/internal/meanbackground/k$a;

    invoke-direct {v1, p0, v0}, Lio/bidmachine/rendering/internal/meanbackground/k$a;-><init>(Lio/bidmachine/rendering/internal/meanbackground/k;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lio/bidmachine/rendering/internal/meanbackground/k$a;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 2
    iget v3, v1, Lio/bidmachine/rendering/internal/meanbackground/k$a;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lio/bidmachine/rendering/internal/meanbackground/k$a;->a:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v1, Lio/bidmachine/rendering/internal/meanbackground/k$a;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v3, v1, Lio/bidmachine/rendering/internal/meanbackground/k$a;->b:Ljava/lang/Object;

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    iget-object v4, v1, Lio/bidmachine/rendering/internal/meanbackground/k$a;->a:Ljava/lang/Object;

    check-cast v4, Lio/bidmachine/rendering/internal/meanbackground/k;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, p1

    move-object v9, v3

    move-object v10, v4

    goto :goto_2

    :cond_3
    iget-object p1, v1, Lio/bidmachine/rendering/internal/meanbackground/k$a;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    iget-object v3, v1, Lio/bidmachine/rendering/internal/meanbackground/k$a;->a:Ljava/lang/Object;

    check-cast v3, Lio/bidmachine/rendering/internal/meanbackground/k;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lio/bidmachine/rendering/internal/meanbackground/k;->f:Lio/bidmachine/rendering/internal/meanbackground/l;

    new-instance v3, Lio/bidmachine/rendering/internal/meanbackground/k$d;

    move-object/from16 v8, p2

    invoke-direct {v3, p0, v8, v7}, Lio/bidmachine/rendering/internal/meanbackground/k$d;-><init>(Lio/bidmachine/rendering/internal/meanbackground/k;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v1, Lio/bidmachine/rendering/internal/meanbackground/k$a;->a:Ljava/lang/Object;

    iput-object p1, v1, Lio/bidmachine/rendering/internal/meanbackground/k$a;->b:Ljava/lang/Object;

    iput v6, v1, Lio/bidmachine/rendering/internal/meanbackground/k$a;->f:I

    const-string v8, "Screenshot"

    invoke-virtual {v0, v8, v3, v1}, Lio/bidmachine/rendering/internal/meanbackground/l;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, p0

    .line 7
    :goto_1
    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_6

    .line 8
    new-instance p1, Lio/bidmachine/rendering/internal/meanbackground/f$a;

    invoke-direct {p1, v7, v7, v5, v7}, Lio/bidmachine/rendering/internal/meanbackground/f$a;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    .line 9
    :cond_6
    iget-object v8, v3, Lio/bidmachine/rendering/internal/meanbackground/k;->f:Lio/bidmachine/rendering/internal/meanbackground/l;

    new-instance v9, Lio/bidmachine/rendering/internal/meanbackground/k$c;

    invoke-direct {v9, v3, v0, v7}, Lio/bidmachine/rendering/internal/meanbackground/k$c;-><init>(Lio/bidmachine/rendering/internal/meanbackground/k;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v1, Lio/bidmachine/rendering/internal/meanbackground/k$a;->a:Ljava/lang/Object;

    iput-object p1, v1, Lio/bidmachine/rendering/internal/meanbackground/k$a;->b:Ljava/lang/Object;

    iput-object v0, v1, Lio/bidmachine/rendering/internal/meanbackground/k$a;->c:Ljava/lang/Object;

    iput v4, v1, Lio/bidmachine/rendering/internal/meanbackground/k$a;->f:I

    const-string v4, "Scan bounds"

    invoke-virtual {v8, v4, v9, v1}, Lio/bidmachine/rendering/internal/meanbackground/l;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7

    goto :goto_3

    :cond_7
    move-object v9, p1

    move-object v12, v0

    move-object v10, v3

    move-object v0, v4

    .line 10
    :goto_2
    move-object v11, v0

    check-cast v11, Landroid/graphics/Rect;

    if-nez v11, :cond_8

    .line 11
    new-instance p1, Lio/bidmachine/rendering/internal/meanbackground/f$a;

    invoke-direct {p1, v7, v12, v6, v7}, Lio/bidmachine/rendering/internal/meanbackground/f$a;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    .line 12
    :cond_8
    iget-object p1, v10, Lio/bidmachine/rendering/internal/meanbackground/k;->f:Lio/bidmachine/rendering/internal/meanbackground/l;

    new-instance v8, Lio/bidmachine/rendering/internal/meanbackground/k$b;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lio/bidmachine/rendering/internal/meanbackground/k$b;-><init>(Lkotlin/coroutines/CoroutineContext;Lio/bidmachine/rendering/internal/meanbackground/k;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    iput-object v12, v1, Lio/bidmachine/rendering/internal/meanbackground/k$a;->a:Ljava/lang/Object;

    iput-object v7, v1, Lio/bidmachine/rendering/internal/meanbackground/k$a;->b:Ljava/lang/Object;

    iput-object v7, v1, Lio/bidmachine/rendering/internal/meanbackground/k$a;->c:Ljava/lang/Object;

    iput v5, v1, Lio/bidmachine/rendering/internal/meanbackground/k$a;->f:I

    const-string v0, "Extract content corners"

    invoke-virtual {p1, v0, v8, v1}, Lio/bidmachine/rendering/internal/meanbackground/l;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    :goto_3
    return-object v2

    :cond_9
    move-object p1, v12

    .line 13
    :goto_4
    check-cast v0, Ljava/util/List;

    .line 32
    new-instance v1, Lio/bidmachine/rendering/internal/meanbackground/f$a;

    invoke-direct {v1, v0, p1}, Lio/bidmachine/rendering/internal/meanbackground/f$a;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;)V

    return-object v1
.end method
