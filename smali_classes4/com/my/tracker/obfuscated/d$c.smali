.class final Lcom/my/tracker/obfuscated/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hmf/tasks/OnSuccessListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/tracker/obfuscated/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "c"
.end annotation


# instance fields
.field final a:I

.field final b:I

.field final c:Ljava/util/List;

.field final d:Ljava/util/List;

.field e:Ljava/lang/String;

.field final synthetic f:Lcom/my/tracker/obfuscated/d;


# direct methods
.method public static synthetic $r8$lambda$Dz7HwRw4k805RQjwqOfbiWYY3TA(Lcom/my/tracker/obfuscated/d$c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/my/tracker/obfuscated/d$c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZWCAcLtgzxz0Ckc1E_aLKp1xIGQ(Lcom/my/tracker/obfuscated/d$c;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/my/tracker/obfuscated/d$c;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$noJ_SYAW1921fXhkn_LGmJwT6ls(Lcom/my/tracker/obfuscated/d$c;Lcom/huawei/hms/iap/entity/OwnedPurchasesResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/my/tracker/obfuscated/d$c;->a(Lcom/huawei/hms/iap/entity/OwnedPurchasesResult;)V

    return-void
.end method

.method public constructor <init>(Lcom/my/tracker/obfuscated/d;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/tracker/obfuscated/d$c;->f:Lcom/my/tracker/obfuscated/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lcom/my/tracker/obfuscated/d$c;->a:I

    .line 3
    iput p3, p0, Lcom/my/tracker/obfuscated/d$c;->b:I

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/my/tracker/obfuscated/d$c;->c:Ljava/util/List;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/my/tracker/obfuscated/d$c;->d:Ljava/util/List;

    .line 6
    const-string p1, "OwnedPurchaseLoader: loader created"

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(Lcom/huawei/hms/iap/entity/OwnedPurchasesResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d$c;->c:Ljava/util/List;

    invoke-virtual {p1}, Lcom/huawei/hms/iap/entity/OwnedPurchasesResult;->getInAppPurchaseDataList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d$c;->d:Ljava/util/List;

    invoke-virtual {p1}, Lcom/huawei/hms/iap/entity/OwnedPurchasesResult;->getInAppSignature()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hms/iap/entity/OwnedPurchasesResult;->getContinuationToken()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    const-string p1, "OwnedPurchaseLoader: loading more obtainOwnedPurchasesRecord by continuationToken"

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, v0}, Lcom/my/tracker/obfuscated/d$c;->b(Ljava/lang/String;)V

    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d$c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, " priceType is "

    if-eqz v0, :cond_1

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "OwnedPurchaseLoader: failure load obtain owned purchases. Purchases is null. source is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/my/tracker/obfuscated/d$c;->b:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/my/tracker/obfuscated/d$c;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d$c;->f:Lcom/my/tracker/obfuscated/d;

    invoke-virtual {p1, p0}, Lcom/my/tracker/obfuscated/d;->b(Lcom/my/tracker/obfuscated/d$c;)V

    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d$c;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "OwnedPurchaseLoader: failure load obtain owned purchases. Signatures is null. source is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/my/tracker/obfuscated/d$c;->b:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/my/tracker/obfuscated/d$c;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d$c;->f:Lcom/my/tracker/obfuscated/d;

    invoke-virtual {p1, p0}, Lcom/my/tracker/obfuscated/d;->b(Lcom/my/tracker/obfuscated/d$c;)V

    return-void

    .line 26
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hms/iap/entity/OwnedPurchasesResult;->getSignatureAlgorithm()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/my/tracker/obfuscated/d$c;->e:Ljava/lang/String;

    .line 28
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d$c;->f:Lcom/my/tracker/obfuscated/d;

    invoke-virtual {p1, p0}, Lcom/my/tracker/obfuscated/d;->a(Lcom/my/tracker/obfuscated/d$c;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/Exception;)V
    .locals 1

    .line 58
    const-string v0, "AppGalleryHelper: onLoadingPurchasesFailure "

    invoke-static {v0, p1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d$c;->f:Lcom/my/tracker/obfuscated/d;

    invoke-virtual {p1, p0}, Lcom/my/tracker/obfuscated/d;->b(Lcom/my/tracker/obfuscated/d$c;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;)V
    .locals 2

    .line 29
    const-string v0, "OwnedPurchaseLoader: start loadPurchases"

    invoke-static {v0}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 30
    new-instance v0, Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;

    invoke-direct {v0}, Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;-><init>()V

    .line 31
    iget v1, p0, Lcom/my/tracker/obfuscated/d$c;->a:I

    invoke-virtual {v0, v1}, Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;->setPriceType(I)V

    .line 32
    invoke-virtual {v0, p1}, Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;->setContinuationToken(Ljava/lang/String;)V

    .line 35
    iget p1, p0, Lcom/my/tracker/obfuscated/d$c;->b:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    .line 37
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d$c;->f:Lcom/my/tracker/obfuscated/d;

    iget-object p1, p1, Lcom/my/tracker/obfuscated/d;->a:Lcom/huawei/hms/iap/IapClient;

    invoke-interface {p1, v0}, Lcom/huawei/hms/iap/IapClient;->obtainOwnedPurchases(Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    .line 41
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d$c;->f:Lcom/my/tracker/obfuscated/d;

    iget-object p1, p1, Lcom/my/tracker/obfuscated/d;->a:Lcom/huawei/hms/iap/IapClient;

    invoke-interface {p1, v0}, Lcom/huawei/hms/iap/IapClient;->obtainOwnedPurchaseRecord(Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    .line 50
    :goto_0
    new-instance v0, Lcom/my/tracker/obfuscated/d$c$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/my/tracker/obfuscated/d$c$$ExternalSyntheticLambda0;-><init>(Lcom/my/tracker/obfuscated/d$c;)V

    invoke-virtual {p1, v0}, Lcom/huawei/hmf/tasks/Task;->addOnFailureListener(Lcom/huawei/hmf/tasks/OnFailureListener;)Lcom/huawei/hmf/tasks/Task;

    .line 55
    invoke-virtual {p1, p0}, Lcom/huawei/hmf/tasks/Task;->addOnSuccessListener(Lcom/huawei/hmf/tasks/OnSuccessListener;)Lcom/huawei/hmf/tasks/Task;

    return-void

    .line 56
    :cond_1
    const-string p1, "OwnedPurchaseLoader: invalid source to load purchases"

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 57
    iget-object p1, p0, Lcom/my/tracker/obfuscated/d$c;->f:Lcom/my/tracker/obfuscated/d;

    invoke-virtual {p1, p0}, Lcom/my/tracker/obfuscated/d;->b(Lcom/my/tracker/obfuscated/d$c;)V

    return-void
.end method


# virtual methods
.method public b(Lcom/huawei/hms/iap/entity/OwnedPurchasesResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/my/tracker/obfuscated/d$c$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/my/tracker/obfuscated/d$c$$ExternalSyntheticLambda2;-><init>(Lcom/my/tracker/obfuscated/d$c;Lcom/huawei/hms/iap/entity/OwnedPurchasesResult;)V

    invoke-static {v0}, Lcom/my/tracker/obfuscated/m;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method b(Ljava/lang/String;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/my/tracker/obfuscated/d$c$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/my/tracker/obfuscated/d$c$$ExternalSyntheticLambda1;-><init>(Lcom/my/tracker/obfuscated/d$c;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/my/tracker/obfuscated/m;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hms/iap/entity/OwnedPurchasesResult;

    invoke-virtual {p0, p1}, Lcom/my/tracker/obfuscated/d$c;->b(Lcom/huawei/hms/iap/entity/OwnedPurchasesResult;)V

    return-void
.end method
