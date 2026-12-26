.class public final synthetic Lcom/my/tracker/obfuscated/d$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hmf/tasks/OnSuccessListener;


# instance fields
.field public final synthetic f$0:Lcom/my/tracker/obfuscated/d;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/my/tracker/obfuscated/d;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/tracker/obfuscated/d$$ExternalSyntheticLambda5;->f$0:Lcom/my/tracker/obfuscated/d;

    iput-object p2, p0, Lcom/my/tracker/obfuscated/d$$ExternalSyntheticLambda5;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/my/tracker/obfuscated/d$$ExternalSyntheticLambda5;->f$0:Lcom/my/tracker/obfuscated/d;

    iget-object v1, p0, Lcom/my/tracker/obfuscated/d$$ExternalSyntheticLambda5;->f$1:Ljava/util/List;

    check-cast p1, Lcom/huawei/hms/iap/entity/ProductInfoResult;

    invoke-static {v0, v1, p1}, Lcom/my/tracker/obfuscated/d;->$r8$lambda$NkyfIeqQesWxFpznrSfYzDREobM(Lcom/my/tracker/obfuscated/d;Ljava/util/List;Lcom/huawei/hms/iap/entity/ProductInfoResult;)V

    return-void
.end method
