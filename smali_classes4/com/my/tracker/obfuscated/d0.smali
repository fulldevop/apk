.class public final Lcom/my/tracker/obfuscated/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/my/tracker/obfuscated/c0$k;

.field public static b:I


# direct methods
.method public static synthetic $r8$lambda$mHY3N9tPrvGNZ7KlTlPb02WHMEs(Landroid/net/wifi/ScanResult;Landroid/net/wifi/ScanResult;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/my/tracker/obfuscated/d0;->a(Landroid/net/wifi/ScanResult;Landroid/net/wifi/ScanResult;)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/my/tracker/obfuscated/c0$k;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/my/tracker/obfuscated/c0$k;-><init>(Lcom/my/tracker/obfuscated/c0$j;Ljava/util/List;)V

    sput-object v0, Lcom/my/tracker/obfuscated/d0;->a:Lcom/my/tracker/obfuscated/c0$k;

    const/4 v0, 0x5

    .line 2
    sput v0, Lcom/my/tracker/obfuscated/d0;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a(Landroid/net/wifi/ScanResult;Landroid/net/wifi/ScanResult;)I
    .locals 0

    .line 255
    iget p1, p1, Landroid/net/wifi/ScanResult;->level:I

    iget p0, p0, Landroid/net/wifi/ScanResult;->level:I

    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method private a(Landroid/telephony/CellInfoCdma;)Lcom/my/tracker/obfuscated/c0$c;
    .locals 14

    .line 121
    invoke-virtual {p1}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v0

    .line 123
    invoke-virtual {v0}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    move-result v2

    .line 124
    invoke-virtual {v0}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    move-result v3

    .line 125
    invoke-virtual {v0}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v4

    .line 126
    invoke-virtual {v0}, Landroid/telephony/CellIdentityCdma;->getLatitude()I

    move-result v5

    .line 127
    invoke-virtual {v0}, Landroid/telephony/CellIdentityCdma;->getLongitude()I

    move-result v6

    .line 129
    invoke-virtual {p1}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    move-result-object p1

    .line 131
    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaLevel()I

    move-result v7

    .line 132
    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaDbm()I

    move-result v8

    .line 133
    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaEcio()I

    move-result v9

    .line 135
    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoLevel()I

    move-result v10

    .line 136
    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoDbm()I

    move-result v11

    .line 137
    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoEcio()I

    move-result v12

    .line 138
    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoSnr()I

    move-result v13

    .line 140
    new-instance v1, Lcom/my/tracker/obfuscated/c0$c;

    invoke-direct/range {v1 .. v13}, Lcom/my/tracker/obfuscated/c0$c;-><init>(IIIIIIIIIIII)V

    return-object v1
.end method

.method private a(Landroid/telephony/CellInfoGsm;)Lcom/my/tracker/obfuscated/c0$d;
    .locals 16

    .line 141
    invoke-virtual/range {p1 .. p1}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v0

    .line 142
    invoke-virtual/range {p1 .. p1}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object v1

    .line 144
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_0

    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getMccString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    move-object v6, v4

    if-lt v2, v3, :cond_1

    .line 145
    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getMncString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v7, v2

    .line 147
    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v8

    .line 148
    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result v9

    .line 150
    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getArfcn()I

    move-result v10

    .line 151
    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getBsic()I

    move-result v11

    .line 153
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthGsm;->getLevel()I

    move-result v12

    .line 154
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthGsm;->getDbm()I

    move-result v13

    .line 155
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthGsm;->getAsuLevel()I

    move-result v14

    .line 157
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthGsm;->getTimingAdvance()I

    move-result v15

    .line 159
    new-instance v5, Lcom/my/tracker/obfuscated/c0$d;

    invoke-direct/range {v5 .. v15}, Lcom/my/tracker/obfuscated/c0$d;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIIII)V

    return-object v5
.end method

.method private a(Landroid/telephony/CellInfoLte;)Lcom/my/tracker/obfuscated/c0$e;
    .locals 16

    .line 160
    invoke-virtual/range {p1 .. p1}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v0

    .line 161
    invoke-virtual/range {p1 .. p1}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v1

    .line 163
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_0

    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getMccString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getMcc()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    move-object v6, v4

    if-lt v2, v3, :cond_1

    .line 164
    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getMncString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getMnc()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v7, v2

    .line 166
    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v8

    .line 167
    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getTac()I

    move-result v9

    .line 169
    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getEarfcn()I

    move-result v10

    .line 170
    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getPci()I

    move-result v11

    .line 172
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthLte;->getLevel()I

    move-result v12

    .line 173
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthLte;->getDbm()I

    move-result v13

    .line 174
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthLte;->getAsuLevel()I

    move-result v14

    .line 176
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthLte;->getTimingAdvance()I

    move-result v15

    .line 178
    new-instance v5, Lcom/my/tracker/obfuscated/c0$e;

    invoke-direct/range {v5 .. v15}, Lcom/my/tracker/obfuscated/c0$e;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIIII)V

    return-object v5
.end method

.method private a(Landroid/telephony/CellInfoNr;)Lcom/my/tracker/obfuscated/c0$f;
    .locals 12

    .line 211
    invoke-virtual {p1}, Landroid/telephony/CellInfoNr;->getCellIdentity()Landroid/telephony/CellIdentity;

    move-result-object v0

    check-cast v0, Landroid/telephony/CellIdentityNr;

    .line 212
    invoke-virtual {p1}, Landroid/telephony/CellInfoNr;->getCellSignalStrength()Landroid/telephony/CellSignalStrength;

    move-result-object p1

    check-cast p1, Landroid/telephony/CellSignalStrengthNr;

    .line 214
    invoke-virtual {v0}, Landroid/telephony/CellIdentityNr;->getMccString()Ljava/lang/String;

    move-result-object v2

    .line 215
    invoke-virtual {v0}, Landroid/telephony/CellIdentityNr;->getMncString()Ljava/lang/String;

    move-result-object v3

    .line 217
    invoke-virtual {v0}, Landroid/telephony/CellIdentityNr;->getNci()J

    move-result-wide v4

    .line 218
    invoke-virtual {v0}, Landroid/telephony/CellIdentityNr;->getTac()I

    move-result v6

    .line 219
    invoke-virtual {v0}, Landroid/telephony/CellIdentityNr;->getNrarfcn()I

    move-result v7

    .line 220
    invoke-virtual {v0}, Landroid/telephony/CellIdentityNr;->getPci()I

    move-result v8

    .line 222
    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthNr;->getLevel()I

    move-result v9

    .line 223
    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthNr;->getDbm()I

    move-result v10

    .line 224
    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthNr;->getAsuLevel()I

    move-result v11

    .line 226
    new-instance v1, Lcom/my/tracker/obfuscated/c0$f;

    invoke-direct/range {v1 .. v11}, Lcom/my/tracker/obfuscated/c0$f;-><init>(Ljava/lang/String;Ljava/lang/String;JIIIIII)V

    return-object v1
.end method

.method private a(Landroid/telephony/CellInfoTdscdma;)Lcom/my/tracker/obfuscated/c0$g;
    .locals 11

    .line 195
    invoke-virtual {p1}, Landroid/telephony/CellInfoTdscdma;->getCellIdentity()Landroid/telephony/CellIdentityTdscdma;

    move-result-object v0

    .line 196
    invoke-virtual {p1}, Landroid/telephony/CellInfoTdscdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthTdscdma;

    move-result-object p1

    .line 198
    invoke-virtual {v0}, Landroid/telephony/CellIdentityTdscdma;->getMccString()Ljava/lang/String;

    move-result-object v2

    .line 199
    invoke-virtual {v0}, Landroid/telephony/CellIdentityTdscdma;->getMncString()Ljava/lang/String;

    move-result-object v3

    .line 201
    invoke-virtual {v0}, Landroid/telephony/CellIdentityTdscdma;->getCid()I

    move-result v4

    .line 202
    invoke-virtual {v0}, Landroid/telephony/CellIdentityTdscdma;->getLac()I

    move-result v5

    .line 203
    invoke-virtual {v0}, Landroid/telephony/CellIdentityTdscdma;->getUarfcn()I

    move-result v6

    .line 204
    invoke-virtual {v0}, Landroid/telephony/CellIdentityTdscdma;->getCpid()I

    move-result v7

    .line 206
    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthTdscdma;->getLevel()I

    move-result v8

    .line 207
    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthTdscdma;->getDbm()I

    move-result v9

    .line 208
    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthTdscdma;->getAsuLevel()I

    move-result v10

    .line 210
    new-instance v1, Lcom/my/tracker/obfuscated/c0$g;

    invoke-direct/range {v1 .. v10}, Lcom/my/tracker/obfuscated/c0$g;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIII)V

    return-object v1
.end method

.method private a(Landroid/telephony/TelephonyManager;)Lcom/my/tracker/obfuscated/c0$h;
    .locals 5

    .line 227
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object v0

    .line 228
    instance-of v1, v0, Landroid/telephony/gsm/GsmCellLocation;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 236
    :cond_0
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object p1

    .line 237
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    const/4 v3, 0x3

    .line 241
    :try_start_0
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    :try_start_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    move-object v1, v2

    .line 246
    :catchall_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "EnvironmentParamsDataProvider: unable to substring network operator "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    :goto_0
    move-object p1, v2

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object p1, v2

    .line 250
    :goto_1
    check-cast v0, Landroid/telephony/gsm/GsmCellLocation;

    .line 251
    invoke-virtual {v0}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    move-result v1

    .line 252
    invoke-virtual {v0}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result v0

    .line 254
    new-instance v3, Lcom/my/tracker/obfuscated/c0$h;

    invoke-direct {v3, v2, p1, v1, v0}, Lcom/my/tracker/obfuscated/c0$h;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    return-object v3
.end method

.method private a(Landroid/telephony/CellInfoWcdma;)Lcom/my/tracker/obfuscated/c0$i;
    .locals 14

    .line 179
    invoke-virtual {p1}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v0

    .line 180
    invoke-virtual {p1}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    move-result-object p1

    .line 182
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getMccString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    move-object v5, v3

    if-lt v1, v2, :cond_1

    .line 183
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getMncString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object v6, v1

    .line 185
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v7

    .line 186
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result v8

    .line 187
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getUarfcn()I

    move-result v9

    .line 188
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getPsc()I

    move-result v10

    .line 190
    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthWcdma;->getLevel()I

    move-result v11

    .line 191
    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthWcdma;->getDbm()I

    move-result v12

    .line 192
    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthWcdma;->getAsuLevel()I

    move-result v13

    .line 194
    new-instance v4, Lcom/my/tracker/obfuscated/c0$i;

    invoke-direct/range {v4 .. v13}, Lcom/my/tracker/obfuscated/c0$i;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIII)V

    return-object v4
.end method

.method private a(Landroid/content/Context;)Ljava/util/List;
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "EnvironmentParamsDataProvider: can\'t access information"

    const/16 v2, 0x1d

    if-ge v0, v2, :cond_0

    .line 3
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v0, p1}, Lcom/my/tracker/obfuscated/m1;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-static {v1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 6
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    .line 9
    :cond_0
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, p1}, Lcom/my/tracker/obfuscated/m1;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 11
    invoke-static {v1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 12
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    .line 17
    :cond_1
    :try_start_0
    const-string v0, "phone"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    if-nez p1, :cond_2

    .line 20
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    .line 23
    :cond_2
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_1

    .line 29
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/CellInfo;

    .line 33
    invoke-virtual {v3}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 35
    instance-of v4, v3, Landroid/telephony/CellInfoCdma;

    if-eqz v4, :cond_5

    .line 37
    check-cast v3, Landroid/telephony/CellInfoCdma;

    invoke-direct {p0, v3}, Lcom/my/tracker/obfuscated/d0;->a(Landroid/telephony/CellInfoCdma;)Lcom/my/tracker/obfuscated/c0$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 39
    :cond_5
    instance-of v4, v3, Landroid/telephony/CellInfoGsm;

    if-eqz v4, :cond_6

    .line 41
    check-cast v3, Landroid/telephony/CellInfoGsm;

    invoke-direct {p0, v3}, Lcom/my/tracker/obfuscated/d0;->a(Landroid/telephony/CellInfoGsm;)Lcom/my/tracker/obfuscated/c0$d;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 43
    :cond_6
    instance-of v4, v3, Landroid/telephony/CellInfoLte;

    if-eqz v4, :cond_7

    .line 45
    check-cast v3, Landroid/telephony/CellInfoLte;

    invoke-direct {p0, v3}, Lcom/my/tracker/obfuscated/d0;->a(Landroid/telephony/CellInfoLte;)Lcom/my/tracker/obfuscated/c0$e;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 47
    :cond_7
    instance-of v4, v3, Landroid/telephony/CellInfoWcdma;

    if-eqz v4, :cond_8

    .line 49
    check-cast v3, Landroid/telephony/CellInfoWcdma;

    invoke-direct {p0, v3}, Lcom/my/tracker/obfuscated/d0;->a(Landroid/telephony/CellInfoWcdma;)Lcom/my/tracker/obfuscated/c0$i;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 51
    :cond_8
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_9

    instance-of v5, v3, Landroid/telephony/CellInfoTdscdma;

    if-eqz v5, :cond_9

    .line 53
    check-cast v3, Landroid/telephony/CellInfoTdscdma;

    invoke-direct {p0, v3}, Lcom/my/tracker/obfuscated/d0;->a(Landroid/telephony/CellInfoTdscdma;)Lcom/my/tracker/obfuscated/c0$g;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    if-lt v4, v2, :cond_4

    .line 55
    instance-of v4, v3, Landroid/telephony/CellInfoNr;

    if-eqz v4, :cond_4

    .line 57
    check-cast v3, Landroid/telephony/CellInfoNr;

    invoke-direct {p0, v3}, Lcom/my/tracker/obfuscated/d0;->a(Landroid/telephony/CellInfoNr;)Lcom/my/tracker/obfuscated/c0$f;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 62
    :cond_a
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 65
    invoke-direct {p0, p1}, Lcom/my/tracker/obfuscated/d0;->a(Landroid/telephony/TelephonyManager;)Lcom/my/tracker/obfuscated/c0$h;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 68
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    return-object v1

    .line 69
    :cond_c
    :goto_1
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 119
    const-string v0, "EnvironmentParamsDataProvider: exception during collecting c-info"

    invoke-static {v0, p1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method private c(Landroid/content/Context;)Lcom/my/tracker/obfuscated/c0$k;
    .locals 11

    .line 1
    const-string v0, "android.permission.ACCESS_WIFI_STATE"

    invoke-static {v0, p1}, Lcom/my/tracker/obfuscated/m1;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object p1, Lcom/my/tracker/obfuscated/d0;->a:Lcom/my/tracker/obfuscated/c0$k;

    return-object p1

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_b

    .line 9
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_5

    .line 15
    :cond_1
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "<null>"

    if-eqz v1, :cond_4

    .line 18
    :try_start_1
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v3

    .line 19
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v4

    .line 21
    new-instance v5, Lcom/my/tracker/obfuscated/c0$j;

    if-nez v3, :cond_2

    move-object v6, v2

    goto :goto_0

    :cond_2
    move-object v6, v3

    :goto_0
    if-nez v4, :cond_3

    move-object v7, v2

    goto :goto_1

    :cond_3
    move-object v7, v4

    .line 23
    :goto_1
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v8

    .line 24
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    move-result v9

    .line 25
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getLinkSpeed()I

    move-result v10

    invoke-direct/range {v5 .. v10}, Lcom/my/tracker/obfuscated/c0$j;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    .line 28
    :goto_2
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 29
    invoke-static {v1, p1}, Lcom/my/tracker/obfuscated/m1;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 30
    invoke-static {v1, p1}, Lcom/my/tracker/obfuscated/m1;->a(Ljava/lang/String;Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 32
    new-instance p1, Lcom/my/tracker/obfuscated/c0$k;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p1, v5, v0}, Lcom/my/tracker/obfuscated/c0$k;-><init>(Lcom/my/tracker/obfuscated/c0$j;Ljava/util/List;)V

    return-object p1

    .line 35
    :cond_5
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 36
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    .line 41
    :cond_6
    new-instance v0, Lcom/my/tracker/obfuscated/d0$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/my/tracker/obfuscated/d0$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 43
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sget v1, Lcom/my/tracker/obfuscated/d0;->b:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 45
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v0, :cond_9

    .line 48
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/ScanResult;

    .line 50
    iget-object v6, v4, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 51
    iget-object v7, v4, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 53
    new-instance v8, Lcom/my/tracker/obfuscated/c0$a;

    if-nez v6, :cond_7

    move-object v6, v2

    :cond_7
    if-nez v7, :cond_8

    move-object v7, v2

    .line 54
    :cond_8
    iget v4, v4, Landroid/net/wifi/ScanResult;->level:I

    invoke-direct {v8, v6, v7, v4}, Lcom/my/tracker/obfuscated/c0$a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 60
    :cond_9
    new-instance p1, Lcom/my/tracker/obfuscated/c0$k;

    invoke-direct {p1, v5, v1}, Lcom/my/tracker/obfuscated/c0$k;-><init>(Lcom/my/tracker/obfuscated/c0$j;Ljava/util/List;)V

    return-object p1

    .line 61
    :cond_a
    :goto_4
    new-instance p1, Lcom/my/tracker/obfuscated/c0$k;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p1, v5, v0}, Lcom/my/tracker/obfuscated/c0$k;-><init>(Lcom/my/tracker/obfuscated/c0$j;Ljava/util/List;)V

    return-object p1

    .line 62
    :cond_b
    :goto_5
    sget-object p1, Lcom/my/tracker/obfuscated/d0;->a:Lcom/my/tracker/obfuscated/c0$k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 113
    const-string v0, "EnvironmentParamsDataProvider: exception during collecting w-info"

    invoke-static {v0, p1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    sget-object p1, Lcom/my/tracker/obfuscated/d0;->a:Lcom/my/tracker/obfuscated/c0$k;

    return-object p1
.end method


# virtual methods
.method public b(Landroid/content/Context;)Lcom/my/tracker/obfuscated/c0;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/my/tracker/obfuscated/d0;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1}, Lcom/my/tracker/obfuscated/d0;->c(Landroid/content/Context;)Lcom/my/tracker/obfuscated/c0$k;

    move-result-object p1

    .line 4
    new-instance v1, Lcom/my/tracker/obfuscated/c0;

    invoke-direct {v1, v0, p1}, Lcom/my/tracker/obfuscated/c0;-><init>(Ljava/util/List;Lcom/my/tracker/obfuscated/c0$k;)V

    return-object v1
.end method
