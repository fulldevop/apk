.class public final Lcom/my/target/d2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Lcom/my/target/d2;


# instance fields
.field public final a:Lcom/my/target/b0;

.field public final b:Lcom/my/target/u1;

.field public final c:Lcom/my/target/z1;

.field public final d:Lcom/my/target/i2;

.field public final e:Lcom/my/target/h8;

.field public final f:Lcom/my/target/r2;

.field public final g:Lcom/my/target/s0;

.field public final h:Lcom/my/target/p0;

.field public final i:Lcom/my/target/n0;

.field public final j:Lcom/my/target/ec;

.field public final k:Lcom/my/target/z6;

.field public volatile l:Ljava/lang/String;

.field public volatile m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/my/target/d2;

    invoke-direct {v0}, Lcom/my/target/d2;-><init>()V

    sput-object v0, Lcom/my/target/d2;->n:Lcom/my/target/d2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/my/target/b0;

    invoke-direct {v0}, Lcom/my/target/b0;-><init>()V

    iput-object v0, p0, Lcom/my/target/d2;->a:Lcom/my/target/b0;

    .line 3
    new-instance v0, Lcom/my/target/u1;

    invoke-direct {v0}, Lcom/my/target/u1;-><init>()V

    iput-object v0, p0, Lcom/my/target/d2;->b:Lcom/my/target/u1;

    .line 4
    new-instance v0, Lcom/my/target/z1;

    invoke-direct {v0}, Lcom/my/target/z1;-><init>()V

    iput-object v0, p0, Lcom/my/target/d2;->c:Lcom/my/target/z1;

    .line 5
    new-instance v0, Lcom/my/target/i2;

    invoke-direct {v0}, Lcom/my/target/i2;-><init>()V

    iput-object v0, p0, Lcom/my/target/d2;->d:Lcom/my/target/i2;

    .line 6
    new-instance v0, Lcom/my/target/h8;

    invoke-direct {v0}, Lcom/my/target/h8;-><init>()V

    iput-object v0, p0, Lcom/my/target/d2;->e:Lcom/my/target/h8;

    .line 7
    new-instance v0, Lcom/my/target/r2;

    invoke-direct {v0}, Lcom/my/target/r2;-><init>()V

    iput-object v0, p0, Lcom/my/target/d2;->f:Lcom/my/target/r2;

    .line 8
    new-instance v0, Lcom/my/target/s0;

    invoke-direct {v0}, Lcom/my/target/s0;-><init>()V

    iput-object v0, p0, Lcom/my/target/d2;->g:Lcom/my/target/s0;

    .line 9
    new-instance v0, Lcom/my/target/p0;

    invoke-direct {v0}, Lcom/my/target/p0;-><init>()V

    iput-object v0, p0, Lcom/my/target/d2;->h:Lcom/my/target/p0;

    .line 10
    new-instance v0, Lcom/my/target/n0;

    invoke-direct {v0}, Lcom/my/target/n0;-><init>()V

    iput-object v0, p0, Lcom/my/target/d2;->i:Lcom/my/target/n0;

    .line 11
    new-instance v0, Lcom/my/target/ec;

    invoke-direct {v0}, Lcom/my/target/ec;-><init>()V

    iput-object v0, p0, Lcom/my/target/d2;->j:Lcom/my/target/ec;

    .line 12
    new-instance v0, Lcom/my/target/z6;

    invoke-direct {v0}, Lcom/my/target/z6;-><init>()V

    iput-object v0, p0, Lcom/my/target/d2;->k:Lcom/my/target/z6;

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/my/target/d2;->l:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/my/target/d2;->m:Ljava/lang/String;

    return-void
.end method

.method public static b()Lcom/my/target/d2;
    .locals 1

    .line 1
    sget-object v0, Lcom/my/target/d2;->n:Lcom/my/target/d2;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/my/target/h6;IJ)J
    .locals 2

    if-nez p1, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    .line 125
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long p3, v0, p3

    .line 126
    invoke-virtual {p1, p2, p3, p4}, Lcom/my/target/h6;->b(IJ)V

    return-wide v0
.end method

.method public a()Lcom/my/target/t1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/d2;->b:Lcom/my/target/u1;

    invoke-virtual {v0}, Lcom/my/target/u1;->a()Lcom/my/target/t1;

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/my/target/d2;->b:Lcom/my/target/u1;

    invoke-virtual {v0, p1}, Lcom/my/target/u1;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/my/target/common/MyTargetConfig;Lcom/my/target/common/MyTargetPrivacy;Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 80
    invoke-static {}, Lcom/my/target/f0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 82
    const-string p1, "FingerprintDataProvider: You must not call getBidderToken method from main thread"

    invoke-static {p1}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    .line 83
    const-string p1, ""

    return-object p1

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/my/target/d2;->l:Ljava/lang/String;

    if-nez v0, :cond_2

    .line 88
    monitor-enter p0

    .line 90
    :try_start_0
    iget-object v0, p0, Lcom/my/target/d2;->l:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 92
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 93
    const-string v1, "sdk_ver_int"

    sget-object v2, Lcom/my/target/common/MyTargetVersion;->VERSION_INT:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    iget-object v1, p0, Lcom/my/target/d2;->b:Lcom/my/target/u1;

    invoke-virtual {v1, p1, p3}, Lcom/my/target/u1;->a(Lcom/my/target/common/MyTargetConfig;Landroid/content/Context;)Ljava/util/Map;

    move-result-object v1

    .line 97
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 99
    invoke-static {v0}, Lcom/my/target/y1;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/my/target/d2;->l:Ljava/lang/String;

    .line 102
    iget-object v1, p0, Lcom/my/target/d2;->d:Lcom/my/target/i2;

    invoke-virtual {v1, p1, p3}, Lcom/my/target/i2;->a(Lcom/my/target/common/MyTargetConfig;Landroid/content/Context;)Ljava/util/Map;

    move-result-object v1

    .line 103
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 105
    iget-object v1, p0, Lcom/my/target/d2;->f:Lcom/my/target/r2;

    invoke-virtual {v1, p1, p3}, Lcom/my/target/r2;->a(Lcom/my/target/common/MyTargetConfig;Landroid/content/Context;)Ljava/util/Map;

    move-result-object p1

    .line 106
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 108
    invoke-static {v0}, Lcom/my/target/y1;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/my/target/d2;->m:Ljava/lang/String;

    .line 110
    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 113
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/my/target/common/MyTargetPrivacy;->isConsent()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/my/target/d2;->m:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/my/target/d2;->l:Ljava/lang/String;

    :goto_1
    if-eqz p1, :cond_4

    return-object p1

    .line 115
    :cond_4
    const-string p1, ""

    return-object p1
.end method

.method public a(Lcom/my/target/common/MyTargetConfig;Lcom/my/target/common/MyTargetPrivacy;Lcom/my/target/h6;Landroid/content/Context;)Ljava/util/Map;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 3
    invoke-static {}, Lcom/my/target/f0;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 5
    const-string v0, "FingerprintDataProvider: You must not call collectData method from main thread"

    invoke-static {v0}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    .line 6
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0

    .line 9
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 10
    iget-object v6, v1, Lcom/my/target/d2;->a:Lcom/my/target/b0;

    invoke-virtual {v6, v0, v3}, Lcom/my/target/b0;->a(Lcom/my/target/common/MyTargetConfig;Landroid/content/Context;)Ljava/util/Map;

    move-result-object v6

    const/16 v7, 0x17

    .line 11
    invoke-virtual {v1, v2, v7, v4, v5}, Lcom/my/target/d2;->a(Lcom/my/target/h6;IJ)J

    .line 13
    iget-object v7, v1, Lcom/my/target/d2;->b:Lcom/my/target/u1;

    invoke-virtual {v7, v0, v3}, Lcom/my/target/u1;->a(Lcom/my/target/common/MyTargetConfig;Landroid/content/Context;)Ljava/util/Map;

    move-result-object v7

    const/16 v8, 0xa

    .line 14
    invoke-virtual {v1, v2, v8, v4, v5}, Lcom/my/target/d2;->a(Lcom/my/target/h6;IJ)J

    move-result-wide v4

    .line 16
    iget-object v8, v1, Lcom/my/target/d2;->j:Lcom/my/target/ec;

    invoke-virtual {v8, v0, v3}, Lcom/my/target/ec;->a(Lcom/my/target/common/MyTargetConfig;Landroid/content/Context;)Ljava/util/Map;

    move-result-object v8

    const/16 v9, 0x15

    .line 17
    invoke-virtual {v1, v2, v9, v4, v5}, Lcom/my/target/d2;->a(Lcom/my/target/h6;IJ)J

    .line 19
    iget-object v9, v1, Lcom/my/target/d2;->i:Lcom/my/target/n0;

    invoke-virtual {v9, v0, v3}, Lcom/my/target/n0;->a(Lcom/my/target/common/MyTargetConfig;Landroid/content/Context;)Ljava/util/Map;

    move-result-object v9

    const/16 v10, 0x10

    .line 20
    invoke-virtual {v1, v2, v10, v4, v5}, Lcom/my/target/d2;->a(Lcom/my/target/h6;IJ)J

    move-result-wide v4

    .line 22
    iget-object v10, v1, Lcom/my/target/d2;->k:Lcom/my/target/z6;

    invoke-virtual {v10, v0, v3}, Lcom/my/target/z6;->a(Lcom/my/target/common/MyTargetConfig;Landroid/content/Context;)Ljava/util/Map;

    move-result-object v10

    const/16 v11, 0x16

    .line 23
    invoke-virtual {v1, v2, v11, v4, v5}, Lcom/my/target/d2;->a(Lcom/my/target/h6;IJ)J

    .line 25
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 32
    invoke-virtual/range {p2 .. p2}, Lcom/my/target/common/MyTargetPrivacy;->isConsent()Z

    move-result v12

    const/16 v13, 0xf

    if-eqz v12, :cond_1

    .line 35
    iget-object v11, v1, Lcom/my/target/d2;->c:Lcom/my/target/z1;

    invoke-virtual {v11, v0, v3}, Lcom/my/target/z1;->b(Lcom/my/target/common/MyTargetConfig;Landroid/content/Context;)Ljava/util/Map;

    .line 36
    invoke-virtual {v1, v2, v13, v4, v5}, Lcom/my/target/d2;->a(Lcom/my/target/h6;IJ)J

    move-result-wide v4

    .line 38
    iget-object v11, v1, Lcom/my/target/d2;->d:Lcom/my/target/i2;

    invoke-virtual {v11, v0, v3}, Lcom/my/target/i2;->a(Lcom/my/target/common/MyTargetConfig;Landroid/content/Context;)Ljava/util/Map;

    move-result-object v11

    const/16 v12, 0xb

    .line 39
    invoke-virtual {v1, v2, v12, v4, v5}, Lcom/my/target/d2;->a(Lcom/my/target/h6;IJ)J

    move-result-wide v4

    .line 40
    iget-object v12, v1, Lcom/my/target/d2;->e:Lcom/my/target/h8;

    invoke-virtual {v12, v0, v3}, Lcom/my/target/h8;->a(Lcom/my/target/common/MyTargetConfig;Landroid/content/Context;)Ljava/util/Map;

    move-result-object v12

    const/16 v14, 0xe

    .line 41
    invoke-virtual {v1, v2, v14, v4, v5}, Lcom/my/target/d2;->a(Lcom/my/target/h6;IJ)J

    move-result-wide v4

    .line 42
    iget-object v14, v1, Lcom/my/target/d2;->f:Lcom/my/target/r2;

    invoke-virtual {v14, v0, v3}, Lcom/my/target/r2;->a(Lcom/my/target/common/MyTargetConfig;Landroid/content/Context;)Ljava/util/Map;

    move-result-object v14

    const/16 v15, 0xd

    .line 43
    invoke-virtual {v1, v2, v15, v4, v5}, Lcom/my/target/d2;->a(Lcom/my/target/h6;IJ)J

    move-result-wide v4

    .line 44
    iget-object v15, v1, Lcom/my/target/d2;->h:Lcom/my/target/p0;

    invoke-virtual {v15, v0, v3}, Lcom/my/target/p0;->a(Lcom/my/target/common/MyTargetConfig;Landroid/content/Context;)Ljava/util/Map;

    move-result-object v15

    const/16 v13, 0x11

    .line 45
    invoke-virtual {v1, v2, v13, v4, v5}, Lcom/my/target/d2;->a(Lcom/my/target/h6;IJ)J

    move-result-wide v4

    .line 46
    iget-object v13, v1, Lcom/my/target/d2;->g:Lcom/my/target/s0;

    invoke-virtual {v13, v0, v3}, Lcom/my/target/s0;->a(Lcom/my/target/common/MyTargetConfig;Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    const/16 v3, 0x12

    .line 47
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/my/target/d2;->a(Lcom/my/target/h6;IJ)J

    move-object v3, v11

    move-object v11, v12

    goto :goto_0

    :cond_1
    move-object v0, v11

    move-object v3, v0

    move-object v14, v3

    move-object v15, v14

    .line 50
    :goto_0
    monitor-enter p0

    .line 52
    :try_start_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 54
    invoke-interface {v4, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 55
    invoke-interface {v4, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 56
    invoke-interface {v4, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 57
    invoke-interface {v4, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 58
    invoke-interface {v4, v10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 60
    invoke-virtual/range {p2 .. p2}, Lcom/my/target/common/MyTargetPrivacy;->isConsent()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 63
    iget-object v5, v1, Lcom/my/target/d2;->c:Lcom/my/target/z1;

    invoke-virtual {v5}, Lcom/my/target/z1;->a()Lcom/my/target/z1$d;

    move-result-object v5

    if-eqz v2, :cond_2

    .line 66
    invoke-virtual {v5}, Lcom/my/target/z1$d;->a()J

    move-result-wide v6

    const/16 v8, 0xf

    invoke-virtual {v2, v8, v6, v7}, Lcom/my/target/h6;->b(IJ)V

    .line 69
    :cond_2
    invoke-virtual {v5}, Lcom/my/target/z1$d;->b()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 71
    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 72
    invoke-interface {v4, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 73
    invoke-interface {v4, v14}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 74
    invoke-interface {v4, v15}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 75
    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 78
    :cond_3
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    .line 79
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public a(Lcom/my/target/common/MyTargetConfig;Landroid/content/Context;)V
    .locals 1

    .line 116
    invoke-static {}, Lcom/my/target/f0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 118
    const-string p1, "FingerprintDataProvider: You must not call collectData method from main thread"

    invoke-static {p1}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    return-void

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/my/target/d2;->a:Lcom/my/target/b0;

    invoke-virtual {v0, p1, p2}, Lcom/my/target/b0;->a(Lcom/my/target/common/MyTargetConfig;Landroid/content/Context;)Ljava/util/Map;

    .line 122
    iget-object v0, p0, Lcom/my/target/d2;->b:Lcom/my/target/u1;

    invoke-virtual {v0, p1, p2}, Lcom/my/target/u1;->a(Lcom/my/target/common/MyTargetConfig;Landroid/content/Context;)Ljava/util/Map;

    .line 123
    iget-object v0, p0, Lcom/my/target/d2;->d:Lcom/my/target/i2;

    invoke-virtual {v0, p1, p2}, Lcom/my/target/i2;->a(Lcom/my/target/common/MyTargetConfig;Landroid/content/Context;)Ljava/util/Map;

    .line 124
    iget-object v0, p0, Lcom/my/target/d2;->f:Lcom/my/target/r2;

    invoke-virtual {v0, p1, p2}, Lcom/my/target/r2;->a(Lcom/my/target/common/MyTargetConfig;Landroid/content/Context;)Ljava/util/Map;

    return-void
.end method
