.class Lio/bidmachine/b$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/B$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/b$b;->onSuccess(Lcom/explorestack/protobuf/openrtb/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/b$b;


# direct methods
.method constructor <init>(Lio/bidmachine/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/b$b$a;->a:Lio/bidmachine/b$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/bidmachine/AdResponse;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/b$b$a;->a:Lio/bidmachine/b$b;

    invoke-static {v0}, Lio/bidmachine/b$b;->a(Lio/bidmachine/b$b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lio/bidmachine/d;->a:Lio/bidmachine/d;

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Lio/bidmachine/d;->b:Lio/bidmachine/d;

    .line 5
    :goto_0
    invoke-virtual {p1, v1}, Lio/bidmachine/AdResponse;->setStatus(Lio/bidmachine/d;)V

    .line 8
    invoke-static {}, Lio/bidmachine/c;->a()Lio/bidmachine/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lio/bidmachine/c;->f(Lio/bidmachine/AdResponse;)V

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p1}, Lio/bidmachine/AdResponse;->release()V

    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lio/bidmachine/b$b$a;->a:Lio/bidmachine/b$b;

    invoke-static {v0}, Lio/bidmachine/b$b;->b(Lio/bidmachine/b$b;)Lio/bidmachine/NetworkAdUnitManager;

    move-result-object v0

    invoke-virtual {p1}, Lio/bidmachine/AdResponse;->getWinnerNetworkAdUnit()Lio/bidmachine/NetworkAdUnit;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/bidmachine/NetworkAdUnitManager;->notifyNetworkAuctionResult(Lio/bidmachine/NetworkAdUnit;)V

    .line 14
    iget-object v0, p0, Lio/bidmachine/b$b$a;->a:Lio/bidmachine/b$b;

    invoke-static {v0, p1}, Lio/bidmachine/b$b;->a(Lio/bidmachine/b$b;Lio/bidmachine/AdResponse;)V

    return-void
.end method

.method public a(Lio/bidmachine/utils/BMError;)V
    .locals 2

    .line 15
    iget-object v0, p0, Lio/bidmachine/b$b$a;->a:Lio/bidmachine/b$b;

    invoke-static {v0}, Lio/bidmachine/b$b;->b(Lio/bidmachine/b$b;)Lio/bidmachine/NetworkAdUnitManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/bidmachine/NetworkAdUnitManager;->notifyNetworkAuctionResult(Lio/bidmachine/NetworkAdUnit;)V

    .line 16
    iget-object v0, p0, Lio/bidmachine/b$b$a;->a:Lio/bidmachine/b$b;

    invoke-static {v0}, Lio/bidmachine/b$b;->b(Lio/bidmachine/b$b;)Lio/bidmachine/NetworkAdUnitManager;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/NetworkAdUnitManager;->notifyNetworkClearAuction()V

    .line 18
    iget-object v0, p0, Lio/bidmachine/b$b$a;->a:Lio/bidmachine/b$b;

    invoke-static {v0, p1}, Lio/bidmachine/b$b;->a(Lio/bidmachine/b$b;Lio/bidmachine/utils/BMError;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/AdResponse;

    invoke-virtual {p0, p1}, Lio/bidmachine/b$b$a;->a(Lio/bidmachine/AdResponse;)V

    return-void
.end method
