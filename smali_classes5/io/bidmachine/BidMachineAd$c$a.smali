.class Lio/bidmachine/BidMachineAd$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/BidMachineAd$c;->processLoadSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/BidMachineAd$c;


# direct methods
.method public static synthetic $r8$lambda$-cNJRfmWZftnGJmloWgnnYgRP3Q(Lio/bidmachine/BidMachineAd$c$a;Lio/bidmachine/AdListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/bidmachine/BidMachineAd$c$a;->a(Lio/bidmachine/AdListener;)V

    return-void
.end method

.method constructor <init>(Lio/bidmachine/BidMachineAd$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/BidMachineAd$c$a;->a:Lio/bidmachine/BidMachineAd$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a(Lio/bidmachine/AdListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c$a;->a:Lio/bidmachine/BidMachineAd$c;

    iget-object v0, v0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    const-string v1, "notify AdLoaded"

    invoke-virtual {v0, v1}, Lio/bidmachine/BidMachineAd;->log(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c$a;->a:Lio/bidmachine/BidMachineAd$c;

    iget-object v0, v0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    invoke-interface {p1, v0}, Lio/bidmachine/AdListener;->onAdLoaded(Lio/bidmachine/IAd;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c$a;->a:Lio/bidmachine/BidMachineAd$c;

    iget-object v0, v0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    invoke-static {v0}, Lio/bidmachine/BidMachineAd;->access$100(Lio/bidmachine/BidMachineAd;)Lio/bidmachine/AdListener;

    move-result-object v0

    new-instance v1, Lio/bidmachine/BidMachineAd$c$a$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lio/bidmachine/BidMachineAd$c$a$$ExternalSyntheticLambda0;-><init>(Lio/bidmachine/BidMachineAd$c$a;)V

    invoke-static {v0, v1}, Lio/bidmachine/core/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/Executable;)V

    return-void
.end method
