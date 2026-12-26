.class Lcom/my/tracker/obfuscated/m0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/BillingClientStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/my/tracker/obfuscated/m0;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/my/tracker/obfuscated/m0$b;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic b:Lcom/my/tracker/obfuscated/m0$b;

.field final synthetic c:Lcom/my/tracker/obfuscated/m0;


# direct methods
.method constructor <init>(Lcom/my/tracker/obfuscated/m0;Lcom/my/tracker/obfuscated/m0$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/tracker/obfuscated/m0$a;->c:Lcom/my/tracker/obfuscated/m0;

    iput-object p2, p0, Lcom/my/tracker/obfuscated/m0$a;->b:Lcom/my/tracker/obfuscated/m0$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/my/tracker/obfuscated/m0$a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public onBillingServiceDisconnected()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/m0$a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/my/tracker/obfuscated/m0$a;->c:Lcom/my/tracker/obfuscated/m0;

    invoke-virtual {v0}, Lcom/my/tracker/obfuscated/m0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    const-string v0, "GooglePlayProductHelper: exceeded numbers of billing client connection attempts"

    invoke-static {v0}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/my/tracker/obfuscated/m0$a;->b:Lcom/my/tracker/obfuscated/m0$b;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v2, 0x1

    invoke-interface {v0, v2, v1}, Lcom/my/tracker/obfuscated/m0$b;->a(ILjava/util/Map;)V

    .line 10
    iget-object v0, p0, Lcom/my/tracker/obfuscated/m0$a;->c:Lcom/my/tracker/obfuscated/m0;

    invoke-virtual {v0}, Lcom/my/tracker/obfuscated/m0;->a()V

    return-void
.end method

.method public onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    if-nez p1, :cond_0

    .line 3
    const-string p1, "GooglePlayProductHelper: connection with billing client has been established"

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/my/tracker/obfuscated/m0$a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 7
    iget-object p1, p0, Lcom/my/tracker/obfuscated/m0$a;->c:Lcom/my/tracker/obfuscated/m0;

    invoke-virtual {p1}, Lcom/my/tracker/obfuscated/m0;->b()V

    return-void

    .line 12
    :cond_0
    const-string p1, "GooglePlayProductHelper: error while connecting with billing client"

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Lcom/my/tracker/obfuscated/m0$a;->onBillingServiceDisconnected()V

    return-void
.end method
