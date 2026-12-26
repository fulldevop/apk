.class public Lcom/my/target/v$a;
.super Lcom/my/target/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/my/target/d6;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/my/target/v;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/my/target/j;Landroid/content/Context;)I
    .locals 0

    .line 42
    invoke-static {}, Lcom/my/target/ba;->a()I

    move-result p1

    return p1
.end method

.method public a(Lcom/my/target/j;Lcom/my/target/h6;Landroid/content/Context;)Ljava/util/Map;
    .locals 6

    .line 43
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    invoke-virtual {p1}, Lcom/my/target/j;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "formats"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    sget-object v1, Lcom/my/target/common/MyTargetVersion;->VERSION:Ljava/lang/String;

    const-string v2, "adman_ver"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    sget-object v1, Lcom/my/target/common/MyTargetVersion;->VERSION_INT:Ljava/lang/String;

    const-string v2, "sdk_ver_int"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    invoke-static {}, Lcom/my/target/common/MyTargetPrivacy;->currentPrivacy()Lcom/my/target/common/MyTargetPrivacy;

    move-result-object v1

    .line 50
    iget-object v2, v1, Lcom/my/target/common/MyTargetPrivacy;->userConsent:Ljava/lang/Boolean;

    const-string v3, "0"

    const-string v4, "1"

    if-eqz v2, :cond_1

    .line 52
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v5, "user_consent"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    :cond_1
    iget-object v2, v1, Lcom/my/target/common/MyTargetPrivacy;->ccpaUserConsent:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    .line 57
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v4

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    const-string v5, "ccpa_user_consent"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    :cond_3
    iget-object v2, v1, Lcom/my/target/common/MyTargetPrivacy;->iabUserConsent:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    .line 62
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v3, v4

    :cond_4
    const-string v2, "iab_user_consent"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    :cond_5
    iget-boolean v2, v1, Lcom/my/target/common/MyTargetPrivacy;->userAgeRestricted:Z

    if-eqz v2, :cond_6

    .line 67
    const-string v2, "user_age_restricted"

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    :cond_6
    invoke-virtual {p1}, Lcom/my/target/j;->f()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/my/target/j;->f()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_8

    .line 72
    :cond_7
    const-string v2, "preloadvideo"

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    :cond_8
    invoke-virtual {p1}, Lcom/my/target/j;->c()I

    move-result v2

    if-lez v2, :cond_9

    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "count"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    :cond_9
    invoke-virtual {p1}, Lcom/my/target/j;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 84
    const-string v3, "bid_id"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    :cond_a
    invoke-virtual {p1}, Lcom/my/target/j;->g()Lcom/my/target/common/CustomParams;

    move-result-object v2

    .line 88
    invoke-virtual {v1}, Lcom/my/target/common/MyTargetPrivacy;->isConsent()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 90
    invoke-virtual {v2, v0}, Lcom/my/target/common/CustomParams;->putDataTo(Ljava/util/Map;)V

    goto :goto_2

    .line 94
    :cond_b
    invoke-virtual {v2, v0}, Lcom/my/target/common/CustomParams;->putCustomDataToMap(Ljava/util/Map;)V

    .line 97
    :goto_2
    invoke-static {}, Lcom/my/target/common/MyTargetManager;->getSdkConfig()Lcom/my/target/common/MyTargetConfig;

    move-result-object v3

    .line 100
    :try_start_0
    invoke-static {}, Lcom/my/target/d2;->b()Lcom/my/target/d2;

    move-result-object v5

    invoke-virtual {v5, v3, v1, p2, p3}, Lcom/my/target/d2;->a(Lcom/my/target/common/MyTargetConfig;Lcom/my/target/common/MyTargetPrivacy;Lcom/my/target/h6;Landroid/content/Context;)Ljava/util/Map;

    move-result-object p2

    .line 101
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "AdServiceBuilder: Error collecting data - "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    .line 107
    :goto_3
    invoke-virtual {v2}, Lcom/my/target/common/CustomParams;->getLang()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 110
    const-string v1, "lang"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    :cond_c
    invoke-virtual {p0, p1, p3}, Lcom/my/target/v$a;->a(Lcom/my/target/j;Landroid/content/Context;)I

    move-result p1

    if-ltz p1, :cond_d

    .line 116
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "sdk_flags"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    :cond_d
    iget-object p1, v3, Lcom/my/target/common/MyTargetConfig;->testDevices:[Ljava/lang/String;

    .line 120
    const-string p2, "instance_id"

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_e

    goto :goto_4

    :cond_e
    if-eqz p1, :cond_f

    .line 127
    invoke-static {p1, p2}, Lcom/my/target/e0;->a([Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 129
    const-string p1, "test_mode"

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    const-string p1, "DefaultAdServiceBuilder: Test mode is enabled on current device"

    invoke-static {p1}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    goto :goto_4

    .line 134
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "AdServiceBuilder: Device instanceId is "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ". Use this value in adInstance.withTestDevices() to enable test mode on this device."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    :goto_4
    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/my/target/j;Lcom/my/target/h6;Landroid/content/Context;Lcom/my/target/v$b;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Lcom/my/target/j;->a()Lcom/my/target/o;

    move-result-object v0

    const/16 v1, 0x3e8

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/my/target/o;->b(II)V

    .line 4
    invoke-virtual {p2}, Lcom/my/target/j;->f()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v1

    .line 5
    :goto_1
    invoke-static {v3}, Lcom/my/target/ba;->a(Z)V

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    :cond_2
    move v2, v1

    .line 6
    :cond_3
    invoke-static {v2}, Lcom/my/target/ba;->b(Z)V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {p2}, Lcom/my/target/j;->b()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/my/target/mediation/AdNetworkConfig;

    .line 11
    invoke-interface {v2}, Lcom/my/target/mediation/AdNetworkConfig;->getLoader()Lcom/my/target/mediation/AdNetworkLoader;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 14
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 18
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 20
    const-string v0, "DefaultAdServiceBuilder: no AdNetworkLoaders, direct call result"

    invoke-static {v0}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    .line 21
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/my/target/v$a;->a(Ljava/lang/String;Lcom/my/target/j;Ljava/util/Map;Lcom/my/target/h6;Landroid/content/Context;Lcom/my/target/v$b;)V

    return-void

    .line 25
    :cond_6
    const-string v1, "DefaultAdServiceBuilder: loading mediation params"

    invoke-static {v1}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    .line 26
    new-instance v1, Lcom/my/target/d6;

    invoke-virtual {p2}, Lcom/my/target/j;->h()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/my/target/v$a$$ExternalSyntheticLambda0;

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-direct/range {v5 .. v11}, Lcom/my/target/v$a$$ExternalSyntheticLambda0;-><init>(Lcom/my/target/v$a;Ljava/lang/String;Lcom/my/target/j;Lcom/my/target/h6;Landroid/content/Context;Lcom/my/target/v$b;)V

    invoke-direct {v1, v2, v0, v10, v5}, Lcom/my/target/d6;-><init>(Ljava/lang/String;Ljava/util/List;Landroid/content/Context;Lcom/my/target/d6$a;)V

    iput-object v1, p0, Lcom/my/target/v$a;->a:Lcom/my/target/d6;

    .line 33
    invoke-virtual {v1}, Lcom/my/target/d6;->b()V

    return-void
.end method

.method public final synthetic a(Ljava/lang/String;Lcom/my/target/j;Lcom/my/target/h6;Landroid/content/Context;Lcom/my/target/v$b;Ljava/util/Map;)V
    .locals 8

    .line 34
    new-instance v0, Lcom/my/target/v$a$$ExternalSyntheticLambda1;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v4, p6

    invoke-direct/range {v0 .. v7}, Lcom/my/target/v$a$$ExternalSyntheticLambda1;-><init>(Lcom/my/target/v$a;Ljava/lang/String;Lcom/my/target/j;Ljava/util/Map;Lcom/my/target/h6;Landroid/content/Context;Lcom/my/target/v$b;)V

    invoke-static {v0}, Lcom/my/target/f0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/my/target/j;Ljava/util/Map;Lcom/my/target/h6;Landroid/content/Context;Lcom/my/target/v$b;)V
    .locals 1

    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/my/target/v$a;->a:Lcom/my/target/d6;

    .line 37
    invoke-virtual {p0, p2, p4, p5}, Lcom/my/target/v$a;->a(Lcom/my/target/j;Lcom/my/target/h6;Landroid/content/Context;)Ljava/util/Map;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 39
    invoke-virtual {p2}, Lcom/my/target/j;->a()Lcom/my/target/o;

    move-result-object p4

    invoke-static {p3, p4}, Lcom/my/target/y1;->a(Ljava/util/Map;Lcom/my/target/o;)Ljava/lang/String;

    move-result-object p3

    .line 40
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Lcom/my/target/j;->i()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/my/target/u;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/my/target/u;

    move-result-object p1

    .line 41
    invoke-interface {p6, p1, v0}, Lcom/my/target/v$b;->a(Lcom/my/target/u;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic b(Ljava/lang/String;Lcom/my/target/j;Ljava/util/Map;Lcom/my/target/h6;Landroid/content/Context;Lcom/my/target/v$b;)V
    .locals 1

    .line 1
    const-string v0, "DefaultAdServiceBuilder: mediation params is loaded"

    invoke-static {v0}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    .line 2
    invoke-virtual/range {p0 .. p6}, Lcom/my/target/v$a;->a(Ljava/lang/String;Lcom/my/target/j;Ljava/util/Map;Lcom/my/target/h6;Landroid/content/Context;Lcom/my/target/v$b;)V

    return-void
.end method
