.class final Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl$ViewPreDrawListener;
.super Ljava/lang/Object;
.source "ViewabilityTrackerImpl.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ViewPreDrawListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl$ViewPreDrawListener;",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "(Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;)V",
        "onPreDraw",
        "",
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


# instance fields
.field final synthetic this$0:Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;


# direct methods
.method public constructor <init>(Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 125
    iput-object p1, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl$ViewPreDrawListener;->this$0:Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    .line 128
    iget-object v0, p0, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl$ViewPreDrawListener;->this$0:Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;->access$processOnPreDraw(Lio/bidmachine/util/viewabilitytracker/ViewabilityTrackerImpl;J)V

    const/4 v0, 0x1

    return v0
.end method
