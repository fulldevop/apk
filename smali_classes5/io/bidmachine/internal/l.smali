.class public final Lio/bidmachine/internal/l;
.super Lio/bidmachine/util/AutoSizeTextView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/internal/l$a;
    }
.end annotation


# instance fields
.field private a:Lio/bidmachine/internal/l$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/util/AutoSizeTextView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/internal/l;->a:Lio/bidmachine/internal/l$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/bidmachine/internal/l$a;->a()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/bidmachine/internal/l;->a:Lio/bidmachine/internal/l$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lio/bidmachine/internal/l;->b()V

    .line 6
    invoke-static {p0}, Lio/bidmachine/util/ViewUtilsKt;->removeFromParent(Landroid/view/View;)Lkotlin/Unit;

    return-void
.end method

.method public final a(Landroid/view/View;F)V
    .locals 1

    const-string v0, "baseAutoSizeView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lio/bidmachine/internal/l;->b()V

    .line 2
    new-instance v0, Lio/bidmachine/internal/l$a;

    invoke-direct {v0, p0, p2}, Lio/bidmachine/internal/l$a;-><init>(Landroid/view/View;F)V

    .line 3
    invoke-virtual {v0, p1}, Lio/bidmachine/internal/l$a;->a(Landroid/view/View;)V

    .line 4
    iput-object v0, p0, Lio/bidmachine/internal/l;->a:Lio/bidmachine/internal/l$a;

    return-void
.end method
