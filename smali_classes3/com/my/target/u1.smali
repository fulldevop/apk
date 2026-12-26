.class public final Lcom/my/target/u1;
.super Lcom/my/target/c2;
.source "SourceFile"


# instance fields
.field public volatile a:Ljava/lang/String;

.field public b:Lcom/my/target/t1;

.field public c:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/my/target/c2;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/my/target/t1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/u1;->b:Lcom/my/target/t1;

    return-object v0
.end method

.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 2
    invoke-static {}, Lcom/my/target/f0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    const-string p1, "DeviceParamsDataProvider: You must not call getInstanceId method from main thread"

    invoke-static {p1}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    .line 5
    const-string p1, ""

    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/my/target/u1;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    .line 10
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/my/target/u1;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    .line 14
    invoke-static {p1}, Lcom/my/target/v8;->a(Landroid/content/Context;)Lcom/my/target/v8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/my/target/v8;->g()Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {p1}, Lcom/my/target/v8;->a(Landroid/content/Context;)Lcom/my/target/v8;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/my/target/v8;->g(Ljava/lang/String;)V

    .line 21
    :cond_1
    iput-object v0, p0, Lcom/my/target/u1;->a:Ljava/lang/String;

    .line 23
    :cond_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 26
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/my/target/u1;->a:Ljava/lang/String;

    if-nez p1, :cond_4

    .line 27
    const-string p1, ""

    :cond_4
    return-object p1
.end method

.method public declared-synchronized a(Lcom/my/target/common/MyTargetConfig;Landroid/content/Context;)Ljava/util/Map;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v3, "DeviceParamsDataProvider: Timezone name error - "

    monitor-enter p0

    .line 28
    :try_start_0
    iget-object v0, v1, Lcom/my/target/u1;->c:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 30
    new-instance v0, Ljava/util/HashMap;

    iget-object v2, v1, Lcom/my/target/u1;->c:Ljava/util/Map;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    monitor-exit p0

    return-object v0

    .line 33
    :cond_0
    :try_start_1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 35
    const-string v0, "DeviceParamsDataProvider: Collect application info..."

    invoke-static {v0}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    .line 37
    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 38
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 39
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 40
    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 41
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    .line 42
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v8

    .line 43
    const-string v9, ""

    .line 44
    const-string v12, ""

    .line 45
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v13

    .line 46
    const-string v14, ""

    .line 47
    const-string v15, ""

    .line 48
    const-string v16, ""

    .line 49
    const-string v17, ""

    .line 50
    const-string v18, ""

    .line 53
    invoke-static {}, Lcom/my/target/kb;->b()I

    move-result v19

    .line 54
    invoke-static {}, Lcom/my/target/kb;->a()F

    move-result v20

    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    .line 57
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    .line 58
    const-string v23, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    move-object/from16 p1, v9

    .line 62
    :try_start_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v24, v12

    move-object/from16 v25, v14

    const/4 v12, 0x0

    :try_start_3
    invoke-virtual {v0, v12, v12}, Ljava/util/TimeZone;->getDisplayName(ZI)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v12, " "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v24, v12

    move-object/from16 v25, v14

    .line 66
    :goto_0
    :try_start_4
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/my/target/gb;->b(Ljava/lang/String;)V

    :goto_1
    move-object/from16 v0, v23

    .line 69
    new-instance v3, Lcom/my/target/u1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v4}, Lcom/my/target/u1$$ExternalSyntheticLambda0;-><init>(Lcom/my/target/u1;Ljava/util/Map;)V

    invoke-static {v3}, Lcom/my/target/f0;->e(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    .line 80
    :try_start_5
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const/4 v12, 0x0

    .line 81
    :try_start_6
    invoke-virtual {v3, v11, v12}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v9

    .line 82
    iget-object v12, v9, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 83
    :try_start_7
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object/from16 v23, v3

    const/16 v3, 0x1c

    if-lt v14, v3, :cond_1

    .line 85
    :try_start_8
    invoke-virtual {v9}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 89
    :cond_1
    iget v3, v9, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_2
    move-object v9, v3

    move-object/from16 v3, v23

    goto :goto_5

    :catchall_2
    move-object/from16 v23, v3

    :catchall_3
    move-object v9, v12

    goto :goto_3

    :catchall_4
    move-object/from16 v23, v3

    move-object/from16 v9, p1

    :goto_3
    move-object/from16 v3, v23

    goto :goto_4

    :catchall_5
    const/4 v3, 0x0

    move-object/from16 v9, p1

    :goto_4
    move-object v12, v9

    move-object/from16 v9, v24

    :goto_5
    if-eqz v3, :cond_3

    .line 101
    :try_start_9
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    move-object/from16 p1, v15

    const/16 v15, 0x1e

    if-lt v14, v15, :cond_2

    .line 103
    :try_start_a
    invoke-virtual {v3, v11}, Landroid/content/pm/PackageManager;->getInstallSourceInfo(Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/pm/InstallSourceInfo;->getInstallingPackageName()Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    .line 107
    :cond_2
    invoke-virtual {v3, v11}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :goto_6
    move-object/from16 v18, v14

    goto :goto_7

    :catchall_6
    :cond_3
    move-object/from16 p1, v15

    :catchall_7
    :goto_7
    move-object/from16 v14, v18

    .line 116
    :try_start_b
    const-string v15, "phone"

    invoke-virtual {v2, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/telephony/TelephonyManager;

    if-eqz v15, :cond_7

    .line 119
    invoke-virtual {v15}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v18, v15

    .line 120
    invoke-virtual/range {v18 .. v18}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v15

    move-object/from16 v23, v14

    const/4 v14, 0x5

    if-ne v15, v14, :cond_4

    .line 122
    invoke-virtual/range {v18 .. v18}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_4
    move-object/from16 v15, p1

    .line 124
    :goto_8
    invoke-virtual/range {v18 .. v18}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v14

    .line 125
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_5

    move-object/from16 p1, v15

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    move-object/from16 v18, v0

    const/4 v0, 0x3

    if-le v15, v0, :cond_6

    .line 127
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v15

    const/4 v15, 0x0

    .line 128
    invoke-virtual {v14, v15, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    move-object/from16 v0, v17

    goto :goto_9

    :cond_5
    move-object/from16 v18, v0

    move-object/from16 p1, v15

    :cond_6
    move-object v0, v14

    move-object/from16 v15, v17

    :goto_9
    move-object/from16 v17, v16

    goto :goto_a

    :cond_7
    move-object/from16 v18, v0

    move-object/from16 v23, v14

    move-object/from16 v0, v16

    move-object/from16 v15, v17

    move-object/from16 v17, v25

    :goto_a
    move-object/from16 v16, p1

    .line 136
    invoke-static {v2}, Lcom/my/target/kb;->a(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v14

    move-object/from16 v24, v0

    .line 137
    iget v0, v14, Landroid/util/DisplayMetrics;->widthPixels:I

    if-lez v0, :cond_8

    iget v14, v14, Landroid/util/DisplayMetrics;->heightPixels:I

    if-lez v14, :cond_8

    goto :goto_b

    :cond_8
    const/4 v0, 0x0

    const/4 v14, 0x0

    .line 143
    :goto_b
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v25

    move/from16 p1, v0

    invoke-virtual/range {v25 .. v25}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    move/from16 v25, v14

    const/16 v14, 0x20

    if-ne v0, v14, :cond_9

    const/4 v0, 0x1

    goto :goto_c

    :cond_9
    const/4 v0, 0x0

    .line 144
    :goto_c
    const-string v14, "dkm"

    if-eqz v0, :cond_a

    const-string v0, "1"

    goto :goto_d

    :cond_a
    const-string v0, "0"

    :goto_d
    invoke-interface {v4, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_e

    if-eqz v3, :cond_c

    .line 150
    :try_start_c
    const-string v0, "android.hardware.touchscreen"

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    .line 151
    const-string v14, "tscr"

    if-eqz v0, :cond_b

    const-string v0, "1"

    goto :goto_e

    :cond_b
    const-string v0, "0"

    :goto_e
    invoke-interface {v4, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 160
    :catchall_8
    :try_start_d
    const-string v0, "com.google.android.webview"

    const/4 v14, 0x0

    invoke-virtual {v3, v0, v14}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 163
    const-string v3, "swvv"

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 174
    :catchall_9
    :cond_c
    :try_start_e
    const-string v0, "uimode"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/UiModeManager;

    .line 175
    const-string v3, "uimd"

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 184
    :catchall_a
    :try_start_f
    invoke-virtual {v1, v4, v2}, Lcom/my/target/u1;->a(Ljava/util/Map;Landroid/content/Context;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 192
    :catchall_b
    :try_start_10
    invoke-virtual {v1, v4, v2}, Lcom/my/target/u1;->c(Ljava/util/Map;Landroid/content/Context;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 200
    :catchall_c
    :try_start_11
    invoke-virtual {v1, v4, v2}, Lcom/my/target/u1;->b(Ljava/util/Map;Landroid/content/Context;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 206
    :catchall_d
    :try_start_12
    const-string v0, "device"

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    const-string v0, "os"

    const-string v3, "Android"

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    const-string v0, "manufacture"

    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    const-string v0, "osver"

    invoke-interface {v4, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    const-string v0, "app"

    invoke-interface {v4, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    const-string v0, "appver"

    invoke-interface {v4, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    const-string v0, "appbuild"

    invoke-interface {v4, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    const-string v0, "lang"

    invoke-interface {v4, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    const-string v0, "app_lang"

    invoke-interface {v4, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    const-string v0, "sim_loc"

    invoke-interface {v4, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    const-string v0, "euname"

    invoke-interface {v4, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "w"

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "h"

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "dpi"

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    const-string v3, "density"

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    const-string v0, "operator_id"

    move-object/from16 v14, v24

    invoke-interface {v4, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    const-string v0, "operator_name"

    move-object/from16 v3, v17

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    const-string v0, "sim_operator_id"

    move-object/from16 v3, v16

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    const-string v0, "timezone"

    move-object/from16 v3, v18

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    invoke-virtual {v1, v2}, Lcom/my/target/u1;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "instance_id"

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "btms"

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    const-string v0, "ains"

    move-object/from16 v2, v23

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 231
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DeviceParamsDataProvider: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    goto :goto_f

    .line 235
    :cond_d
    iget-object v8, v1, Lcom/my/target/u1;->a:Ljava/lang/String;

    sget-object v13, Lcom/my/target/common/MyTargetVersion;->VERSION:Ljava/lang/String;

    const-string v9, "Android"

    invoke-static/range {v8 .. v13}, Lcom/my/target/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/my/target/t1;

    move-result-object v0

    iput-object v0, v1, Lcom/my/target/u1;->b:Lcom/my/target/t1;

    .line 241
    iput-object v4, v1, Lcom/my/target/u1;->c:Ljava/util/Map;

    .line 242
    const-string v0, "DeviceParamsDataProvider: Collected"

    invoke-static {v0}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    .line 244
    new-instance v0, Ljava/util/HashMap;

    iget-object v2, v1, Lcom/my/target/u1;->c:Ljava/util/Map;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    monitor-exit p0

    return-object v0

    :catchall_e
    move-exception v0

    :try_start_13
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    throw v0
.end method

.method public final synthetic a(Ljava/util/Map;)V
    .locals 2

    .line 245
    invoke-virtual {p0}, Lcom/my/target/u1;->b()Z

    move-result v0

    .line 246
    monitor-enter p0

    .line 249
    :try_start_0
    const-string v1, "rooted"

    if-eqz v0, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    const-string v0, "0"

    :goto_0
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ljava/util/Map;Landroid/content/Context;)V
    .locals 4

    .line 251
    invoke-virtual {p2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 256
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v0

    .line 257
    invoke-virtual {p2}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v2

    .line 258
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string v0, "mm_tt"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string v0, "mm_av"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/util/Map;Landroid/content/Context;)V
    .locals 6

    .line 182
    const-string v0, "input_method"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 187
    :cond_0
    invoke-virtual {p2}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 193
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodInfo;

    const/4 v3, 0x1

    .line 195
    invoke-virtual {p2, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodSubtypeList(Landroid/view/inputmethod/InputMethodInfo;Z)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 200
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodSubtype;

    .line 202
    invoke-virtual {v3}, Landroid/view/inputmethod/InputMethodSubtype;->getMode()Ljava/lang/String;

    move-result-object v4

    const-string v5, "keyboard"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    .line 206
    :cond_4
    invoke-virtual {v3}, Landroid/view/inputmethod/InputMethodSubtype;->getLocale()Ljava/lang/String;

    move-result-object v3

    .line 207
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    if-nez v1, :cond_6

    .line 213
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 215
    :cond_6
    const-string v4, "_"

    const/4 v5, 0x2

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_a

    .line 218
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_2

    .line 222
    :cond_8
    const-string p2, ","

    invoke-static {p2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    .line 223
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    .line 227
    :cond_9
    const-string v0, "kb_lang"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_2
    return-void
.end method

.method public b()Z
    .locals 14

    .line 1
    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    const-string v3, "test-keys"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-nez v0, :cond_2

    const/16 v6, 0xa

    .line 9
    new-array v7, v6, [Ljava/lang/String;

    const-string v8, "/system/app/Superuser.apk"

    aput-object v8, v7, v2

    const-string v8, "/sbin/su"

    aput-object v8, v7, v1

    const-string v8, "/system/bin/su"

    aput-object v8, v7, v4

    const-string v8, "/system/xbin/su"

    aput-object v8, v7, v5

    const-string v8, "/data/local/xbin/su"

    aput-object v8, v7, v3

    const/4 v8, 0x5

    const-string v9, "/data/local/bin/su"

    aput-object v9, v7, v8

    const/4 v8, 0x6

    const-string v9, "/system/sd/xbin/su"

    aput-object v9, v7, v8

    const/4 v8, 0x7

    const-string v9, "/system/bin/failsafe/su"

    aput-object v9, v7, v8

    const/16 v8, 0x8

    const-string v9, "/data/local/su"

    aput-object v9, v7, v8

    const/16 v8, 0x9

    const-string v9, "/su/bin/su"

    aput-object v9, v7, v8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_2

    .line 22
    aget-object v9, v7, v8

    .line 24
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_1

    move v0, v1

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    const/4 v6, 0x0

    if-nez v0, :cond_7

    .line 34
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v7

    .line 36
    new-array v8, v5, [Ljava/lang/String;

    const-string v9, "/system/xbin/which su"

    aput-object v9, v8, v2

    const-string v9, "/system/bin/which su"

    aput-object v9, v8, v1

    const-string v9, "which su"

    aput-object v9, v8, v4

    move v9, v2

    :goto_3
    if-ge v9, v5, :cond_7

    .line 42
    aget-object v10, v8, v9

    .line 47
    :try_start_0
    invoke-virtual {v7, v10}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 52
    :try_start_1
    new-instance v11, Ljava/io/BufferedReader;

    new-instance v12, Ljava/io/InputStreamReader;

    invoke-virtual {v10}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v11, v12}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 54
    :try_start_2
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    :goto_4
    invoke-virtual {v11}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3

    .line 59
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 62
    :cond_3
    invoke-virtual {v10}, Ljava/lang/Process;->destroy()V

    .line 63
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-nez v12, :cond_4

    .line 77
    :try_start_3
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    :try_start_4
    invoke-virtual {v10}, Ljava/lang/Process;->destroy()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move v0, v1

    goto :goto_9

    :catchall_1
    move v0, v1

    goto :goto_7

    .line 92
    :cond_4
    :goto_5
    :try_start_5
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_6

    :catchall_2
    move-object v11, v6

    :catchall_3
    if-eqz v11, :cond_5

    goto :goto_5

    :cond_5
    :goto_6
    if-eqz v10, :cond_6

    goto :goto_8

    :catchall_4
    move-object v10, v6

    :catchall_5
    :goto_7
    if-eqz v10, :cond_6

    .line 106
    :goto_8
    :try_start_6
    invoke-virtual {v10}, Ljava/lang/Process;->destroy()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    :goto_9
    if-nez v0, :cond_b

    .line 119
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "/proc/%d/mounts"

    invoke-static {v7, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 124
    :try_start_7
    new-instance v8, Ljava/io/BufferedReader;

    new-instance v9, Ljava/io/InputStreamReader;

    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v7}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v9, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 126
    :try_start_8
    new-array v6, v3, [Ljava/lang/String;

    const-string v7, "/sbin/.magisk/"

    aput-object v7, v6, v2

    const-string v7, "/sbin/.core/mirror"

    aput-object v7, v6, v1

    const-string v7, "/sbin/.core/img"

    aput-object v7, v6, v4

    const-string v4, "/sbin/.core/db-0/magisk.db"

    aput-object v4, v6, v5

    .line 134
    :cond_8
    :goto_a
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-nez v4, :cond_9

    .line 160
    :try_start_9
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_c

    :cond_9
    move v5, v2

    :goto_b
    if-ge v5, v3, :cond_8

    .line 161
    :try_start_a
    aget-object v7, v6, v5

    .line 163
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    if-eqz v7, :cond_a

    move v0, v1

    goto :goto_a

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :catchall_7
    move-object v6, v8

    :catchall_8
    if-eqz v6, :cond_b

    .line 181
    :try_start_b
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :catchall_9
    :cond_b
    :goto_c
    return v0
.end method

.method public final c(Ljava/util/Map;Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "audio"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/AudioManager;

    if-nez p2, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Landroid/media/AudioManager;->getRingerMode()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    const-string p2, "1"

    goto :goto_0

    :cond_1
    const-string p2, "0"

    :goto_0
    const-string v0, "rs"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
