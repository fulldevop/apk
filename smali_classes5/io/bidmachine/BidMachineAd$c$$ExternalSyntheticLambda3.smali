.class public final synthetic Lio/bidmachine/BidMachineAd$c$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/bidmachine/Executable;


# instance fields
.field public final synthetic f$0:Lio/bidmachine/BidMachineAd$c;

.field public final synthetic f$1:Lio/bidmachine/utils/BMError;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/BidMachineAd$c;Lio/bidmachine/utils/BMError;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/bidmachine/BidMachineAd$c$$ExternalSyntheticLambda3;->f$0:Lio/bidmachine/BidMachineAd$c;

    iput-object p2, p0, Lio/bidmachine/BidMachineAd$c$$ExternalSyntheticLambda3;->f$1:Lio/bidmachine/utils/BMError;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c$$ExternalSyntheticLambda3;->f$0:Lio/bidmachine/BidMachineAd$c;

    iget-object v1, p0, Lio/bidmachine/BidMachineAd$c$$ExternalSyntheticLambda3;->f$1:Lio/bidmachine/utils/BMError;

    check-cast p1, Lio/bidmachine/AdListener;

    invoke-static {v0, v1, p1}, Lio/bidmachine/BidMachineAd$c;->$r8$lambda$VcpD05Q9Tw49DvEZEM-OUf6bJZI(Lio/bidmachine/BidMachineAd$c;Lio/bidmachine/utils/BMError;Lio/bidmachine/AdListener;)V

    return-void
.end method
