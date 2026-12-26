.class public final synthetic Lio/bidmachine/BidMachineAd$c$b$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/bidmachine/Executable;


# instance fields
.field public final synthetic f$0:Lio/bidmachine/BidMachineAd$c$b;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/BidMachineAd$c$b;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/bidmachine/BidMachineAd$c$b$$ExternalSyntheticLambda0;->f$0:Lio/bidmachine/BidMachineAd$c$b;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c$b$$ExternalSyntheticLambda0;->f$0:Lio/bidmachine/BidMachineAd$c$b;

    check-cast p1, Lio/bidmachine/AdListener;

    invoke-static {v0, p1}, Lio/bidmachine/BidMachineAd$c$b;->$r8$lambda$fvSt5yUCd0IPpqc51w-mxMvvDGc(Lio/bidmachine/BidMachineAd$c$b;Lio/bidmachine/AdListener;)V

    return-void
.end method
