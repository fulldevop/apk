.class public final Lcom/my/target/instreamads/InstreamAd$InstreamAdVideoMotionBanner;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/instreamads/InstreamAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstreamAdVideoMotionBanner"
.end annotation


# instance fields
.field public final adChoicesIcon:Lcom/my/target/common/models/ImageData;

.field public final allowClose:Z

.field public final allowCloseDelay:F

.field public final bundleId:Ljava/lang/String;

.field public final duration:F

.field public final hasAdChoices:Z

.field public final id:Ljava/lang/String;

.field public final videoMotionData:Lcom/my/target/common/models/videomotion/VideoMotionData;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZFFZLcom/my/target/common/models/ImageData;Lcom/my/target/common/models/videomotion/VideoMotionData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/target/instreamads/InstreamAd$InstreamAdVideoMotionBanner;->id:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lcom/my/target/instreamads/InstreamAd$InstreamAdVideoMotionBanner;->allowClose:Z

    .line 4
    iput p3, p0, Lcom/my/target/instreamads/InstreamAd$InstreamAdVideoMotionBanner;->allowCloseDelay:F

    .line 5
    iput p4, p0, Lcom/my/target/instreamads/InstreamAd$InstreamAdVideoMotionBanner;->duration:F

    .line 6
    iput-boolean p5, p0, Lcom/my/target/instreamads/InstreamAd$InstreamAdVideoMotionBanner;->hasAdChoices:Z

    .line 7
    iput-object p6, p0, Lcom/my/target/instreamads/InstreamAd$InstreamAdVideoMotionBanner;->adChoicesIcon:Lcom/my/target/common/models/ImageData;

    .line 8
    iput-object p7, p0, Lcom/my/target/instreamads/InstreamAd$InstreamAdVideoMotionBanner;->videoMotionData:Lcom/my/target/common/models/videomotion/VideoMotionData;

    .line 9
    iput-object p8, p0, Lcom/my/target/instreamads/InstreamAd$InstreamAdVideoMotionBanner;->bundleId:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/my/target/tb;)Lcom/my/target/instreamads/InstreamAd$InstreamAdVideoMotionBanner;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/my/target/b;->a()Lcom/my/target/c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/my/target/b;->a()Lcom/my/target/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/my/target/c;->c()Lcom/my/target/common/models/ImageData;

    move-result-object v0

    const/4 v2, 0x1

    move-object v9, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    move-object v9, v1

    :goto_0
    move v8, v2

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/my/target/tb;->k0()Lcom/my/target/c4;

    move-result-object v0

    if-nez v0, :cond_1

    .line 10
    const-string v0, "InstreamAdVideoMotionBanner: internalVideoMotionData is null"

    invoke-static {v0}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    return-object v1

    .line 14
    :cond_1
    iget-object v2, v0, Lcom/my/target/c4;->a:Lcom/my/target/a4;

    .line 15
    new-instance v10, Lcom/my/target/common/models/videomotion/Header;

    iget-object v11, v2, Lcom/my/target/a4;->a:Ljava/lang/String;

    iget-object v12, v2, Lcom/my/target/a4;->b:Ljava/lang/String;

    iget-object v13, v2, Lcom/my/target/a4;->c:Ljava/lang/String;

    iget-object v14, v2, Lcom/my/target/a4;->d:Ljava/lang/String;

    iget-object v15, v2, Lcom/my/target/a4;->e:Ljava/lang/String;

    invoke-direct/range {v10 .. v15}, Lcom/my/target/common/models/videomotion/Header;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v2, v0, Lcom/my/target/c4;->b:Ljava/util/List;

    .line 22
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/my/target/d4;

    .line 25
    new-instance v11, Lcom/my/target/common/models/videomotion/VideoMotionItem;

    iget-object v12, v4, Lcom/my/target/d4;->a:Ljava/lang/String;

    iget-object v13, v4, Lcom/my/target/d4;->g:Ljava/lang/String;

    iget-object v14, v4, Lcom/my/target/d4;->h:Ljava/lang/String;

    iget-object v15, v4, Lcom/my/target/d4;->b:Ljava/lang/String;

    iget-object v5, v4, Lcom/my/target/d4;->c:Ljava/lang/String;

    iget-object v6, v4, Lcom/my/target/d4;->d:Ljava/lang/String;

    iget-object v4, v4, Lcom/my/target/d4;->e:Ljava/lang/String;

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v18}, Lcom/my/target/common/models/videomotion/VideoMotionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 35
    :cond_2
    iget-object v0, v0, Lcom/my/target/c4;->c:Lcom/my/target/z3;

    if-eqz v0, :cond_3

    .line 39
    new-instance v1, Lcom/my/target/common/models/videomotion/Disclaimer;

    iget-object v0, v0, Lcom/my/target/z3;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/my/target/common/models/videomotion/Disclaimer;-><init>(Ljava/lang/String;)V

    .line 42
    :cond_3
    new-instance v0, Lcom/my/target/common/models/videomotion/VideoMotionData;

    invoke-direct {v0, v10, v3, v1}, Lcom/my/target/common/models/videomotion/VideoMotionData;-><init>(Lcom/my/target/common/models/videomotion/Header;Ljava/util/List;Lcom/my/target/common/models/videomotion/Disclaimer;)V

    .line 44
    new-instance v3, Lcom/my/target/instreamads/InstreamAd$InstreamAdVideoMotionBanner;

    invoke-virtual/range {p0 .. p0}, Lcom/my/target/b;->r()Ljava/lang/String;

    move-result-object v4

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/my/target/k0;->a0()Z

    move-result v5

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/my/target/k0;->M()F

    move-result v6

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/my/target/b;->o()F

    move-result v7

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/my/target/b;->e()Ljava/lang/String;

    move-result-object v11

    move-object v10, v0

    invoke-direct/range {v3 .. v11}, Lcom/my/target/instreamads/InstreamAd$InstreamAdVideoMotionBanner;-><init>(Ljava/lang/String;ZFFZLcom/my/target/common/models/ImageData;Lcom/my/target/common/models/videomotion/VideoMotionData;Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InstreamAdVideoMotionBanner{duration="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/my/target/instreamads/InstreamAd$InstreamAdVideoMotionBanner;->duration:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", allowClose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/my/target/instreamads/InstreamAd$InstreamAdVideoMotionBanner;->allowClose:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", allowCloseDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/my/target/instreamads/InstreamAd$InstreamAdVideoMotionBanner;->allowCloseDelay:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasAdChoices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/my/target/instreamads/InstreamAd$InstreamAdVideoMotionBanner;->hasAdChoices:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", id=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/my/target/instreamads/InstreamAd$InstreamAdVideoMotionBanner;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', videoMotionData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/my/target/instreamads/InstreamAd$InstreamAdVideoMotionBanner;->videoMotionData:Lcom/my/target/common/models/videomotion/VideoMotionData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", adChoicesIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/my/target/instreamads/InstreamAd$InstreamAdVideoMotionBanner;->adChoicesIcon:Lcom/my/target/common/models/ImageData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bundleId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/my/target/instreamads/InstreamAd$InstreamAdVideoMotionBanner;->bundleId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
