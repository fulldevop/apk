.class public Lcom/my/target/z5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/my/target/mediation/MediationAdConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/z5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/Map;

.field public final f:Lcom/my/target/common/MyTargetPrivacy;

.field public final g:Lcom/my/target/mediation/AdNetworkConfig;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILcom/my/target/common/MyTargetPrivacy;Lcom/my/target/mediation/AdNetworkConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/target/z5$a;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/my/target/z5$a;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/my/target/z5$a;->e:Ljava/util/Map;

    .line 5
    iput p4, p0, Lcom/my/target/z5$a;->d:I

    .line 6
    iput p5, p0, Lcom/my/target/z5$a;->c:I

    .line 7
    iput-object p6, p0, Lcom/my/target/z5$a;->f:Lcom/my/target/common/MyTargetPrivacy;

    .line 8
    iput-object p7, p0, Lcom/my/target/z5$a;->g:Lcom/my/target/mediation/AdNetworkConfig;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILcom/my/target/common/MyTargetPrivacy;Lcom/my/target/mediation/AdNetworkConfig;)Lcom/my/target/z5$a;
    .locals 8

    .line 1
    new-instance v0, Lcom/my/target/z5$a;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/my/target/z5$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILcom/my/target/common/MyTargetPrivacy;Lcom/my/target/mediation/AdNetworkConfig;)V

    return-object v0
.end method


# virtual methods
.method public getAdNetworkConfig()Lcom/my/target/mediation/AdNetworkConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/z5$a;->g:Lcom/my/target/mediation/AdNetworkConfig;

    return-object v0
.end method

.method public getAge()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/my/target/z5$a;->d:I

    return v0
.end method

.method public getGender()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/my/target/z5$a;->c:I

    return v0
.end method

.method public getPayload()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/z5$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getPlacementId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/z5$a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getPrivacy()Lcom/my/target/common/MyTargetPrivacy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/z5$a;->f:Lcom/my/target/common/MyTargetPrivacy;

    return-object v0
.end method

.method public getServerParams()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/z5$a;->e:Ljava/util/Map;

    return-object v0
.end method

.method public isUserAgeRestricted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/z5$a;->f:Lcom/my/target/common/MyTargetPrivacy;

    iget-boolean v0, v0, Lcom/my/target/common/MyTargetPrivacy;->userAgeRestricted:Z

    return v0
.end method

.method public isUserConsent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/z5$a;->f:Lcom/my/target/common/MyTargetPrivacy;

    iget-object v0, v0, Lcom/my/target/common/MyTargetPrivacy;->userConsent:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isUserConsentSpecified()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/z5$a;->f:Lcom/my/target/common/MyTargetPrivacy;

    iget-object v0, v0, Lcom/my/target/common/MyTargetPrivacy;->userConsent:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
