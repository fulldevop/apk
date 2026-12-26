.class final Lio/bidmachine/AdObjectImpl$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/util/viewabilityhandler/ViewabilityHandlerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/AdObjectImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/AdObjectImpl;


# direct methods
.method constructor <init>(Lio/bidmachine/AdObjectImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/AdObjectImpl$a;->a:Lio/bidmachine/AdObjectImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewabilityChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/AdObjectImpl$a;->a:Lio/bidmachine/AdObjectImpl;

    invoke-virtual {v0}, Lio/bidmachine/AdObjectImpl;->getUnifiedAd()Lio/bidmachine/unified/UnifiedAd;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/bidmachine/unified/UnifiedAd;->onViewabilityChanged(Z)V

    return-void
.end method

.method public onViewabilityError(Lio/bidmachine/util/viewabilitytracker/model/ActionEvent;Lio/bidmachine/util/Error;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/AdObjectImpl$a;->a:Lio/bidmachine/AdObjectImpl;

    invoke-virtual {v0}, Lio/bidmachine/AdObjectImpl;->getAdProcessCallback()Lio/bidmachine/AdProcessCallback;

    move-result-object v0

    new-instance v1, Lio/bidmachine/utils/BMError;

    .line 3
    invoke-virtual {p2}, Lio/bidmachine/util/Error;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/16 v2, 0x6c

    invoke-direct {v1, v2, p2}, Lio/bidmachine/utils/BMError;-><init>(ILjava/lang/String;)V

    .line 4
    invoke-interface {v0, p1, v1}, Lio/bidmachine/AdProcessCallback;->onVisibilityTrackerViewabilityEvent(Lio/bidmachine/util/viewabilitytracker/model/ActionEvent;Lio/bidmachine/utils/BMError;)V

    return-void
.end method

.method public onViewabilityEvent(Lio/bidmachine/util/viewabilitytracker/model/ActionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/AdObjectImpl$a;->a:Lio/bidmachine/AdObjectImpl;

    invoke-virtual {v0}, Lio/bidmachine/AdObjectImpl;->getAdProcessCallback()Lio/bidmachine/AdProcessCallback;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lio/bidmachine/AdProcessCallback;->onVisibilityTrackerViewabilityEvent(Lio/bidmachine/util/viewabilitytracker/model/ActionEvent;Lio/bidmachine/utils/BMError;)V

    return-void
.end method

.method public onViewabilityTracked()V
    .locals 0

    return-void
.end method
