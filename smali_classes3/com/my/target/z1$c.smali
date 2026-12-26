.class public final Lcom/my/target/z1$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/z1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/my/target/z1$c;->a:Ljava/util/List;

    .line 3
    const-string v0, "phone"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-nez v0, :cond_0

    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-ge v1, v2, :cond_1

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 12
    invoke-static {v1, p1}, Lcom/my/target/c2;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v2, p1}, Lcom/my/target/c2;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result p1

    if-nez v1, :cond_2

    if-nez p1, :cond_2

    goto :goto_1

    .line 21
    :cond_2
    invoke-static {v0}, Lcom/my/target/z1$c;->a(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/my/target/z1$c;->a:Ljava/util/List;

    if-eqz p1, :cond_3

    .line 22
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    .line 26
    :cond_3
    invoke-static {v0}, Lcom/my/target/z1$c;->b(Landroid/telephony/TelephonyManager;)Lcom/my/target/z1$b;

    move-result-object p1

    if-nez p1, :cond_4

    :goto_1
    return-void

    .line 31
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/my/target/z1$c;->a:Ljava/util/List;

    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EnvironmentParamsDataProvider$CellEnvironment: Environment provider error - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/telephony/TelephonyManager;)Ljava/util/List;
    .locals 20

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/CellInfo;

    .line 9
    invoke-virtual {v2}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 14
    :cond_2
    instance-of v3, v2, Landroid/telephony/CellInfoLte;

    const/16 v4, 0x1c

    if-eqz v3, :cond_5

    .line 16
    check-cast v2, Landroid/telephony/CellInfoLte;

    invoke-virtual {v2}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v3

    .line 17
    invoke-virtual {v2}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v2

    .line 19
    new-instance v5, Lcom/my/target/z1$e;

    .line 21
    invoke-virtual {v3}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v6

    int-to-long v7, v6

    .line 23
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v4, :cond_3

    invoke-virtual {v3}, Landroid/telephony/CellIdentityLte;->getMccString()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    .line 24
    :cond_3
    invoke-virtual {v3}, Landroid/telephony/CellIdentityLte;->getMcc()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    move-object v10, v9

    if-lt v6, v4, :cond_4

    .line 25
    invoke-virtual {v3}, Landroid/telephony/CellIdentityLte;->getMncString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    .line 26
    :cond_4
    invoke-virtual {v3}, Landroid/telephony/CellIdentityLte;->getMnc()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    move-object v11, v4

    .line 27
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthLte;->getLevel()I

    move-result v12

    .line 28
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthLte;->getDbm()I

    move-result v13

    .line 29
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthLte;->getAsuLevel()I

    move-result v14

    .line 30
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthLte;->getTimingAdvance()I

    move-result v15

    .line 31
    invoke-virtual {v3}, Landroid/telephony/CellIdentityLte;->getEarfcn()I

    move-result v16

    .line 34
    invoke-virtual {v3}, Landroid/telephony/CellIdentityLte;->getTac()I

    move-result v19

    const v17, 0x7fffffff

    const v18, 0x7fffffff

    const-string v6, "lte"

    const v9, 0x7fffffff

    invoke-direct/range {v5 .. v19}, Lcom/my/target/z1$e;-><init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;IIIIIIII)V

    goto/16 :goto_8

    .line 37
    :cond_5
    instance-of v3, v2, Landroid/telephony/CellInfoGsm;

    if-eqz v3, :cond_8

    .line 39
    check-cast v2, Landroid/telephony/CellInfoGsm;

    invoke-virtual {v2}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v3

    .line 40
    invoke-virtual {v2}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object v2

    .line 42
    new-instance v5, Lcom/my/target/z1$e;

    .line 44
    invoke-virtual {v3}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v6

    int-to-long v7, v6

    .line 45
    invoke-virtual {v3}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result v9

    .line 46
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v4, :cond_6

    invoke-virtual {v3}, Landroid/telephony/CellIdentityGsm;->getMccString()Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    .line 47
    :cond_6
    invoke-virtual {v3}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    :goto_3
    if-lt v6, v4, :cond_7

    .line 48
    invoke-virtual {v3}, Landroid/telephony/CellIdentityGsm;->getMncString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    .line 49
    :cond_7
    invoke-virtual {v3}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    move-object v11, v4

    .line 50
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthGsm;->getLevel()I

    move-result v12

    .line 51
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthGsm;->getDbm()I

    move-result v13

    .line 52
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthGsm;->getAsuLevel()I

    move-result v14

    .line 53
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthGsm;->getTimingAdvance()I

    move-result v15

    .line 55
    invoke-virtual {v3}, Landroid/telephony/CellIdentityGsm;->getBsic()I

    move-result v17

    .line 56
    invoke-virtual {v3}, Landroid/telephony/CellIdentityGsm;->getPsc()I

    move-result v18

    const v19, 0x7fffffff

    const-string v6, "gsm"

    const v16, 0x7fffffff

    invoke-direct/range {v5 .. v19}, Lcom/my/target/z1$e;-><init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;IIIIIIII)V

    goto/16 :goto_8

    .line 60
    :cond_8
    instance-of v3, v2, Landroid/telephony/CellInfoWcdma;

    if-eqz v3, :cond_b

    .line 62
    check-cast v2, Landroid/telephony/CellInfoWcdma;

    invoke-virtual {v2}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v3

    .line 63
    invoke-virtual {v2}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    move-result-object v2

    .line 64
    new-instance v5, Lcom/my/target/z1$e;

    .line 66
    invoke-virtual {v3}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v6

    int-to-long v7, v6

    .line 67
    invoke-virtual {v3}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result v9

    .line 68
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v4, :cond_9

    invoke-virtual {v3}, Landroid/telephony/CellIdentityWcdma;->getMccString()Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    .line 69
    :cond_9
    invoke-virtual {v3}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    :goto_5
    if-lt v6, v4, :cond_a

    .line 70
    invoke-virtual {v3}, Landroid/telephony/CellIdentityWcdma;->getMncString()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    .line 71
    :cond_a
    invoke-virtual {v3}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_6
    move-object v11, v4

    .line 72
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthWcdma;->getLevel()I

    move-result v12

    .line 73
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthWcdma;->getDbm()I

    move-result v13

    .line 74
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthWcdma;->getAsuLevel()I

    move-result v14

    .line 76
    invoke-virtual {v3}, Landroid/telephony/CellIdentityWcdma;->getUarfcn()I

    move-result v16

    .line 78
    invoke-virtual {v3}, Landroid/telephony/CellIdentityWcdma;->getPsc()I

    move-result v18

    const v17, 0x7fffffff

    const v19, 0x7fffffff

    const-string v6, "wcdma"

    const v15, 0x7fffffff

    invoke-direct/range {v5 .. v19}, Lcom/my/target/z1$e;-><init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;IIIIIIII)V

    goto/16 :goto_8

    .line 82
    :cond_b
    instance-of v3, v2, Landroid/telephony/CellInfoCdma;

    if-eqz v3, :cond_c

    .line 84
    check-cast v2, Landroid/telephony/CellInfoCdma;

    invoke-virtual {v2}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v3

    .line 85
    invoke-virtual {v2}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    move-result-object v2

    .line 87
    new-instance v4, Lcom/my/target/z1$a;

    .line 88
    invoke-virtual {v3}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    move-result v5

    .line 89
    invoke-virtual {v3}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    move-result v6

    .line 90
    invoke-virtual {v3}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v7

    .line 91
    invoke-virtual {v3}, Landroid/telephony/CellIdentityCdma;->getLatitude()I

    move-result v8

    .line 92
    invoke-virtual {v3}, Landroid/telephony/CellIdentityCdma;->getLongitude()I

    move-result v9

    .line 93
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaLevel()I

    move-result v10

    .line 94
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getLevel()I

    move-result v11

    .line 95
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoLevel()I

    move-result v12

    .line 96
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getAsuLevel()I

    move-result v13

    .line 97
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaDbm()I

    move-result v14

    .line 98
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getDbm()I

    move-result v15

    .line 99
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoDbm()I

    move-result v16

    .line 100
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoEcio()I

    move-result v17

    .line 101
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaEcio()I

    move-result v18

    .line 102
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoSnr()I

    move-result v19

    invoke-direct/range {v4 .. v19}, Lcom/my/target/z1$a;-><init>(IIIIIIIIIIIIIII)V

    :goto_7
    move-object v5, v4

    goto/16 :goto_8

    .line 105
    :cond_c
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_d

    instance-of v4, v2, Landroid/telephony/CellInfoNr;

    if-eqz v4, :cond_d

    .line 107
    invoke-virtual {v2}, Landroid/telephony/CellInfo;->getCellIdentity()Landroid/telephony/CellIdentity;

    move-result-object v3

    check-cast v3, Landroid/telephony/CellIdentityNr;

    .line 108
    invoke-virtual {v2}, Landroid/telephony/CellInfo;->getCellSignalStrength()Landroid/telephony/CellSignalStrength;

    move-result-object v2

    check-cast v2, Landroid/telephony/CellSignalStrengthNr;

    .line 109
    new-instance v4, Lcom/my/target/z1$e;

    .line 111
    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getNci()J

    move-result-wide v6

    .line 113
    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getMccString()Ljava/lang/String;

    move-result-object v9

    .line 114
    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getMncString()Ljava/lang/String;

    move-result-object v10

    .line 115
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthNr;->getLevel()I

    move-result v11

    .line 116
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthNr;->getDbm()I

    move-result v12

    .line 117
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthNr;->getAsuLevel()I

    move-result v13

    .line 119
    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getNrarfcn()I

    move-result v15

    .line 122
    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getTac()I

    move-result v18

    const v16, 0x7fffffff

    const v17, 0x7fffffff

    const-string v5, "nr"

    const v8, 0x7fffffff

    const v14, 0x7fffffff

    invoke-direct/range {v4 .. v18}, Lcom/my/target/z1$e;-><init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;IIIIIIII)V

    goto :goto_7

    :cond_d
    const/16 v4, 0x1e

    if-lt v3, v4, :cond_1

    .line 125
    instance-of v3, v2, Landroid/telephony/CellInfoTdscdma;

    if-eqz v3, :cond_1

    .line 127
    move-object v3, v2

    check-cast v3, Landroid/telephony/CellInfoTdscdma;

    invoke-virtual {v3}, Landroid/telephony/CellInfoTdscdma;->getCellIdentity()Landroid/telephony/CellIdentityTdscdma;

    move-result-object v3

    .line 128
    invoke-virtual {v2}, Landroid/telephony/CellInfo;->getCellSignalStrength()Landroid/telephony/CellSignalStrength;

    move-result-object v2

    check-cast v2, Landroid/telephony/CellSignalStrengthTdscdma;

    .line 130
    new-instance v4, Lcom/my/target/z1$e;

    .line 132
    invoke-virtual {v3}, Landroid/telephony/CellIdentityTdscdma;->getCid()I

    move-result v5

    int-to-long v6, v5

    .line 133
    invoke-virtual {v3}, Landroid/telephony/CellIdentityTdscdma;->getLac()I

    move-result v8

    .line 134
    invoke-virtual {v3}, Landroid/telephony/CellIdentityTdscdma;->getMccString()Ljava/lang/String;

    move-result-object v9

    .line 135
    invoke-virtual {v3}, Landroid/telephony/CellIdentityTdscdma;->getMncString()Ljava/lang/String;

    move-result-object v10

    .line 136
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthTdscdma;->getLevel()I

    move-result v11

    .line 137
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthTdscdma;->getDbm()I

    move-result v12

    .line 138
    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthTdscdma;->getAsuLevel()I

    move-result v13

    .line 140
    invoke-virtual {v3}, Landroid/telephony/CellIdentityTdscdma;->getUarfcn()I

    move-result v15

    const v17, 0x7fffffff

    const v18, 0x7fffffff

    const-string v5, "tdscdma"

    const v14, 0x7fffffff

    const v16, 0x7fffffff

    invoke-direct/range {v4 .. v18}, Lcom/my/target/z1$e;-><init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;IIIIIIII)V

    goto/16 :goto_7

    .line 150
    :goto_8
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    return-object v1
.end method

.method public static b(Landroid/telephony/TelephonyManager;)Lcom/my/target/z1$b;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object v0

    .line 2
    instance-of v1, v0, Landroid/telephony/gsm/GsmCellLocation;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 7
    :cond_0
    check-cast v0, Landroid/telephony/gsm/GsmCellLocation;

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    const/4 v4, 0x3

    .line 16
    :try_start_0
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :try_start_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    move-object v3, v2

    .line 21
    :catchall_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "EnvironmentParamsDataProvider$CellEnvironment: Unable to substring network operator "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    :goto_0
    move-object v10, v2

    move-object v9, v3

    goto :goto_1

    :cond_1
    move-object v9, v2

    move-object v10, v9

    .line 24
    :goto_1
    new-instance v4, Lcom/my/target/z1$e;

    .line 26
    invoke-virtual {v0}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    move-result v1

    int-to-long v6, v1

    .line 27
    invoke-virtual {v0}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result v8

    const v17, 0x7fffffff

    const v18, 0x7fffffff

    const-string v5, "gsm"

    const v11, 0x7fffffff

    const v12, 0x7fffffff

    const v13, 0x7fffffff

    const v14, 0x7fffffff

    const v15, 0x7fffffff

    const v16, 0x7fffffff

    invoke-direct/range {v4 .. v18}, Lcom/my/target/z1$e;-><init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;IIIIIIII)V

    return-object v4
.end method
