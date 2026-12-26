.class public abstract Lyads/br1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 948
    invoke-static {}, Lyads/dr1;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a()Ljava/util/List;
    .locals 40

    .line 1
    new-instance v0, Lyads/dr1;

    .line 3
    sget-object v1, Lyads/wr1;->e:Lyads/wr1;

    .line 5
    new-instance v2, Lyads/cr1;

    .line 7
    const-string v3, "AppLovinBannerAdapter"

    const-string v4, "banner"

    invoke-static {v4, v3}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 8
    const-string v5, "Banner"

    invoke-direct {v2, v5, v3}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v3, Lyads/cr1;

    .line 14
    const-string v6, "AppLovinInterstitialAdapter"

    const-string v7, "interstitial"

    invoke-static {v7, v6}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 15
    const-string v8, "Interstitial"

    invoke-direct {v3, v8, v6}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    new-instance v6, Lyads/cr1;

    .line 21
    const-string v9, "AppLovinRewardedAdapter"

    const-string v10, "rewarded"

    invoke-static {v10, v9}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 22
    const-string v11, "Rewarded"

    invoke-direct {v6, v11, v9}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x3

    new-array v12, v9, [Lyads/cr1;

    const/4 v13, 0x0

    aput-object v2, v12, v13

    const/4 v2, 0x1

    aput-object v3, v12, v2

    const/4 v3, 0x2

    aput-object v6, v12, v3

    .line 23
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 24
    const-string v12, "AppLovin"

    invoke-direct {v0, v12, v1, v6}, Lyads/dr1;-><init>(Ljava/lang/String;Lyads/wr1;Ljava/util/List;)V

    .line 42
    new-instance v1, Lyads/dr1;

    .line 44
    sget-object v6, Lyads/wr1;->f:Lyads/wr1;

    .line 46
    new-instance v12, Lyads/cr1;

    .line 48
    const-string v14, "AppLovinMaxBannerAdapter"

    invoke-static {v4, v14}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 49
    invoke-direct {v12, v5, v14}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    new-instance v14, Lyads/cr1;

    .line 55
    const-string v15, "AppLovinMaxInterstitialAdapter"

    invoke-static {v7, v15}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 56
    invoke-direct {v14, v8, v15}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    new-instance v15, Lyads/cr1;

    move/from16 v16, v2

    .line 62
    const-string v2, "AppLovinMaxRewardedAdapter"

    invoke-static {v10, v2}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 63
    invoke-direct {v15, v11, v2}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v2, v9, [Lyads/cr1;

    aput-object v12, v2, v13

    aput-object v14, v2, v16

    aput-object v15, v2, v3

    .line 64
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 65
    const-string v12, "AppLovinMax"

    invoke-direct {v1, v12, v6, v2}, Lyads/dr1;-><init>(Ljava/lang/String;Lyads/wr1;Ljava/util/List;)V

    .line 83
    new-instance v2, Lyads/dr1;

    .line 85
    sget-object v6, Lyads/wr1;->g:Lyads/wr1;

    .line 87
    new-instance v12, Lyads/cr1;

    .line 89
    const-string v14, "AppNextBannerAdapter"

    invoke-static {v4, v14}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 90
    invoke-direct {v12, v5, v14}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    new-instance v14, Lyads/cr1;

    .line 96
    const-string v15, "AppNextInterstitialAdapter"

    invoke-static {v7, v15}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 97
    invoke-direct {v14, v8, v15}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    new-instance v15, Lyads/cr1;

    move/from16 v17, v13

    .line 103
    const-string v13, "AppNextNativeAdapter"

    move/from16 v18, v3

    const-string v3, "nativeads"

    invoke-static {v3, v13}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move/from16 v19, v9

    .line 104
    const-string v9, "Native"

    invoke-direct {v15, v9, v13}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    new-instance v13, Lyads/cr1;

    move-object/from16 v20, v0

    .line 110
    const-string v0, "AppNextRewardedAdapter"

    invoke-static {v10, v0}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 111
    invoke-direct {v13, v11, v0}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    move-object/from16 v21, v1

    new-array v1, v0, [Lyads/cr1;

    aput-object v12, v1, v17

    aput-object v14, v1, v16

    aput-object v15, v1, v18

    aput-object v13, v1, v19

    .line 112
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 113
    const-string v12, "Appnext"

    invoke-direct {v2, v12, v6, v1}, Lyads/dr1;-><init>(Ljava/lang/String;Lyads/wr1;Ljava/util/List;)V

    .line 135
    new-instance v1, Lyads/dr1;

    .line 137
    sget-object v6, Lyads/wr1;->h:Lyads/wr1;

    .line 139
    new-instance v12, Lyads/cr1;

    .line 141
    const-string v13, "BigoAdsAppOpenAdAdapter"

    const-string v14, "appopen"

    invoke-static {v14, v13}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 142
    const-string v15, "AppOpen"

    invoke-direct {v12, v15, v13}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    new-instance v13, Lyads/cr1;

    move/from16 v22, v0

    .line 148
    const-string v0, "BigoAdsBannerAdapter"

    invoke-static {v4, v0}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 149
    invoke-direct {v13, v5, v0}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    new-instance v0, Lyads/cr1;

    move-object/from16 v23, v2

    .line 155
    const-string v2, "BigoAdsInterstitialAdapter"

    invoke-static {v7, v2}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 156
    invoke-direct {v0, v8, v2}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    new-instance v2, Lyads/cr1;

    move-object/from16 v24, v0

    .line 162
    const-string v0, "BigoAdsNativeAdapter"

    invoke-static {v3, v0}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163
    invoke-direct {v2, v9, v0}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    new-instance v0, Lyads/cr1;

    move-object/from16 v25, v2

    .line 169
    const-string v2, "BigoAdsRewardedAdapter"

    invoke-static {v10, v2}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 170
    invoke-direct {v0, v11, v2}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x5

    move-object/from16 v26, v0

    new-array v0, v2, [Lyads/cr1;

    aput-object v12, v0, v17

    aput-object v13, v0, v16

    aput-object v24, v0, v18

    aput-object v25, v0, v19

    aput-object v26, v0, v22

    .line 171
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 172
    const-string v12, "BigoAds"

    invoke-direct {v1, v12, v6, v0}, Lyads/dr1;-><init>(Ljava/lang/String;Lyads/wr1;Ljava/util/List;)V

    .line 198
    new-instance v0, Lyads/dr1;

    .line 200
    sget-object v6, Lyads/wr1;->i:Lyads/wr1;

    .line 202
    new-instance v12, Lyads/cr1;

    .line 204
    const-string v13, "ChartboostBannerAdapter"

    invoke-static {v4, v13}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 205
    invoke-direct {v12, v5, v13}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    new-instance v13, Lyads/cr1;

    .line 211
    const-string v2, "ChartboostInterstitialAdapter"

    invoke-static {v7, v2}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 212
    invoke-direct {v13, v8, v2}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    new-instance v2, Lyads/cr1;

    move-object/from16 v25, v1

    .line 218
    const-string v1, "ChartboostRewardedAdapter"

    invoke-static {v10, v1}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 219
    invoke-direct {v2, v11, v1}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v26, v2

    move/from16 v1, v19

    new-array v2, v1, [Lyads/cr1;

    aput-object v12, v2, v17

    aput-object v13, v2, v16

    aput-object v26, v2, v18

    .line 220
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 221
    const-string v2, "Chartboost"

    invoke-direct {v0, v2, v6, v1}, Lyads/dr1;-><init>(Ljava/lang/String;Lyads/wr1;Ljava/util/List;)V

    .line 240
    new-instance v1, Lyads/dr1;

    .line 242
    sget-object v2, Lyads/wr1;->l:Lyads/wr1;

    .line 244
    new-instance v6, Lyads/cr1;

    .line 246
    const-string v12, "DigitalTurbineBannerAdapter"

    invoke-static {v4, v12}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 247
    invoke-direct {v6, v5, v12}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    new-instance v12, Lyads/cr1;

    .line 253
    const-string v13, "DigitalTurbineInterstitialAdapter"

    invoke-static {v7, v13}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 254
    invoke-direct {v12, v8, v13}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    new-instance v13, Lyads/cr1;

    move-object/from16 v26, v0

    .line 260
    const-string v0, "DigitalTurbineRewardedAdapter"

    invoke-static {v10, v0}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 261
    invoke-direct {v13, v11, v0}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    new-instance v0, Lyads/cr1;

    move-object/from16 v27, v6

    .line 267
    const-string v6, "DigitalTurbineNativeAdapter"

    invoke-static {v3, v6}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 268
    invoke-direct {v0, v9, v6}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v28, v0

    move/from16 v6, v22

    new-array v0, v6, [Lyads/cr1;

    aput-object v27, v0, v17

    aput-object v12, v0, v16

    aput-object v13, v0, v18

    const/16 v19, 0x3

    aput-object v28, v0, v19

    .line 269
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 270
    const-string v6, "DigitalTurbine"

    invoke-direct {v1, v6, v2, v0}, Lyads/dr1;-><init>(Ljava/lang/String;Lyads/wr1;Ljava/util/List;)V

    .line 292
    new-instance v0, Lyads/dr1;

    .line 294
    sget-object v2, Lyads/wr1;->j:Lyads/wr1;

    .line 296
    new-instance v6, Lyads/cr1;

    .line 298
    const-string v12, "AdMobAppOpenAdAdapter"

    invoke-static {v14, v12}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 299
    invoke-direct {v6, v15, v12}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    new-instance v12, Lyads/cr1;

    .line 305
    const-string v13, "AdMobBannerAdapter"

    invoke-static {v4, v13}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 306
    invoke-direct {v12, v5, v13}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    new-instance v13, Lyads/cr1;

    move-object/from16 v27, v1

    .line 312
    const-string v1, "AdMobInterstitialAdapter"

    invoke-static {v7, v1}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 313
    invoke-direct {v13, v8, v1}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    new-instance v1, Lyads/cr1;

    move-object/from16 v28, v6

    .line 319
    const-string v6, "AdMobNativeAdapter"

    invoke-static {v3, v6}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 320
    invoke-direct {v1, v9, v6}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    new-instance v6, Lyads/cr1;

    move-object/from16 v29, v1

    .line 326
    const-string v1, "AdMobRewardedAdapter"

    invoke-static {v10, v1}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 327
    invoke-direct {v6, v11, v1}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v30, v6

    const/4 v1, 0x5

    new-array v6, v1, [Lyads/cr1;

    aput-object v28, v6, v17

    aput-object v12, v6, v16

    aput-object v13, v6, v18

    const/16 v19, 0x3

    aput-object v29, v6, v19

    const/16 v22, 0x4

    aput-object v30, v6, v22

    .line 328
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 329
    const-string v6, "AdMob"

    invoke-direct {v0, v6, v2, v1}, Lyads/dr1;-><init>(Ljava/lang/String;Lyads/wr1;Ljava/util/List;)V

    .line 355
    new-instance v1, Lyads/dr1;

    .line 357
    sget-object v2, Lyads/wr1;->k:Lyads/wr1;

    .line 359
    new-instance v6, Lyads/cr1;

    .line 361
    const-string v12, "AdManagerBannerAdapter"

    invoke-static {v4, v12}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 362
    invoke-direct {v6, v5, v12}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    new-instance v12, Lyads/cr1;

    .line 368
    const-string v13, "AdManagerInterstitialAdapter"

    invoke-static {v7, v13}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 369
    invoke-direct {v12, v8, v13}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    new-instance v13, Lyads/cr1;

    move-object/from16 v28, v0

    .line 375
    const-string v0, "AdManagerNativeAdapter"

    invoke-static {v3, v0}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 376
    invoke-direct {v13, v9, v0}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    new-instance v0, Lyads/cr1;

    move-object/from16 v29, v6

    .line 382
    const-string v6, "AdManagerRewardedAdapter"

    invoke-static {v10, v6}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 383
    invoke-direct {v0, v11, v6}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v30, v0

    const/4 v6, 0x4

    new-array v0, v6, [Lyads/cr1;

    aput-object v29, v0, v17

    aput-object v12, v0, v16

    aput-object v13, v0, v18

    const/16 v19, 0x3

    aput-object v30, v0, v19

    .line 384
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 385
    const-string v6, "AdManager"

    invoke-direct {v1, v6, v2, v0}, Lyads/dr1;-><init>(Ljava/lang/String;Lyads/wr1;Ljava/util/List;)V

    .line 407
    new-instance v0, Lyads/dr1;

    .line 409
    sget-object v2, Lyads/wr1;->m:Lyads/wr1;

    .line 411
    new-instance v6, Lyads/cr1;

    .line 413
    const-string v12, "InMobiBannerAdapter"

    invoke-static {v4, v12}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 414
    invoke-direct {v6, v5, v12}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    new-instance v12, Lyads/cr1;

    .line 420
    const-string v13, "InMobiInterstitialAdapter"

    invoke-static {v7, v13}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 421
    invoke-direct {v12, v8, v13}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    new-instance v13, Lyads/cr1;

    move-object/from16 v29, v1

    .line 427
    const-string v1, "InMobiRewardedAdapter"

    invoke-static {v10, v1}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 428
    invoke-direct {v13, v11, v1}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v30, v6

    const/4 v1, 0x3

    new-array v6, v1, [Lyads/cr1;

    aput-object v30, v6, v17

    aput-object v12, v6, v16

    aput-object v13, v6, v18

    .line 429
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 430
    const-string v6, "InMobi"

    invoke-direct {v0, v6, v2, v1}, Lyads/dr1;-><init>(Ljava/lang/String;Lyads/wr1;Ljava/util/List;)V

    .line 448
    new-instance v1, Lyads/dr1;

    .line 450
    sget-object v2, Lyads/wr1;->n:Lyads/wr1;

    .line 452
    new-instance v6, Lyads/cr1;

    .line 454
    const-string v12, "IronSourceBannerAdapter"

    invoke-static {v4, v12}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 455
    invoke-direct {v6, v5, v12}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    new-instance v12, Lyads/cr1;

    .line 461
    const-string v13, "IronSourceInterstitialAdapter"

    invoke-static {v7, v13}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 462
    invoke-direct {v12, v8, v13}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    new-instance v13, Lyads/cr1;

    move-object/from16 v30, v0

    .line 468
    const-string v0, "IronSourceRewardedAdapter"

    invoke-static {v10, v0}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 469
    invoke-direct {v13, v11, v0}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v31, v6

    const/4 v0, 0x3

    new-array v6, v0, [Lyads/cr1;

    aput-object v31, v6, v17

    aput-object v12, v6, v16

    aput-object v13, v6, v18

    .line 470
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 471
    const-string v6, "IronSource"

    invoke-direct {v1, v6, v2, v0}, Lyads/dr1;-><init>(Ljava/lang/String;Lyads/wr1;Ljava/util/List;)V

    .line 489
    new-instance v0, Lyads/dr1;

    .line 491
    sget-object v2, Lyads/wr1;->o:Lyads/wr1;

    .line 493
    new-instance v6, Lyads/cr1;

    .line 495
    const-string v12, "MintegralAppOpenAdAdapter"

    invoke-static {v14, v12}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 496
    invoke-direct {v6, v15, v12}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    new-instance v12, Lyads/cr1;

    .line 502
    const-string v13, "MintegralBannerAdapter"

    invoke-static {v4, v13}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 503
    invoke-direct {v12, v5, v13}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    new-instance v13, Lyads/cr1;

    move-object/from16 v31, v1

    .line 509
    const-string v1, "MintegralInterstitialAdapter"

    invoke-static {v7, v1}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 510
    invoke-direct {v13, v8, v1}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    new-instance v1, Lyads/cr1;

    move-object/from16 v32, v6

    .line 516
    const-string v6, "MintegralNativeAdapter"

    invoke-static {v3, v6}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 517
    invoke-direct {v1, v9, v6}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    new-instance v6, Lyads/cr1;

    move-object/from16 v33, v1

    .line 523
    const-string v1, "MintegralRewardedAdapter"

    invoke-static {v10, v1}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 524
    invoke-direct {v6, v11, v1}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v34, v6

    const/4 v1, 0x5

    new-array v6, v1, [Lyads/cr1;

    aput-object v32, v6, v17

    aput-object v12, v6, v16

    aput-object v13, v6, v18

    const/16 v19, 0x3

    aput-object v33, v6, v19

    const/16 v22, 0x4

    aput-object v34, v6, v22

    .line 525
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 526
    const-string v6, "Mintegral"

    invoke-direct {v0, v6, v2, v1}, Lyads/dr1;-><init>(Ljava/lang/String;Lyads/wr1;Ljava/util/List;)V

    .line 552
    new-instance v1, Lyads/dr1;

    .line 554
    sget-object v2, Lyads/wr1;->p:Lyads/wr1;

    .line 556
    new-instance v6, Lyads/cr1;

    .line 558
    const-string v12, "MyTargetBannerAdapter"

    invoke-static {v4, v12}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 559
    invoke-direct {v6, v5, v12}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    new-instance v12, Lyads/cr1;

    .line 565
    const-string v13, "MyTargetInterstitialAdapter"

    invoke-static {v7, v13}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 566
    invoke-direct {v12, v8, v13}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    new-instance v13, Lyads/cr1;

    move-object/from16 v32, v0

    .line 572
    const-string v0, "MyTargetNativeAdapter"

    invoke-static {v3, v0}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 573
    invoke-direct {v13, v9, v0}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    new-instance v0, Lyads/cr1;

    move-object/from16 v33, v6

    .line 579
    const-string v6, "MyTargetRewardedAdapter"

    invoke-static {v10, v6}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 580
    invoke-direct {v0, v11, v6}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v34, v0

    const/4 v6, 0x4

    new-array v0, v6, [Lyads/cr1;

    aput-object v33, v0, v17

    aput-object v12, v0, v16

    aput-object v13, v0, v18

    const/16 v19, 0x3

    aput-object v34, v0, v19

    .line 581
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 582
    const-string v6, "MyTarget"

    invoke-direct {v1, v6, v2, v0}, Lyads/dr1;-><init>(Ljava/lang/String;Lyads/wr1;Ljava/util/List;)V

    .line 604
    new-instance v0, Lyads/dr1;

    .line 606
    sget-object v2, Lyads/wr1;->q:Lyads/wr1;

    .line 608
    new-instance v6, Lyads/cr1;

    .line 610
    const-string v12, "PangleAppOpenAdAdapter"

    invoke-static {v14, v12}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 611
    invoke-direct {v6, v15, v12}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    new-instance v12, Lyads/cr1;

    .line 617
    const-string v13, "PangleBannerAdapter"

    invoke-static {v4, v13}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 618
    invoke-direct {v12, v5, v13}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    new-instance v13, Lyads/cr1;

    move-object/from16 v33, v1

    .line 624
    const-string v1, "PangleInterstitialAdapter"

    invoke-static {v7, v1}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 625
    invoke-direct {v13, v8, v1}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    new-instance v1, Lyads/cr1;

    move-object/from16 v34, v6

    .line 631
    const-string v6, "PangleNativeAdapter"

    invoke-static {v3, v6}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 632
    invoke-direct {v1, v9, v6}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    new-instance v6, Lyads/cr1;

    move-object/from16 v35, v1

    .line 638
    const-string v1, "PangleRewardedAdapter"

    invoke-static {v10, v1}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 639
    invoke-direct {v6, v11, v1}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v36, v6

    const/4 v1, 0x5

    new-array v6, v1, [Lyads/cr1;

    aput-object v34, v6, v17

    aput-object v12, v6, v16

    aput-object v13, v6, v18

    const/16 v19, 0x3

    aput-object v35, v6, v19

    const/16 v22, 0x4

    aput-object v36, v6, v22

    .line 640
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 641
    const-string v6, "Pangle"

    invoke-direct {v0, v6, v2, v1}, Lyads/dr1;-><init>(Ljava/lang/String;Lyads/wr1;Ljava/util/List;)V

    .line 667
    new-instance v1, Lyads/dr1;

    .line 669
    sget-object v2, Lyads/wr1;->r:Lyads/wr1;

    .line 671
    new-instance v6, Lyads/cr1;

    .line 673
    const-string v12, "PetalAdsAppOpenAdAdapter"

    invoke-static {v14, v12}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 674
    invoke-direct {v6, v15, v12}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    new-instance v12, Lyads/cr1;

    .line 680
    const-string v13, "PetalAdsBannerAdapter"

    invoke-static {v4, v13}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 681
    invoke-direct {v12, v5, v13}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    new-instance v13, Lyads/cr1;

    move-object/from16 v34, v0

    .line 687
    const-string v0, "PetalAdsInterstitialAdapter"

    invoke-static {v7, v0}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 688
    invoke-direct {v13, v8, v0}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    new-instance v0, Lyads/cr1;

    move-object/from16 v35, v6

    .line 694
    const-string v6, "PetalAdsNativeAdapter"

    invoke-static {v3, v6}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 695
    invoke-direct {v0, v9, v6}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 699
    new-instance v6, Lyads/cr1;

    move-object/from16 v36, v0

    .line 701
    const-string v0, "PetalAdsRewardedAdapter"

    invoke-static {v10, v0}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 702
    invoke-direct {v6, v11, v0}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v37, v6

    const/4 v0, 0x5

    new-array v6, v0, [Lyads/cr1;

    aput-object v35, v6, v17

    aput-object v12, v6, v16

    aput-object v13, v6, v18

    const/16 v19, 0x3

    aput-object v36, v6, v19

    const/16 v22, 0x4

    aput-object v37, v6, v22

    .line 703
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 704
    const-string v6, "PetalAds"

    invoke-direct {v1, v6, v2, v0}, Lyads/dr1;-><init>(Ljava/lang/String;Lyads/wr1;Ljava/util/List;)V

    .line 730
    new-instance v0, Lyads/dr1;

    .line 732
    sget-object v2, Lyads/wr1;->s:Lyads/wr1;

    .line 734
    new-instance v6, Lyads/cr1;

    .line 736
    const-string v12, "StartAppBannerAdapter"

    invoke-static {v4, v12}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 737
    invoke-direct {v6, v5, v12}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    new-instance v12, Lyads/cr1;

    .line 743
    const-string v13, "StartAppInterstitialAdapter"

    invoke-static {v7, v13}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 744
    invoke-direct {v12, v8, v13}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 748
    new-instance v13, Lyads/cr1;

    move-object/from16 v35, v1

    .line 750
    const-string v1, "StartAppNativeAdapter"

    invoke-static {v3, v1}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 751
    invoke-direct {v13, v9, v1}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 755
    new-instance v1, Lyads/cr1;

    move-object/from16 v36, v6

    .line 757
    const-string v6, "StartAppRewardedAdapter"

    invoke-static {v10, v6}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 758
    invoke-direct {v1, v11, v6}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v37, v1

    const/4 v6, 0x4

    new-array v1, v6, [Lyads/cr1;

    aput-object v36, v1, v17

    aput-object v12, v1, v16

    aput-object v13, v1, v18

    const/16 v19, 0x3

    aput-object v37, v1, v19

    .line 759
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 760
    const-string v6, "StartApp"

    invoke-direct {v0, v6, v2, v1}, Lyads/dr1;-><init>(Ljava/lang/String;Lyads/wr1;Ljava/util/List;)V

    .line 782
    new-instance v1, Lyads/dr1;

    .line 784
    sget-object v2, Lyads/wr1;->t:Lyads/wr1;

    .line 786
    new-instance v6, Lyads/cr1;

    .line 788
    const-string v12, "TapJoyInterstitialAdapter"

    invoke-static {v7, v12}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 789
    invoke-direct {v6, v8, v12}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    new-instance v12, Lyads/cr1;

    .line 795
    const-string v13, "TapJoyRewardedAdapter"

    invoke-static {v10, v13}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 796
    invoke-direct {v12, v11, v13}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v36, v0

    move/from16 v13, v18

    new-array v0, v13, [Lyads/cr1;

    aput-object v6, v0, v17

    aput-object v12, v0, v16

    .line 797
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 798
    const-string v6, "TapJoy"

    invoke-direct {v1, v6, v2, v0}, Lyads/dr1;-><init>(Ljava/lang/String;Lyads/wr1;Ljava/util/List;)V

    .line 812
    new-instance v0, Lyads/dr1;

    .line 814
    sget-object v2, Lyads/wr1;->u:Lyads/wr1;

    .line 816
    new-instance v6, Lyads/cr1;

    .line 818
    const-string v12, "UnityAdsBannerAdapter"

    invoke-static {v4, v12}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 819
    invoke-direct {v6, v5, v12}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    new-instance v12, Lyads/cr1;

    .line 825
    const-string v13, "UnityAdsInterstitialAdapter"

    invoke-static {v7, v13}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 826
    invoke-direct {v12, v8, v13}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 830
    new-instance v13, Lyads/cr1;

    move-object/from16 v37, v1

    .line 832
    const-string v1, "UnityAdsRewardedAdapter"

    invoke-static {v10, v1}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 833
    invoke-direct {v13, v11, v1}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v38, v6

    const/4 v1, 0x3

    new-array v6, v1, [Lyads/cr1;

    aput-object v38, v6, v17

    aput-object v12, v6, v16

    const/16 v18, 0x2

    aput-object v13, v6, v18

    .line 834
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 835
    const-string v6, "UnityAds"

    invoke-direct {v0, v6, v2, v1}, Lyads/dr1;-><init>(Ljava/lang/String;Lyads/wr1;Ljava/util/List;)V

    .line 853
    new-instance v1, Lyads/dr1;

    .line 855
    sget-object v2, Lyads/wr1;->v:Lyads/wr1;

    .line 857
    new-instance v6, Lyads/cr1;

    .line 859
    const-string v12, "VungleAppOpenAdAdapter"

    invoke-static {v14, v12}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 860
    invoke-direct {v6, v15, v12}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 864
    new-instance v12, Lyads/cr1;

    .line 866
    const-string v13, "VungleBannerAdapter"

    invoke-static {v4, v13}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 867
    invoke-direct {v12, v5, v13}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    new-instance v13, Lyads/cr1;

    .line 873
    const-string v14, "VungleInterstitialAdapter"

    invoke-static {v7, v14}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 874
    invoke-direct {v13, v8, v14}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 878
    new-instance v14, Lyads/cr1;

    .line 880
    const-string v15, "VungleNativeAdapter"

    invoke-static {v3, v15}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 881
    invoke-direct {v14, v9, v15}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 885
    new-instance v15, Lyads/cr1;

    move-object/from16 v38, v0

    .line 887
    const-string v0, "VungleRewardedAdapter"

    invoke-static {v10, v0}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 888
    invoke-direct {v15, v11, v0}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v39, v6

    const/4 v0, 0x5

    new-array v6, v0, [Lyads/cr1;

    aput-object v39, v6, v17

    aput-object v12, v6, v16

    const/16 v18, 0x2

    aput-object v13, v6, v18

    const/16 v19, 0x3

    aput-object v14, v6, v19

    const/16 v22, 0x4

    aput-object v15, v6, v22

    .line 889
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 890
    const-string v6, "Vungle"

    invoke-direct {v1, v6, v2, v0}, Lyads/dr1;-><init>(Ljava/lang/String;Lyads/wr1;Ljava/util/List;)V

    .line 916
    new-instance v0, Lyads/dr1;

    .line 918
    sget-object v2, Lyads/wr1;->w:Lyads/wr1;

    .line 920
    new-instance v6, Lyads/cr1;

    .line 922
    const-string v12, "MaticooBannerAdapter"

    invoke-static {v4, v12}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 923
    invoke-direct {v6, v5, v4}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 927
    new-instance v4, Lyads/cr1;

    .line 929
    const-string v5, "MaticooInterstitialAdapter"

    invoke-static {v7, v5}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 930
    invoke-direct {v4, v8, v5}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 934
    new-instance v5, Lyads/cr1;

    .line 936
    const-string v7, "MaticooNativeAdapter"

    invoke-static {v3, v7}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 937
    invoke-direct {v5, v9, v3}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 941
    new-instance v3, Lyads/cr1;

    .line 943
    const-string v7, "MaticooRewardedAdapter"

    invoke-static {v10, v7}, Lyads/br1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 944
    invoke-direct {v3, v11, v7}, Lyads/cr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    new-array v8, v7, [Lyads/cr1;

    aput-object v6, v8, v17

    aput-object v4, v8, v16

    const/16 v18, 0x2

    aput-object v5, v8, v18

    const/16 v19, 0x3

    aput-object v3, v8, v19

    .line 945
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 946
    const-string v4, "zMaticoo"

    invoke-direct {v0, v4, v2, v3}, Lyads/dr1;-><init>(Ljava/lang/String;Lyads/wr1;Ljava/util/List;)V

    const/16 v2, 0x13

    new-array v2, v2, [Lyads/dr1;

    aput-object v20, v2, v17

    aput-object v21, v2, v16

    aput-object v23, v2, v18

    aput-object v25, v2, v19

    const/16 v22, 0x4

    aput-object v26, v2, v22

    const/16 v24, 0x5

    aput-object v27, v2, v24

    const/4 v3, 0x6

    aput-object v28, v2, v3

    const/4 v3, 0x7

    aput-object v29, v2, v3

    const/16 v3, 0x8

    aput-object v30, v2, v3

    const/16 v3, 0x9

    aput-object v31, v2, v3

    const/16 v3, 0xa

    aput-object v32, v2, v3

    const/16 v3, 0xb

    aput-object v33, v2, v3

    const/16 v3, 0xc

    aput-object v34, v2, v3

    const/16 v3, 0xd

    aput-object v35, v2, v3

    const/16 v3, 0xe

    aput-object v36, v2, v3

    const/16 v3, 0xf

    aput-object v37, v2, v3

    const/16 v3, 0x10

    aput-object v38, v2, v3

    const/16 v3, 0x11

    aput-object v1, v2, v3

    const/16 v1, 0x12

    aput-object v0, v2, v1

    .line 947
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
