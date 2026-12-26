.class public final Lio/bidmachine/rendering/internal/screenshot/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lio/bidmachine/rendering/internal/screenshot/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/bidmachine/rendering/internal/screenshot/a;

    invoke-direct {v0}, Lio/bidmachine/rendering/internal/screenshot/a;-><init>()V

    sput-object v0, Lio/bidmachine/rendering/internal/screenshot/a;->a:Lio/bidmachine/rendering/internal/screenshot/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/os/Handler;Landroid/graphics/Bitmap$Config;Lio/bidmachine/rendering/internal/screenshot/b;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenshotListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Lio/bidmachine/util/ViewUtilsKt;->findWindow(Landroid/view/View;)Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    .line 7
    invoke-interface {p4}, Lio/bidmachine/rendering/internal/screenshot/b;->a()V

    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Lio/bidmachine/util/ViewUtilsKt;->getLocationInWindow(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    .line 12
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v1, v2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    .line 13
    const-string v1, "{\n            Bitmap.cre\u2026ight(), config)\n        }"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    new-instance v1, Lio/bidmachine/rendering/internal/screenshot/a$a;

    invoke-direct {v1, p4, p3}, Lio/bidmachine/rendering/internal/screenshot/a$a;-><init>(Lio/bidmachine/rendering/internal/screenshot/b;Landroid/graphics/Bitmap;)V

    .line 30
    :try_start_1
    invoke-static {v0, p1, p3, v1, p2}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 33
    :catchall_0
    invoke-interface {p4}, Lio/bidmachine/rendering/internal/screenshot/b;->a()V

    return-void

    .line 34
    :catchall_1
    invoke-interface {p4}, Lio/bidmachine/rendering/internal/screenshot/b;->a()V

    return-void
.end method
