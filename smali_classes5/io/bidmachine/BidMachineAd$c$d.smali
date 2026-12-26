.class Lio/bidmachine/BidMachineAd$c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/BidMachineAd$c;->processFinished()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/BidMachineAd$c;


# direct methods
.method public static synthetic $r8$lambda$Vzn64NGM23WNimSTQ3XjtpIoHlI(Lio/bidmachine/BidMachineAd$c$d;Lio/bidmachine/AdListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/bidmachine/BidMachineAd$c$d;->a(Lio/bidmachine/AdListener;)V

    return-void
.end method

.method constructor <init>(Lio/bidmachine/BidMachineAd$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/BidMachineAd$c$d;->a:Lio/bidmachine/BidMachineAd$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a(Lio/bidmachine/AdListener;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lio/bidmachine/AdRewardedListener;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c$d;->a:Lio/bidmachine/BidMachineAd$c;

    iget-object v0, v0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    const-string v1, "notify AdRewarded"

    invoke-virtual {v0, v1}, Lio/bidmachine/BidMachineAd;->log(Ljava/lang/String;)V

    .line 3
    check-cast p1, Lio/bidmachine/AdRewardedListener;

    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c$d;->a:Lio/bidmachine/BidMachineAd$c;

    iget-object v0, v0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    invoke-interface {p1, v0}, Lio/bidmachine/AdRewardedListener;->onAdRewarded(Lio/bidmachine/IAd;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c$d;->a:Lio/bidmachine/BidMachineAd$c;

    iget-object v0, v0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    invoke-static {v0}, Lio/bidmachine/BidMachineAd;->access$100(Lio/bidmachine/BidMachineAd;)Lio/bidmachine/AdListener;

    move-result-object v0

    new-instance v1, Lio/bidmachine/BidMachineAd$c$d$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lio/bidmachine/BidMachineAd$c$d$$ExternalSyntheticLambda0;-><init>(Lio/bidmachine/BidMachineAd$c$d;)V

    invoke-static {v0, v1}, Lio/bidmachine/core/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/Executable;)V

    return-void
.end method
