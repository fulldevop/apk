.class public final Lyads/tt0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lyads/fy2;Lyads/jx;Lyads/up2;Lyads/db2;)Lyads/st0;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    iget-object v2, v1, Lyads/jx;->a:Lyads/om0;

    .line 2
    iget-object v3, v1, Lyads/jx;->b:Lyads/ic;

    move-object/from16 v4, p1

    .line 3
    invoke-virtual {v4, v0}, Lyads/fy2;->b(Landroid/content/Context;)Z

    move-result v4

    .line 4
    new-instance v5, Lyads/st0;

    invoke-direct {v5, v4}, Lyads/st0;-><init>(Z)V

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 6
    iput-object v4, v5, Lyads/st0;->r0:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Lyads/ff;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lyads/st0;->s0:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Lyads/ff;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lyads/st0;->t0:Ljava/lang/String;

    .line 9
    iget-object v4, v5, Lyads/st0;->c:Lyads/fg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {v0}, Lyads/gf;->a(Landroid/content/Context;)Lyads/bg;

    move-result-object v4

    const/4 v6, 0x0

    .line 11
    :try_start_0
    iget-object v4, v4, Lyads/bg;->b:Lyads/yb0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->getLibraryVersion()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 13
    :catchall_0
    sget-boolean v4, Lyads/ob1;->a:Z

    move-object v4, v6

    .line 14
    :goto_0
    iput-object v4, v5, Lyads/st0;->G0:Ljava/lang/String;

    .line 15
    iget-object v4, v3, Lyads/ic;->a:Lyads/mc;

    .line 16
    iget-boolean v7, v3, Lyads/ic;->c:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    .line 17
    iget-boolean v10, v4, Lyads/mc;->b:Z

    .line 18
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iput-object v10, v5, Lyads/st0;->S:Ljava/lang/Boolean;

    .line 19
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v5, Lyads/st0;->T:Ljava/lang/Boolean;

    .line 20
    iget-object v4, v4, Lyads/mc;->a:Ljava/lang/String;

    .line 21
    iget-object v7, v5, Lyads/st0;->e:Lyads/jc;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1

    .line 22
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    const-string v7, "00000000-0000-0000-0000-000000000000"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    move v7, v8

    goto :goto_2

    :cond_1
    :goto_1
    move v7, v9

    .line 23
    :goto_2
    iget-boolean v10, v5, Lyads/st0;->a:Z

    if-nez v10, :cond_2

    iget-object v10, v5, Lyads/st0;->S:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    if-eqz v7, :cond_2

    .line 24
    iput-object v4, v5, Lyads/st0;->U:Ljava/lang/String;

    .line 25
    :cond_2
    iget-object v4, v3, Lyads/ic;->d:Ljava/lang/String;

    if-eqz v4, :cond_4

    .line 26
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_3

    .line 27
    :cond_3
    iput-object v4, v5, Lyads/st0;->q:Ljava/lang/String;

    .line 28
    :cond_4
    :goto_3
    iget-object v3, v3, Lyads/ic;->b:Lyads/mc;

    if-eqz v3, :cond_7

    .line 29
    iget-boolean v4, v3, Lyads/mc;->b:Z

    .line 30
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v5, Lyads/st0;->V:Ljava/lang/Boolean;

    .line 31
    iget-object v3, v3, Lyads/mc;->a:Ljava/lang/String;

    .line 32
    iget-object v4, v5, Lyads/st0;->e:Lyads/jc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_6

    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    const-string v4, "00000000-0000-0000-0000-000000000000"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    move v4, v8

    goto :goto_5

    :cond_6
    :goto_4
    move v4, v9

    .line 34
    :goto_5
    iget-boolean v7, v5, Lyads/st0;->a:Z

    if-nez v7, :cond_7

    iget-object v7, v5, Lyads/st0;->V:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    if-eqz v4, :cond_7

    .line 35
    iput-object v3, v5, Lyads/st0;->W:Ljava/lang/String;

    :cond_7
    const/4 v3, -0x1

    .line 36
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    .line 38
    new-instance v7, Landroid/content/IntentFilter;

    const-string v10, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v7, v10}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v4, v6, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 44
    const-string v7, "level"

    invoke-virtual {v4, v7, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    .line 45
    const-string v10, "scale"

    invoke-virtual {v4, v10, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    if-le v7, v3, :cond_8

    if-lez v4, :cond_8

    int-to-float v7, v7

    int-to-float v4, v4

    div-float/2addr v7, v4

    const/16 v4, 0x64

    int-to-float v4, v4

    mul-float/2addr v7, v4

    .line 47
    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    .line 51
    :catch_0
    sget-boolean v4, Lyads/ob1;->a:Z

    :cond_8
    move-object v4, v6

    .line 52
    :goto_6
    iput-object v4, v5, Lyads/st0;->X:Ljava/lang/Integer;

    .line 53
    const-string v4, "UTF-8"

    .line 54
    iput-object v4, v5, Lyads/st0;->e0:Ljava/lang/String;

    const v4, 0xffff

    .line 55
    :try_start_2
    const-string v7, "phone"

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const-string v10, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/telephony/TelephonyManager;

    .line 56
    invoke-virtual {v7}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object v7

    const-string v10, "null cannot be cast to non-null type android.telephony.gsm.GsmCellLocation"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/telephony/gsm/GsmCellLocation;

    invoke-virtual {v7}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    move-result v7

    if-eq v3, v7, :cond_9

    and-int/2addr v7, v4

    .line 57
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_7

    :catch_1
    :cond_9
    move-object v7, v6

    .line 58
    :goto_7
    iput-object v7, v5, Lyads/st0;->P:Ljava/lang/Integer;

    .line 59
    :try_start_3
    const-string v7, "phone"

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const-string v10, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/telephony/TelephonyManager;

    .line 60
    invoke-virtual {v7}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object v7

    const-string v10, "null cannot be cast to non-null type android.telephony.gsm.GsmCellLocation"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/telephony/gsm/GsmCellLocation;

    invoke-virtual {v7}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result v7

    if-eq v3, v7, :cond_a

    and-int v3, v7, v4

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_8

    :catch_2
    :cond_a
    move-object v3, v6

    .line 62
    :goto_8
    iput-object v3, v5, Lyads/st0;->Q:Ljava/lang/Integer;

    const/4 v3, 0x3

    .line 63
    :try_start_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    .line 64
    const-string v7, "wifi"

    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v7, "null cannot be cast to non-null type android.net.wifi.WifiManager"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/net/wifi/WifiManager;

    .line 65
    invoke-virtual {v4}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_b

    .line 70
    :cond_b
    invoke-virtual {v4}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    .line 153
    :cond_c
    new-instance v7, Lyads/jd2;

    invoke-direct {v7}, Lyads/jd2;-><init>()V

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    .line 154
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_f

    .line 155
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 157
    const-string v11, ","

    .line 158
    const-string v12, ";"

    move v13, v9

    :goto_9
    if-ge v13, v10, :cond_e

    .line 160
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/net/wifi/ScanResult;

    iget-object v14, v14, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/net/wifi/ScanResult;

    iget v14, v14, Landroid/net/wifi/ScanResult;->level:I

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, 0x1

    if-ge v13, v10, :cond_d

    move-object v14, v12

    goto :goto_a

    .line 163
    :cond_d
    const-string v14, ""

    :goto_a
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 165
    :cond_e
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_c

    :catch_3
    :cond_f
    :goto_b
    move-object v4, v6

    .line 166
    :goto_c
    iput-object v4, v5, Lyads/st0;->R:Ljava/lang/String;

    .line 167
    invoke-static {v0}, Lyads/yg1;->a(Landroid/content/Context;)Lyads/zg1;

    move-result-object v4

    .line 168
    iget-boolean v7, v5, Lyads/st0;->a:Z

    if-eqz v7, :cond_10

    move-object v4, v6

    goto :goto_d

    :cond_10
    invoke-virtual {v4}, Lyads/zg1;->a()Landroid/location/Location;

    move-result-object v4

    :goto_d
    iput-object v4, v5, Lyads/st0;->G:Landroid/location/Location;

    .line 169
    :try_start_5
    const-string v4, "phone"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v7, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/telephony/TelephonyManager;

    .line 170
    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v7, "substring(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_e

    :catch_4
    move-object v4, v6

    .line 172
    :goto_e
    iput-object v4, v5, Lyads/st0;->K:Ljava/lang/Integer;

    .line 173
    :try_start_6
    const-string v4, "phone"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v7, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/telephony/TelephonyManager;

    .line 174
    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "substring(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_f

    :catch_5
    move-object v3, v6

    .line 176
    :goto_f
    iput-object v3, v5, Lyads/st0;->L:Ljava/lang/Integer;

    .line 177
    invoke-static {v0}, Lyads/kd2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 178
    iput-object v3, v5, Lyads/st0;->M:Ljava/lang/String;

    .line 179
    :try_start_7
    const-string v3, "phone"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/telephony/TelephonyManager;

    .line 180
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v3

    .line 181
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    if-nez v4, :cond_11

    :catch_6
    move-object v3, v6

    .line 182
    :cond_11
    iput-object v3, v5, Lyads/st0;->N:Ljava/lang/String;

    .line 183
    invoke-static {v0}, Lyads/hl3;->d(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, Lyads/st0;->H:Ljava/lang/Integer;

    .line 184
    invoke-static {v0}, Lyads/hl3;->b(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, Lyads/st0;->I:Ljava/lang/Integer;

    .line 185
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 186
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v5, Lyads/st0;->J:Ljava/lang/Float;

    .line 187
    invoke-static {v0}, Lyads/hl3;->a(Landroid/content/Context;)I

    move-result v3

    iput v3, v5, Lyads/st0;->v0:I

    .line 188
    :try_start_8
    invoke-static {v0}, Lyads/wo3;->a(Landroid/content/Context;)Lyads/gh0;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_10

    .line 190
    :catchall_1
    sget-boolean v3, Lyads/ob1;->a:Z

    .line 191
    sget-object v3, Lyads/gh0;->g:Lyads/gh0;

    .line 192
    :goto_10
    iget v4, v3, Lyads/gh0;->a:F

    .line 193
    iput v4, v5, Lyads/st0;->w0:F

    .line 194
    iget v4, v3, Lyads/gh0;->b:F

    .line 195
    iput v4, v5, Lyads/st0;->x0:F

    .line 196
    iget v4, v3, Lyads/gh0;->c:F

    .line 197
    iput v4, v5, Lyads/st0;->y0:F

    .line 198
    iget v4, v3, Lyads/gh0;->d:F

    .line 199
    iput v4, v5, Lyads/st0;->z0:F

    .line 200
    iget v4, v3, Lyads/gh0;->e:F

    .line 201
    iput v4, v5, Lyads/st0;->A0:F

    .line 202
    iget v3, v3, Lyads/gh0;->f:F

    .line 203
    iput v3, v5, Lyads/st0;->B0:F

    .line 204
    iget-object v3, v5, Lyads/st0;->d:Lyads/dx2;

    .line 205
    const-string v4, "%d.%d%d"

    invoke-virtual {v3, v4}, Lyads/dx2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 206
    iput-object v3, v5, Lyads/st0;->E0:Ljava/lang/String;

    .line 207
    iget-object v3, v5, Lyads/st0;->d:Lyads/dx2;

    .line 208
    const-string v4, "%d.%d.%d"

    invoke-virtual {v3, v4}, Lyads/dx2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 209
    iput-object v3, v5, Lyads/st0;->F0:Ljava/lang/String;

    .line 210
    invoke-static {v0}, Lyads/fy2;->a(Landroid/content/Context;)Z

    move-result v3

    .line 211
    iput-boolean v3, v5, Lyads/st0;->l:Z

    .line 212
    sget-wide v3, Lyads/oa;->a:J

    .line 213
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v5, Lyads/st0;->d0:Ljava/lang/Long;

    .line 214
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    iget-object v3, v2, Lyads/om0;->a:Ljava/lang/String;

    .line 216
    invoke-virtual {v5, v0, v3}, Lyads/st0;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/st0;

    move-result-object v3

    .line 217
    invoke-virtual {v2}, Lyads/om0;->b()Ljava/lang/String;

    move-result-object v4

    .line 218
    iput-object v4, v3, Lyads/st0;->z:Ljava/lang/String;

    .line 219
    iget-object v4, v2, Lyads/om0;->d:Ljava/lang/String;

    .line 220
    iput-object v4, v3, Lyads/st0;->r:Ljava/lang/String;

    .line 221
    iget-object v10, v1, Lyads/jx;->c:Ljava/util/List;

    if-eqz v10, :cond_12

    .line 222
    const-string v11, ","

    const/16 v17, 0x3e

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_12
    move-object v1, v6

    :goto_11
    iput-object v1, v3, Lyads/st0;->b0:Ljava/lang/String;

    .line 223
    new-instance v1, Lyads/d30;

    invoke-direct {v1, v0}, Lyads/d30;-><init>(Landroid/content/Context;)V

    .line 224
    invoke-virtual {v1}, Lyads/d30;->a()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 225
    sget-object v1, Lyads/ip2;->c:Lyads/ip2;

    .line 226
    const-string v1, "dark"

    goto :goto_12

    .line 227
    :cond_13
    sget-object v1, Lyads/ip2;->c:Lyads/ip2;

    .line 228
    const-string v1, "light"

    .line 229
    :goto_12
    iput-object v1, v3, Lyads/st0;->I0:Ljava/lang/String;

    .line 230
    invoke-virtual {v3}, Lyads/st0;->c()Lyads/st0;

    move-result-object v1

    .line 231
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 232
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    .line 233
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    if-ne v8, v3, :cond_14

    .line 234
    const-string v3, "portrait"

    goto :goto_13

    .line 236
    :cond_14
    const-string v3, "landscape"

    .line 237
    :goto_13
    iput-object v3, v1, Lyads/st0;->F:Ljava/lang/String;

    .line 238
    invoke-virtual {v1}, Lyads/st0;->b()Lyads/st0;

    move-result-object v1

    .line 239
    sget-object v3, Lyads/qw;->a:Lyads/sw;

    if-nez v3, :cond_16

    .line 240
    sget-object v3, Lyads/qw;->b:Ljava/lang/Object;

    monitor-enter v3

    .line 241
    :try_start_9
    sget-object v4, Lyads/qw;->a:Lyads/sw;

    if-nez v4, :cond_15

    .line 242
    invoke-static {v0}, Lyads/rw;->a(Landroid/content/Context;)Lyads/sw;

    move-result-object v4

    sput-object v4, Lyads/qw;->a:Lyads/sw;

    .line 244
    :cond_15
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 245
    monitor-exit v3

    goto :goto_14

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    .line 251
    :cond_16
    :goto_14
    sget-object v3, Lyads/qw;->a:Lyads/sw;

    if-eqz v3, :cond_28

    .line 252
    invoke-virtual {v3}, Lyads/sw;->c()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lyads/st0;->u:Ljava/lang/String;

    .line 253
    invoke-virtual {v1, v0}, Lyads/st0;->d(Landroid/content/Context;)Lyads/st0;

    move-result-object v1

    .line 254
    invoke-virtual {v1, v0}, Lyads/st0;->c(Landroid/content/Context;)Lyads/st0;

    move-result-object v1

    .line 255
    invoke-virtual {v1, v0}, Lyads/st0;->e(Landroid/content/Context;)Lyads/st0;

    move-result-object v1

    .line 256
    invoke-virtual {v1, v0}, Lyads/st0;->h(Landroid/content/Context;)Lyads/st0;

    move-result-object v1

    .line 257
    invoke-virtual {v1, v0}, Lyads/st0;->b(Landroid/content/Context;)Lyads/st0;

    move-result-object v1

    .line 258
    invoke-static {v0}, Lyads/oa;->a(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v1, Lyads/st0;->K0:Ljava/lang/Boolean;

    .line 259
    invoke-virtual {v1, v0}, Lyads/st0;->g(Landroid/content/Context;)Lyads/st0;

    move-result-object v1

    .line 260
    invoke-virtual {v1, v0}, Lyads/st0;->f(Landroid/content/Context;)Lyads/st0;

    move-result-object v1

    .line 261
    iget-boolean v2, v2, Lyads/om0;->f:Z

    .line 262
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lyads/st0;->S0:Ljava/lang/Boolean;

    move-object/from16 v2, p4

    .line 263
    iget-object v2, v2, Lyads/db2;->a:Lyads/og1;

    .line 264
    check-cast v2, Lyads/qg1;

    const-string v3, "OPT_OUT_ENABLED"

    invoke-virtual {v2, v3, v9}, Lyads/qg1;->a(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 265
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_15

    :cond_17
    move-object v2, v6

    :goto_15
    iput-object v2, v1, Lyads/st0;->T0:Ljava/lang/Boolean;

    .line 266
    invoke-static {v0}, Lyads/ky2;->a(Landroid/content/Context;)Lyads/ly2;

    move-result-object v2

    .line 267
    iget-object v2, v2, Lyads/ly2;->a:Lyads/og1;

    check-cast v2, Lyads/qg1;

    const-string v3, "ServerSideClientIP"

    invoke-virtual {v2, v3}, Lyads/qg1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 268
    iput-object v2, v1, Lyads/st0;->P0:Ljava/lang/String;

    .line 269
    :try_start_a
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->iterator(Ljava/util/Enumeration;)Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/NetworkInterface;

    .line 270
    invoke-virtual {v3}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->iterator(Ljava/util/Enumeration;)Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/InetAddress;

    .line 271
    instance-of v5, v4, Ljava/net/Inet6Address;

    if-eqz v5, :cond_19

    .line 272
    move-object v5, v4

    check-cast v5, Ljava/net/Inet6Address;

    .line 273
    invoke-virtual {v5}, Ljava/net/Inet6Address;->getAddress()[B

    move-result-object v5

    if-eqz v5, :cond_19

    aget-byte v5, v5, v9

    and-int/lit16 v5, v5, 0xf0

    const/16 v7, 0x20

    if-eq v5, v7, :cond_1a

    const/16 v7, 0x30

    if-ne v5, v7, :cond_19

    .line 274
    :cond_1a
    check-cast v4, Ljava/net/Inet6Address;

    invoke-virtual {v4}, Ljava/net/Inet6Address;->getHostAddress()Ljava/lang/String;

    move-result-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 275
    :catchall_3
    :cond_1b
    iput-object v6, v1, Lyads/st0;->Q0:Ljava/lang/String;

    .line 276
    new-instance v2, Lyads/ds1;

    invoke-direct {v2}, Lyads/ds1;-><init>()V

    .line 277
    sget-object v3, Lyads/dr1;->d:Ljava/lang/String;

    invoke-static {}, Lyads/br1;->a()Ljava/util/List;

    move-result-object v3

    .line 278
    invoke-virtual {v2, v3}, Lyads/ds1;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    .line 279
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 280
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lyads/qr1;

    .line 281
    iget-object v5, v5, Lyads/qr1;->d:Ljava/util/List;

    .line 282
    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_1d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1d

    goto :goto_16

    .line 283
    :cond_1d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/pr1;

    .line 284
    iget-boolean v6, v6, Lyads/pr1;->c:Z

    if-eqz v6, :cond_1e

    .line 285
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 286
    :cond_1f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 287
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lyads/qr1;

    .line 288
    iget-object v5, v5, Lyads/qr1;->b:Ljava/lang/String;

    .line 289
    const-string v6, "undefined"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    .line 295
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 297
    :cond_21
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 298
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 299
    check-cast v4, Lyads/qr1;

    .line 300
    iget-object v4, v4, Lyads/qr1;->b:Ljava/lang/String;

    .line 301
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 302
    :cond_22
    sget-object v2, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 306
    invoke-interface {v2}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    new-instance v4, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v4, v5}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-interface {v2, v4, v3}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 307
    iput-object v2, v1, Lyads/st0;->i0:Ljava/lang/String;

    .line 308
    invoke-virtual {v1}, Lyads/st0;->a()Lyads/st0;

    move-result-object v1

    .line 309
    invoke-static {v0}, Lyads/st0;->a(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_19

    .line 310
    :cond_23
    iget-object v2, v1, Lyads/st0;->f:Lyads/qz0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/qz0;->a(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lyads/st0;->U0:Ljava/lang/Long;

    .line 311
    iget-object v2, v1, Lyads/st0;->f:Lyads/qz0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    .line 313
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lyads/st0;->V0:Ljava/lang/Integer;

    .line 314
    :goto_19
    invoke-static {v0}, Lyads/st0;->a(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_1a

    .line 315
    :cond_24
    iget-object v2, v1, Lyads/st0;->g:Lyads/u53;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v2

    .line 317
    iput-object v2, v1, Lyads/st0;->W0:Ljava/lang/String;

    .line 318
    iget-object v2, v1, Lyads/st0;->g:Lyads/u53;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/u53;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lyads/st0;->X0:Ljava/lang/String;

    .line 319
    :goto_1a
    invoke-static {v0}, Lyads/st0;->a(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_25

    goto :goto_1b

    .line 320
    :cond_25
    iget-object v2, v1, Lyads/st0;->h:Lyads/fh0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/fh0;->a()Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lyads/st0;->Y0:Ljava/lang/Long;

    .line 321
    iget-object v2, v1, Lyads/st0;->h:Lyads/fh0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/fh0;->b()Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lyads/st0;->Z0:Ljava/lang/Long;

    .line 322
    :goto_1b
    invoke-static {v0}, Lyads/st0;->a(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_26

    goto :goto_1c

    .line 323
    :cond_26
    iget-object v2, v1, Lyads/st0;->i:Lyads/a73;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 325
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lyads/st0;->a1:Ljava/lang/Long;

    .line 326
    :goto_1c
    invoke-static {v0}, Lyads/st0;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_1d

    .line 327
    :cond_27
    iget-object v0, v1, Lyads/st0;->j:Lyads/sh3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/sh3;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lyads/st0;->b1:Ljava/lang/String;

    :goto_1d
    return-object v1

    .line 328
    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Landroid/content/Context;Lyads/v3;Lyads/fy2;)Lyads/st0;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 329
    new-instance v2, Lyads/up2;

    invoke-direct {v2}, Lyads/up2;-><init>()V

    .line 330
    new-instance v3, Lyads/db2;

    invoke-direct {v3, v0}, Lyads/db2;-><init>(Landroid/content/Context;)V

    .line 331
    iget-object v4, v1, Lyads/v3;->b:Lyads/jx;

    move-object/from16 v5, p2

    .line 332
    invoke-static {v0, v5, v4, v2, v3}, Lyads/tt0;->a(Landroid/content/Context;Lyads/fy2;Lyads/jx;Lyads/up2;Lyads/db2;)Lyads/st0;

    move-result-object v2

    .line 333
    iget-object v3, v1, Lyads/v3;->e:Lyads/d8;

    const/4 v4, 0x0

    if-eqz v3, :cond_d

    .line 334
    iget-boolean v5, v2, Lyads/st0;->a:Z

    if-eqz v5, :cond_0

    move-object v5, v4

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    iput-object v5, v2, Lyads/st0;->O:Lyads/d8;

    .line 335
    iget-object v5, v3, Lyads/d8;->d:Ljava/lang/String;

    const-string v6, "Exceeded the length of the parameter! The maximum size of the parameter is %s bytes. First %s bytes of the parameter will be used"

    const-string v7, "substring(...)"

    const/4 v8, 0x0

    if-eqz v5, :cond_5

    .line 336
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_1

    goto :goto_3

    .line 340
    :cond_1
    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    .line 343
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v9, 0x400

    if-le v5, v9, :cond_4

    .line 344
    sget-object v5, Lyads/jl2;->a:Lyads/qv1;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v5, v11}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lyads/jl2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 345
    const-string v5, " "

    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 346
    invoke-virtual {v10, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/16 v12, 0x400

    const/4 v13, 0x0

    .line 347
    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v9

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object v12, v11

    move-object v11, v5

    .line 348
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v5

    if-nez v9, :cond_3

    if-gez v5, :cond_2

    goto :goto_1

    .line 353
    :cond_2
    invoke-virtual {v11, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_1
    move-object v10, v11

    .line 358
    :cond_4
    :goto_2
    invoke-static {v10}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_5
    :goto_3
    move-object v5, v4

    .line 359
    :goto_4
    iput-object v5, v2, Lyads/st0;->Z:Ljava/lang/String;

    .line 360
    iget-object v5, v3, Lyads/d8;->e:Ljava/util/List;

    const-string v9, "\n"

    const-string v10, ""

    if-nez v5, :cond_6

    goto :goto_6

    .line 364
    :cond_6
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 367
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    const-string v10, "3"

    goto :goto_5

    .line 371
    :cond_7
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v5, "toString(...)"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    :goto_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_8

    move-object v5, v4

    goto :goto_9

    .line 376
    :cond_8
    invoke-static {v10}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    .line 379
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0x800

    if-le v10, v11, :cond_b

    .line 380
    sget-object v10, Lyads/jl2;->a:Lyads/qv1;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v10, v12}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6, v10}, Lyads/jl2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 381
    invoke-static {v9}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 382
    invoke-virtual {v5, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 383
    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v5

    const/4 v6, 0x2

    .line 385
    invoke-static {v12, v13, v8, v6, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    if-gez v5, :cond_9

    goto :goto_7

    .line 388
    :cond_9
    invoke-virtual {v12, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    :goto_7
    move-object v5, v12

    .line 393
    :cond_b
    :goto_8
    invoke-static {v5}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 394
    :goto_9
    iput-object v5, v2, Lyads/st0;->a0:Ljava/lang/String;

    .line 395
    iget-object v5, v3, Lyads/d8;->b:Ljava/lang/String;

    .line 396
    invoke-static {v5}, Lyads/j8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lyads/st0;->C0:Ljava/lang/String;

    .line 397
    iget-object v5, v3, Lyads/d8;->c:Ljava/lang/String;

    .line 398
    invoke-static {v5}, Lyads/j8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lyads/st0;->D0:Ljava/lang/String;

    .line 399
    iget-object v5, v3, Lyads/d8;->h:Ljava/lang/String;

    .line 400
    iput-object v5, v2, Lyads/st0;->f0:Ljava/lang/String;

    .line 401
    iget-object v5, v3, Lyads/d8;->i:Lyads/ip2;

    if-eqz v5, :cond_c

    .line 402
    iget-object v5, v5, Lyads/ip2;->b:Ljava/lang/String;

    .line 403
    invoke-static {v5}, Lyads/j8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lyads/st0;->H0:Ljava/lang/String;

    .line 404
    :cond_c
    iget-object v3, v3, Lyads/d8;->g:Ljava/util/Map;

    .line 405
    invoke-static {v3}, Lyads/j8;->a(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 406
    iget-object v5, v2, Lyads/st0;->m:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 407
    :cond_d
    iget-object v3, v1, Lyads/v3;->a:Lyads/e00;

    if-eqz v3, :cond_e

    .line 408
    iget-object v3, v3, Lyads/e00;->b:Ljava/lang/String;

    .line 409
    iput-object v3, v2, Lyads/st0;->B:Ljava/lang/String;

    .line 410
    :cond_e
    iget-object v3, v1, Lyads/v3;->j:Ljava/lang/Integer;

    .line 411
    iput-object v3, v2, Lyads/st0;->s:Ljava/lang/Integer;

    .line 412
    iget-object v3, v1, Lyads/v3;->c:Lyads/ca;

    .line 413
    iget-object v3, v3, Lyads/ca;->a:Ljava/lang/String;

    .line 414
    iput-object v3, v2, Lyads/st0;->A:Ljava/lang/String;

    .line 415
    iget-object v3, v1, Lyads/v3;->f:Lyads/e52;

    if-eqz v3, :cond_f

    .line 416
    iget-object v3, v3, Lyads/e52;->b:Ljava/lang/String;

    .line 417
    iput-object v3, v2, Lyads/st0;->c0:Ljava/lang/String;

    .line 418
    :cond_f
    iget-object v3, v1, Lyads/v3;->d:Lyads/m03;

    .line 419
    iget-object v3, v3, Lyads/m03;->a:Lyads/l03;

    if-eqz v3, :cond_10

    .line 420
    invoke-interface {v3}, Lyads/l03;->b()Lyads/k03;

    move-result-object v5

    .line 421
    iget-object v5, v5, Lyads/k03;->b:Ljava/lang/String;

    .line 422
    iput-object v5, v2, Lyads/st0;->E:Ljava/lang/String;

    .line 423
    invoke-interface {v3, v0}, Lyads/l03;->c(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v2, Lyads/st0;->C:Ljava/lang/Integer;

    .line 424
    invoke-interface {v3, v0}, Lyads/l03;->a(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lyads/st0;->D:Ljava/lang/Integer;

    .line 425
    :cond_10
    iget-object v3, v1, Lyads/v3;->h:Ljava/lang/String;

    .line 426
    iput-object v3, v2, Lyads/st0;->g0:Ljava/lang/String;

    .line 427
    iget-object v3, v1, Lyads/v3;->i:Ljava/lang/String;

    .line 428
    iput-object v3, v2, Lyads/st0;->h0:Ljava/lang/String;

    .line 429
    iget v3, v1, Lyads/v3;->n:I

    const/4 v5, 0x1

    if-ne v5, v3, :cond_11

    .line 430
    const-string v5, "portrait"

    goto :goto_a

    .line 432
    :cond_11
    const-string v5, "landscape"

    .line 433
    :goto_a
    iput-object v5, v2, Lyads/st0;->F:Ljava/lang/String;

    .line 434
    iget-object v1, v1, Lyads/v3;->c:Lyads/ca;

    .line 435
    iget-object v1, v1, Lyads/ca;->a:Ljava/lang/String;

    if-eqz v1, :cond_12

    .line 436
    new-instance v5, Lyads/dz2;

    invoke-direct {v5}, Lyads/dz2;-><init>()V

    const-string v6, "ViewSizeInfoStorage"

    invoke-static {v5, v0, v6}, Lyads/dz2;->a(Lyads/dz2;Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 437
    new-instance v5, Lyads/cl3;

    invoke-direct {v5, v3, v1}, Lyads/cl3;-><init>(ILjava/lang/String;)V

    .line 438
    invoke-static {v5}, Lyads/bl3;->a(Lyads/cl3;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 439
    iput-object v0, v2, Lyads/st0;->J0:Ljava/lang/String;

    :cond_12
    return-object v2
.end method
