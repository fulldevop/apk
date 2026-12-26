.class public final Lio/bidmachine/util/visibilitytracking/VisibilityParams$Companion;
.super Ljava/lang/Object;
.source "VisibilityParams.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/util/visibilitytracking/VisibilityParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000f\u001a\u00020\u0010J\u0006\u0010\u0011\u001a\u00020\u0004R\u001b\u0010\u0003\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006R\u000e\u0010\t\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\u00020\r8\u0002X\u0083T\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u000e\u0010\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Lio/bidmachine/util/visibilitytracking/VisibilityParams$Companion;",
        "",
        "()V",
        "DEFAULT_VISIBILITY_PARAMS",
        "Lio/bidmachine/util/visibilitytracking/VisibilityParams;",
        "getDEFAULT_VISIBILITY_PARAMS",
        "()Lio/bidmachine/util/visibilitytracking/VisibilityParams;",
        "DEFAULT_VISIBILITY_PARAMS$delegate",
        "Lkotlin/Lazy;",
        "IGNORE_OVERLAP",
        "",
        "IGNORE_WINDOW_FOCUS",
        "MIN_VISIBLE_PERCENTAGE",
        "",
        "getMIN_VISIBLE_PERCENTAGE$annotations",
        "createDefaultBuilder",
        "Lio/bidmachine/util/visibilitytracking/VisibilityParams$Builder;",
        "getDefault",
        "bidmachine-android-sdk_bd_3_7_1"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lio/bidmachine/util/visibilitytracking/VisibilityParams$Companion;-><init>()V

    return-void
.end method

.method private final getDEFAULT_VISIBILITY_PARAMS()Lio/bidmachine/util/visibilitytracking/VisibilityParams;
    .locals 1

    .line 17
    invoke-static {}, Lio/bidmachine/util/visibilitytracking/VisibilityParams;->access$getDEFAULT_VISIBILITY_PARAMS$delegate$cp()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/util/visibilitytracking/VisibilityParams;

    return-object v0
.end method

.method private static synthetic getMIN_VISIBLE_PERCENTAGE$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final createDefaultBuilder()Lio/bidmachine/util/visibilitytracking/VisibilityParams$Builder;
    .locals 2

    .line 22
    new-instance v0, Lio/bidmachine/util/visibilitytracking/VisibilityParams$Builder;

    invoke-direct {v0}, Lio/bidmachine/util/visibilitytracking/VisibilityParams$Builder;-><init>()V

    const/high16 v1, 0x42480000    # 50.0f

    .line 23
    invoke-virtual {v0, v1}, Lio/bidmachine/util/visibilitytracking/VisibilityParams$Builder;->setMinVisiblePercentage(F)Lio/bidmachine/util/visibilitytracking/VisibilityParams$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lio/bidmachine/util/visibilitytracking/VisibilityParams$Builder;->setIgnoreWindowFocus(Z)Lio/bidmachine/util/visibilitytracking/VisibilityParams$Builder;

    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Lio/bidmachine/util/visibilitytracking/VisibilityParams$Builder;->setIgnoreOverlap(Z)Lio/bidmachine/util/visibilitytracking/VisibilityParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final getDefault()Lio/bidmachine/util/visibilitytracking/VisibilityParams;
    .locals 1

    .line 28
    invoke-direct {p0}, Lio/bidmachine/util/visibilitytracking/VisibilityParams$Companion;->getDEFAULT_VISIBILITY_PARAMS()Lio/bidmachine/util/visibilitytracking/VisibilityParams;

    move-result-object v0

    return-object v0
.end method
