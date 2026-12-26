.class public final Lio/bidmachine/rendering/ad/view/ExpandActivityKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u000f\u0010\u0004\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\"\u001e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lio/bidmachine/rendering/ad/view/AdView;",
        "",
        "startExpandActivity",
        "(Lio/bidmachine/rendering/ad/view/AdView;)V",
        "a",
        "()V",
        "Ljava/lang/ref/WeakReference;",
        "Ljava/lang/ref/WeakReference;",
        "tempAdView",
        "bidmachine-android-sdk_bb_3_7_1"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static a:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static final a()V
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/rendering/ad/view/ExpandActivityKt;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lio/bidmachine/rendering/ad/view/ExpandActivityKt;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final synthetic access$clearTempAdView()V
    .locals 0

    .line 1
    invoke-static {}, Lio/bidmachine/rendering/ad/view/ExpandActivityKt;->a()V

    return-void
.end method

.method public static final synthetic access$getTempAdView$p()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/rendering/ad/view/ExpandActivityKt;->a:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public static final startExpandActivity(Lio/bidmachine/rendering/ad/view/AdView;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lio/bidmachine/rendering/ad/view/ExpandActivityKt;->a:Ljava/lang/ref/WeakReference;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lio/bidmachine/rendering/ad/view/ExpandActivity;

    invoke-static {v1, v2}, Lio/bidmachine/rendering/internal/a;->a(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 4
    :catchall_0
    invoke-virtual {p0}, Lio/bidmachine/rendering/ad/view/AdView;->collapse()V

    return-void
.end method
