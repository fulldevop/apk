.class public final Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/instreamads/InstreamAudioAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstreamAdCompanionBanner"
.end annotation


# instance fields
.field public final adSlotID:Ljava/lang/String;

.field public final apiFramework:Ljava/lang/String;

.field public final assetHeight:I

.field public final assetWidth:I

.field public final bundleId:Ljava/lang/String;

.field public final expandedHeight:I

.field public final expandedWidth:I

.field public final height:I

.field public final htmlResource:Ljava/lang/String;

.field public final iframeResource:Ljava/lang/String;

.field public final isClickable:Z

.field public final required:Ljava/lang/String;

.field public final staticResource:Ljava/lang/String;

.field public final width:I


# direct methods
.method public constructor <init>(IIIIIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;->width:I

    .line 3
    iput p2, p0, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;->height:I

    .line 4
    iput p3, p0, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;->assetWidth:I

    .line 5
    iput p4, p0, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;->assetHeight:I

    .line 6
    iput p5, p0, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;->expandedWidth:I

    .line 7
    iput p6, p0, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;->expandedHeight:I

    .line 8
    iput-boolean p7, p0, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;->isClickable:Z

    .line 9
    iput-object p8, p0, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;->staticResource:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;->iframeResource:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;->htmlResource:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;->apiFramework:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;->adSlotID:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;->required:Ljava/lang/String;

    .line 15
    iput-object p14, p0, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;->bundleId:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/my/target/k1;)Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;
    .locals 15

    .line 1
    new-instance v0, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;

    invoke-virtual {p0}, Lcom/my/target/b;->G()I

    move-result v1

    .line 2
    invoke-virtual {p0}, Lcom/my/target/b;->p()I

    move-result v2

    .line 3
    invoke-virtual {p0}, Lcom/my/target/k1;->O()I

    move-result v3

    .line 4
    invoke-virtual {p0}, Lcom/my/target/k1;->N()I

    move-result v4

    .line 5
    invoke-virtual {p0}, Lcom/my/target/k1;->Q()I

    move-result v5

    .line 6
    invoke-virtual {p0}, Lcom/my/target/k1;->P()I

    move-result v6

    .line 7
    invoke-virtual {p0}, Lcom/my/target/b;->B()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    .line 8
    invoke-virtual {p0}, Lcom/my/target/k1;->U()Ljava/lang/String;

    move-result-object v8

    .line 9
    invoke-virtual {p0}, Lcom/my/target/k1;->S()Ljava/lang/String;

    move-result-object v9

    .line 10
    invoke-virtual {p0}, Lcom/my/target/k1;->R()Ljava/lang/String;

    move-result-object v10

    .line 11
    invoke-virtual {p0}, Lcom/my/target/k1;->M()Ljava/lang/String;

    move-result-object v11

    .line 12
    invoke-virtual {p0}, Lcom/my/target/k1;->L()Ljava/lang/String;

    move-result-object v12

    .line 13
    invoke-virtual {p0}, Lcom/my/target/k1;->T()Ljava/lang/String;

    move-result-object v13

    .line 14
    invoke-virtual {p0}, Lcom/my/target/b;->e()Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v0 .. v14}, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;-><init>(IIIIIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InstreamAdCompanionBanner{width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", assetWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;->assetWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", assetHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;->assetHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expandedWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;->expandedWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expandedHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;->expandedHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isClickable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;->isClickable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", staticResource=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;->staticResource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', iframeResource=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;->iframeResource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', htmlResource=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;->htmlResource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', apiFramework=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;->apiFramework:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', adSlotID=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;->adSlotID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', required=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;->required:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', bundleId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/my/target/instreamads/InstreamAudioAd$InstreamAdCompanionBanner;->bundleId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
