.class Lio/bidmachine/BidMachineAd$c;
.super Lio/bidmachine/SimpleAdProcessCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/BidMachineAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Lio/bidmachine/AdCridThreadHandler;

.field final synthetic b:Lio/bidmachine/BidMachineAd;


# direct methods
.method public static synthetic $r8$lambda$SNyLFrpqLH8Ppya8jEywSlK2IFs(Lio/bidmachine/BidMachineAd$c;Lio/bidmachine/AdListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/bidmachine/BidMachineAd$c;->a(Lio/bidmachine/AdListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VcpD05Q9Tw49DvEZEM-OUf6bJZI(Lio/bidmachine/BidMachineAd$c;Lio/bidmachine/utils/BMError;Lio/bidmachine/AdListener;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/bidmachine/BidMachineAd$c;->a(Lio/bidmachine/utils/BMError;Lio/bidmachine/AdListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$X1vhHfDkD4WBtn4TIywCHpCQR88(Lio/bidmachine/BidMachineAd$c;)V
    .locals 0

    invoke-direct {p0}, Lio/bidmachine/BidMachineAd$c;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$XQcJUGXClsde7WxDx3umXaqmH_w(Lio/bidmachine/BidMachineAd$c;Lio/bidmachine/utils/BMError;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/bidmachine/BidMachineAd$c;->b(Lio/bidmachine/utils/BMError;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nsS6tIh9K9VMtixwqv4tNAx5MfM(Lio/bidmachine/BidMachineAd$c;Lio/bidmachine/utils/BMError;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/bidmachine/BidMachineAd$c;->a(Lio/bidmachine/utils/BMError;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oMoo4HA1NrJs7a5oCo4gi8N-omo(Lio/bidmachine/BidMachineAd$c;Lio/bidmachine/AdResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/bidmachine/BidMachineAd$c;->a(Lio/bidmachine/AdResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u-Utd1NH57yC1Qgl05c3c2-Pag4(Lio/bidmachine/BidMachineAd$c;Lio/bidmachine/utils/BMError;Lio/bidmachine/AdListener;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/bidmachine/BidMachineAd$c;->b(Lio/bidmachine/utils/BMError;Lio/bidmachine/AdListener;)V

    return-void
.end method

.method constructor <init>(Lio/bidmachine/BidMachineAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    invoke-direct {p0}, Lio/bidmachine/SimpleAdProcessCallback;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 2

    .line 7
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    invoke-static {v0}, Lio/bidmachine/BidMachineAd;->access$100(Lio/bidmachine/BidMachineAd;)Lio/bidmachine/AdListener;

    move-result-object v0

    new-instance v1, Lio/bidmachine/BidMachineAd$c$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lio/bidmachine/BidMachineAd$c$$ExternalSyntheticLambda6;-><init>(Lio/bidmachine/BidMachineAd$c;)V

    invoke-static {v0, v1}, Lio/bidmachine/core/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/Executable;)V

    .line 13
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    invoke-virtual {v0}, Lio/bidmachine/BidMachineAd;->isDuplicateShowDisabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    const-string v1, "duplicate showing is disabled, starting destroy internally"

    invoke-virtual {v0, v1}, Lio/bidmachine/BidMachineAd;->log(Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    invoke-virtual {v0}, Lio/bidmachine/BidMachineAd;->destroy()V

    :cond_0
    return-void
.end method

.method private synthetic a(Lio/bidmachine/AdListener;)V
    .locals 2

    .line 16
    instance-of v0, p1, Lio/bidmachine/AdFullScreenListener;

    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    const-string v1, "notify AdClosed"

    invoke-virtual {v0, v1}, Lio/bidmachine/BidMachineAd;->log(Ljava/lang/String;)V

    .line 18
    check-cast p1, Lio/bidmachine/AdFullScreenListener;

    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    iget-object v1, v0, Lio/bidmachine/BidMachineAd;->isFinishTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-interface {p1, v0, v1}, Lio/bidmachine/AdFullScreenListener;->onAdClosed(Lio/bidmachine/IAd;Z)V

    :cond_0
    return-void
.end method

.method private synthetic a(Lio/bidmachine/AdResponse;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->a:Lio/bidmachine/AdCridThreadHandler;

    new-instance v1, Lio/bidmachine/BidMachineAd$c$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lio/bidmachine/BidMachineAd$c$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lio/bidmachine/core/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/Executable;)V

    .line 2
    iget-boolean v0, p1, Lio/bidmachine/AdResponse;->isCridMonitoringEnabled:Z

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lio/bidmachine/AdCridThreadHandler;

    invoke-virtual {p1}, Lio/bidmachine/AdResponse;->getAuctionResult()Lio/bidmachine/models/AuctionResult;

    move-result-object p1

    invoke-interface {p1}, Lio/bidmachine/models/AuctionResult;->getCreativeId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/bidmachine/AdCridThreadHandler;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lio/bidmachine/BidMachineAd$c;->a:Lio/bidmachine/AdCridThreadHandler;

    :cond_0
    return-void
.end method

.method private synthetic a(Lio/bidmachine/utils/BMError;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    invoke-static {v0}, Lio/bidmachine/BidMachineAd;->access$100(Lio/bidmachine/BidMachineAd;)Lio/bidmachine/AdListener;

    move-result-object v0

    new-instance v1, Lio/bidmachine/BidMachineAd$c$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lio/bidmachine/BidMachineAd$c$$ExternalSyntheticLambda3;-><init>(Lio/bidmachine/BidMachineAd$c;Lio/bidmachine/utils/BMError;)V

    invoke-static {v0, v1}, Lio/bidmachine/core/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/Executable;)V

    return-void
.end method

.method private synthetic a(Lio/bidmachine/utils/BMError;Lio/bidmachine/AdListener;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    const-string v1, "notify AdLoadFailed"

    invoke-virtual {v0, v1}, Lio/bidmachine/BidMachineAd;->log(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    invoke-interface {p2, v0, p1}, Lio/bidmachine/AdListener;->onAdLoadFailed(Lio/bidmachine/IAd;Lio/bidmachine/utils/BMError;)V

    return-void
.end method

.method private synthetic b(Lio/bidmachine/utils/BMError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    invoke-static {v0}, Lio/bidmachine/BidMachineAd;->access$100(Lio/bidmachine/BidMachineAd;)Lio/bidmachine/AdListener;

    move-result-object v0

    new-instance v1, Lio/bidmachine/BidMachineAd$c$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lio/bidmachine/BidMachineAd$c$$ExternalSyntheticLambda1;-><init>(Lio/bidmachine/BidMachineAd$c;Lio/bidmachine/utils/BMError;)V

    invoke-static {v0, v1}, Lio/bidmachine/core/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/Executable;)V

    return-void
.end method

.method private synthetic b(Lio/bidmachine/utils/BMError;Lio/bidmachine/AdListener;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    const-string v1, "notify AdShowFailed"

    invoke-virtual {v0, v1}, Lio/bidmachine/BidMachineAd;->log(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    invoke-interface {p2, v0, p1}, Lio/bidmachine/AdListener;->onAdShowFailed(Lio/bidmachine/IAd;Lio/bidmachine/utils/BMError;)V

    return-void
.end method


# virtual methods
.method public processClickVerified(Lio/bidmachine/util/SystemComponent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    invoke-static {p1}, Lio/bidmachine/BidMachineAd;->access$000(Lio/bidmachine/BidMachineAd;)Lio/bidmachine/BidMachineAd$d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, Lio/bidmachine/BidMachineAd$d;->d:Lio/bidmachine/BidMachineAd$d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le p1, v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    const-string v0, "processClickVerified"

    invoke-virtual {p1, v0}, Lio/bidmachine/BidMachineAd;->log(Ljava/lang/String;)V

    .line 5
    new-instance p1, Lio/bidmachine/BidMachineAd$c$c;

    invoke-direct {p1, p0}, Lio/bidmachine/BidMachineAd$c$c;-><init>(Lio/bidmachine/BidMachineAd$c;)V

    invoke-static {p1}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public processClosed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    invoke-static {v0}, Lio/bidmachine/BidMachineAd;->access$000(Lio/bidmachine/BidMachineAd;)Lio/bidmachine/BidMachineAd$d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lio/bidmachine/BidMachineAd$d;->d:Lio/bidmachine/BidMachineAd$d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-le v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    iget-object v0, v0, Lio/bidmachine/BidMachineAd;->isCloseTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "processClosed ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    iget-object v2, v2, Lio/bidmachine/BidMachineAd;->isFinishTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/bidmachine/BidMachineAd;->log(Ljava/lang/String;)V

    .line 8
    new-instance v0, Lio/bidmachine/BidMachineAd$c$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lio/bidmachine/BidMachineAd$c$$ExternalSyntheticLambda5;-><init>(Lio/bidmachine/BidMachineAd$c;)V

    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public processDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    const-string v1, "destroy requested"

    invoke-virtual {v0, v1}, Lio/bidmachine/BidMachineAd;->log(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    sget-object v1, Lio/bidmachine/BidMachineAd$d;->f:Lio/bidmachine/BidMachineAd$d;

    invoke-static {v0, v1}, Lio/bidmachine/BidMachineAd;->access$002(Lio/bidmachine/BidMachineAd;Lio/bidmachine/BidMachineAd$d;)Lio/bidmachine/BidMachineAd$d;

    .line 4
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    invoke-virtual {v0}, Lio/bidmachine/BidMachineAd;->getAdResponse()Lio/bidmachine/AdResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p0}, Lio/bidmachine/AdResponse;->removeCallback(Lio/bidmachine/AdProcessCallback;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    invoke-static {v0}, Lio/bidmachine/BidMachineAd;->access$200(Lio/bidmachine/BidMachineAd;)V

    .line 10
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->a:Lio/bidmachine/AdCridThreadHandler;

    new-instance v1, Lio/bidmachine/BidMachineAd$c$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lio/bidmachine/BidMachineAd$c$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lio/bidmachine/core/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/Executable;)V

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lio/bidmachine/BidMachineAd$c;->a:Lio/bidmachine/AdCridThreadHandler;

    return-void
.end method

.method public processExpired()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    invoke-static {v0}, Lio/bidmachine/BidMachineAd;->access$000(Lio/bidmachine/BidMachineAd;)Lio/bidmachine/BidMachineAd$d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lio/bidmachine/BidMachineAd$d;->d:Lio/bidmachine/BidMachineAd$d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-le v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    const-string v1, "processExpired"

    invoke-virtual {v0, v1}, Lio/bidmachine/BidMachineAd;->log(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    sget-object v1, Lio/bidmachine/BidMachineAd$d;->g:Lio/bidmachine/BidMachineAd$d;

    invoke-static {v0, v1}, Lio/bidmachine/BidMachineAd;->access$002(Lio/bidmachine/BidMachineAd;Lio/bidmachine/BidMachineAd$d;)Lio/bidmachine/BidMachineAd$d;

    .line 6
    new-instance v0, Lio/bidmachine/BidMachineAd$c$e;

    invoke-direct {v0, p0}, Lio/bidmachine/BidMachineAd$c$e;-><init>(Lio/bidmachine/BidMachineAd$c;)V

    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V

    .line 16
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->a:Lio/bidmachine/AdCridThreadHandler;

    new-instance v1, Lio/bidmachine/BidMachineAd$c$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lio/bidmachine/BidMachineAd$c$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lio/bidmachine/core/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/Executable;)V

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lio/bidmachine/BidMachineAd$c;->a:Lio/bidmachine/AdCridThreadHandler;

    return-void
.end method

.method public processFillAd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    invoke-static {v0}, Lio/bidmachine/BidMachineAd;->access$000(Lio/bidmachine/BidMachineAd;)Lio/bidmachine/BidMachineAd$d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lio/bidmachine/BidMachineAd$d;->d:Lio/bidmachine/BidMachineAd$d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-le v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    const-string v1, "processFillAd"

    invoke-virtual {v0, v1}, Lio/bidmachine/BidMachineAd;->log(Ljava/lang/String;)V

    return-void
.end method

.method public processFinished()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    invoke-static {v0}, Lio/bidmachine/BidMachineAd;->access$000(Lio/bidmachine/BidMachineAd;)Lio/bidmachine/BidMachineAd$d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lio/bidmachine/BidMachineAd$d;->d:Lio/bidmachine/BidMachineAd$d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-le v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    iget-object v0, v0, Lio/bidmachine/BidMachineAd;->isFinishTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    const-string v1, "processFinished"

    invoke-virtual {v0, v1}, Lio/bidmachine/BidMachineAd;->log(Ljava/lang/String;)V

    .line 8
    new-instance v0, Lio/bidmachine/BidMachineAd$c$d;

    invoke-direct {v0, p0}, Lio/bidmachine/BidMachineAd$c$d;-><init>(Lio/bidmachine/BidMachineAd$c;)V

    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public processLoadFail(Lio/bidmachine/utils/BMError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "processLoadFail - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/bidmachine/BidMachineAd;->log(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    sget-object v1, Lio/bidmachine/BidMachineAd$d;->e:Lio/bidmachine/BidMachineAd$d;

    invoke-static {v0, v1}, Lio/bidmachine/BidMachineAd;->access$002(Lio/bidmachine/BidMachineAd;Lio/bidmachine/BidMachineAd$d;)Lio/bidmachine/BidMachineAd$d;

    .line 3
    new-instance v0, Lio/bidmachine/BidMachineAd$c$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lio/bidmachine/BidMachineAd$c$$ExternalSyntheticLambda7;-><init>(Lio/bidmachine/BidMachineAd$c;Lio/bidmachine/utils/BMError;)V

    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public processLoadSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    invoke-static {v0}, Lio/bidmachine/BidMachineAd;->access$000(Lio/bidmachine/BidMachineAd;)Lio/bidmachine/BidMachineAd$d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lio/bidmachine/BidMachineAd$d;->c:Lio/bidmachine/BidMachineAd$d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-le v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    const-string v1, "processLoadSuccess"

    invoke-virtual {v0, v1}, Lio/bidmachine/BidMachineAd;->log(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    sget-object v1, Lio/bidmachine/BidMachineAd$d;->d:Lio/bidmachine/BidMachineAd$d;

    invoke-static {v0, v1}, Lio/bidmachine/BidMachineAd;->access$002(Lio/bidmachine/BidMachineAd;Lio/bidmachine/BidMachineAd$d;)Lio/bidmachine/BidMachineAd$d;

    .line 6
    new-instance v0, Lio/bidmachine/BidMachineAd$c$a;

    invoke-direct {v0, p0}, Lio/bidmachine/BidMachineAd$c$a;-><init>(Lio/bidmachine/BidMachineAd$c;)V

    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V

    .line 17
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    invoke-virtual {v0}, Lio/bidmachine/BidMachineAd;->getAdResponse()Lio/bidmachine/AdResponse;

    move-result-object v0

    new-instance v1, Lio/bidmachine/BidMachineAd$c$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lio/bidmachine/BidMachineAd$c$$ExternalSyntheticLambda4;-><init>(Lio/bidmachine/BidMachineAd$c;)V

    invoke-static {v0, v1}, Lio/bidmachine/core/Utils;->ifNotNull(Ljava/lang/Object;Lio/bidmachine/Executable;)V

    return-void
.end method

.method public processShowFail(Lio/bidmachine/utils/BMError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "processShowFail - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/bidmachine/BidMachineAd;->log(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lio/bidmachine/BidMachineAd$c$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lio/bidmachine/BidMachineAd$c$$ExternalSyntheticLambda2;-><init>(Lio/bidmachine/BidMachineAd$c;Lio/bidmachine/utils/BMError;)V

    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public processShown()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    invoke-static {v0}, Lio/bidmachine/BidMachineAd;->access$000(Lio/bidmachine/BidMachineAd;)Lio/bidmachine/BidMachineAd$d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lio/bidmachine/BidMachineAd$d;->d:Lio/bidmachine/BidMachineAd$d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-le v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lio/bidmachine/BidMachineAd$c;->b:Lio/bidmachine/BidMachineAd;

    const-string v1, "processShown"

    invoke-virtual {v0, v1}, Lio/bidmachine/BidMachineAd;->log(Ljava/lang/String;)V

    .line 5
    new-instance v0, Lio/bidmachine/BidMachineAd$c$b;

    invoke-direct {v0, p0}, Lio/bidmachine/BidMachineAd$c$b;-><init>(Lio/bidmachine/BidMachineAd$c;)V

    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
