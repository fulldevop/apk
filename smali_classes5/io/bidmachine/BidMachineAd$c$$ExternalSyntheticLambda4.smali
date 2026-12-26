.class public final synthetic Lio/bidmachine/BidMachineAd$c$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/bidmachine/Executable;


# instance fields
.field public final synthetic f$0:Lio/bidmachine/BidMachineAd$c;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/BidMachineAd$c;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/bidmachine/BidMachineAd$c$$ExternalSyntheticLambda4;->f$0:Lio/bidmachine/BidMachineAd$c;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c$$ExternalSyntheticLambda4;->f$0:Lio/bidmachine/BidMachineAd$c;

    check-cast p1, Lio/bidmachine/AdResponse;

    invoke-static {v0, p1}, Lio/bidmachine/BidMachineAd$c;->$r8$lambda$oMoo4HA1NrJs7a5oCo4gi8N-omo(Lio/bidmachine/BidMachineAd$c;Lio/bidmachine/AdResponse;)V

    return-void
.end method
