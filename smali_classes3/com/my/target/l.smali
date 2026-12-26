.class public abstract Lcom/my/target/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/my/target/l$a;,
        Lcom/my/target/l$b;
    }
.end annotation


# static fields
.field public static f:Ljava/lang/String; = "ad.mail.ru"

.field public static g:Ljava/lang/String; = "https://"


# instance fields
.field public final a:Lcom/my/target/l$a;

.field public final b:Lcom/my/target/j;

.field public final c:Lcom/my/target/h6$a;

.field public d:Ljava/lang/String;

.field public e:Lcom/my/target/l$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/my/target/l$a;Lcom/my/target/j;Lcom/my/target/h6$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/target/l;->a:Lcom/my/target/l$a;

    .line 3
    iput-object p2, p0, Lcom/my/target/l;->b:Lcom/my/target/j;

    .line 4
    iput-object p3, p0, Lcom/my/target/l;->c:Lcom/my/target/h6$a;

    return-void
.end method

.method public static a(Lcom/my/target/h6;IJ)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-virtual {p0, p1, v0, v1}, Lcom/my/target/h6;->a(IJ)V

    return-void
.end method

.method public static b(Lcom/my/target/h6;IJ)J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long p2, v0, p2

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/my/target/h6;->b(IJ)V

    return-wide v0
.end method


# virtual methods
.method public a(Lcom/my/target/h6;Landroid/content/Context;)Lcom/my/target/l;
    .locals 1

    .line 3
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    .line 4
    invoke-static {}, Lcom/my/target/common/MyTargetManager;->isSdkInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-static {p2}, Lcom/my/target/common/MyTargetManager;->initSdk(Landroid/content/Context;)V

    .line 8
    :cond_0
    new-instance v0, Lcom/my/target/l$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1, p2}, Lcom/my/target/l$$ExternalSyntheticLambda3;-><init>(Lcom/my/target/l;Lcom/my/target/h6;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/my/target/f0;->a(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public final a(Lcom/my/target/l$b;)Lcom/my/target/l;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/my/target/l;->e:Lcom/my/target/l$b;

    return-object p0
.end method

.method public a(Lcom/my/target/t;Lcom/my/target/n;Landroid/content/Context;)Lcom/my/target/t;
    .locals 3

    .line 33
    iget-object v0, p0, Lcom/my/target/l;->b:Lcom/my/target/j;

    invoke-virtual {v0}, Lcom/my/target/j;->a()Lcom/my/target/o;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xfa0

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/my/target/o;->b(II)V

    if-eqz p1, :cond_0

    .line 40
    iget-object v0, p0, Lcom/my/target/l;->a:Lcom/my/target/l$a;

    invoke-interface {v0}, Lcom/my/target/l$a;->b()Lcom/my/target/s;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 43
    iget-object v1, p0, Lcom/my/target/l;->b:Lcom/my/target/j;

    invoke-virtual {v0, p1, v1, p2, p3}, Lcom/my/target/s;->a(Lcom/my/target/t;Lcom/my/target/j;Lcom/my/target/n;Landroid/content/Context;)Lcom/my/target/t;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public a(Ljava/util/List;Lcom/my/target/t;Lcom/my/target/q;Lcom/my/target/k2;Lcom/my/target/h6;Lcom/my/target/n;Landroid/content/Context;)Lcom/my/target/t;
    .locals 8

    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 56
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lcom/my/target/u;

    move-object v0, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    .line 58
    invoke-virtual/range {v0 .. v7}, Lcom/my/target/l;->a(Lcom/my/target/u;Lcom/my/target/t;Lcom/my/target/q;Lcom/my/target/k2;Lcom/my/target/h6;Lcom/my/target/n;Landroid/content/Context;)Lcom/my/target/w;

    move-result-object p2

    iget-object p2, p2, Lcom/my/target/w;->b:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Lcom/my/target/t;

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    return-object p2
.end method

.method public a(Lcom/my/target/u;Lcom/my/target/k2;Ljava/util/Map;Landroid/content/Context;)Lcom/my/target/w;
    .locals 1

    .line 44
    iget-object v0, p1, Lcom/my/target/u;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/my/target/u;->a:Ljava/lang/String;

    invoke-virtual {p2, v0, p1, p3, p4}, Lcom/my/target/n2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;)Lcom/my/target/o2;

    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/my/target/o2;->d()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 48
    new-instance p2, Lcom/my/target/w;

    invoke-virtual {p1}, Lcom/my/target/o2;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-direct {p2, p1, p3}, Lcom/my/target/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    .line 51
    :cond_0
    invoke-virtual {p1}, Lcom/my/target/o2;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/my/target/l;->d:Ljava/lang/String;

    .line 53
    new-instance p2, Lcom/my/target/w;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lcom/my/target/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public a(Lcom/my/target/u;Lcom/my/target/t;Lcom/my/target/q;Lcom/my/target/k2;Lcom/my/target/h6;Lcom/my/target/n;Landroid/content/Context;)Lcom/my/target/w;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p5

    move-object/from16 v7, p7

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 60
    iget-object v6, v3, Lcom/my/target/u;->b:Ljava/lang/String;

    const/4 v8, 0x0

    move-object/from16 v11, p4

    invoke-virtual {v11, v6, v8, v7}, Lcom/my/target/n2;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/my/target/o2;

    move-result-object v12

    const/4 v6, 0x1

    .line 61
    invoke-static {v5, v6, v1, v2}, Lcom/my/target/l;->a(Lcom/my/target/h6;IJ)V

    .line 65
    invoke-virtual {v12}, Lcom/my/target/o2;->d()Z

    move-result v1

    if-nez v1, :cond_0

    .line 67
    new-instance v1, Lcom/my/target/w;

    invoke-direct {v1, v12, v4}, Lcom/my/target/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 70
    :cond_0
    const-string v1, "serviceRequested"

    invoke-virtual {v3, v1}, Lcom/my/target/u;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, Lcom/my/target/l;->b:Lcom/my/target/j;

    .line 71
    invoke-virtual {v2}, Lcom/my/target/j;->a()Lcom/my/target/o;

    move-result-object v2

    const/4 v13, 0x0

    .line 72
    invoke-static {v1, v2, v13, v7}, Lcom/my/target/bb;->a(Ljava/util/List;Lcom/my/target/o;ILandroid/content/Context;)V

    if-eqz v4, :cond_1

    .line 77
    invoke-virtual {v4}, Lcom/my/target/t;->a()I

    move-result v1

    move v14, v1

    goto :goto_0

    :cond_1
    move v14, v13

    .line 79
    :goto_0
    invoke-virtual {v12}, Lcom/my/target/o2;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 83
    iget-object v5, v0, Lcom/my/target/l;->b:Lcom/my/target/j;

    iget-object v6, v0, Lcom/my/target/l;->c:Lcom/my/target/h6$a;

    move-wide v9, v8

    const/4 v8, 0x0

    move-object/from16 v1, p3

    move/from16 v16, v14

    move-wide v13, v9

    move-object/from16 v9, p6

    move-object v10, v7

    move-object/from16 v7, p5

    invoke-virtual/range {v1 .. v10}, Lcom/my/target/q;->a(Ljava/lang/String;Lcom/my/target/u;Lcom/my/target/t;Lcom/my/target/j;Lcom/my/target/h6$a;Lcom/my/target/h6;Ljava/util/List;Lcom/my/target/n;Landroid/content/Context;)Lcom/my/target/t;

    move-result-object v2

    move-object v8, v3

    move-object v5, v7

    const/4 v1, 0x2

    .line 84
    invoke-static {v5, v1, v13, v14}, Lcom/my/target/l;->a(Lcom/my/target/h6;IJ)V

    .line 86
    invoke-virtual {v8}, Lcom/my/target/u;->D()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v3, p3

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object v4, v11

    invoke-virtual/range {v0 .. v7}, Lcom/my/target/l;->a(Ljava/util/List;Lcom/my/target/t;Lcom/my/target/q;Lcom/my/target/k2;Lcom/my/target/h6;Lcom/my/target/n;Landroid/content/Context;)Lcom/my/target/t;

    move-result-object v1

    move-object v2, v1

    goto :goto_1

    :cond_2
    move-object v8, v3

    move/from16 v16, v14

    move-object/from16 v2, p2

    :goto_1
    if-eqz v2, :cond_3

    .line 89
    invoke-virtual {v2}, Lcom/my/target/t;->a()I

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    move/from16 v13, v16

    if-ne v13, v1, :cond_4

    .line 92
    const-string v1, "serviceAnswerEmpty"

    invoke-virtual {v8, v1}, Lcom/my/target/u;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v0, Lcom/my/target/l;->b:Lcom/my/target/j;

    .line 93
    invoke-virtual {v3}, Lcom/my/target/j;->a()Lcom/my/target/o;

    move-result-object v3

    const/4 v15, 0x0

    .line 94
    invoke-static {v1, v3, v15, v7}, Lcom/my/target/bb;->a(Ljava/util/List;Lcom/my/target/o;ILandroid/content/Context;)V

    .line 99
    invoke-virtual {v8}, Lcom/my/target/u;->w()Lcom/my/target/u;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    .line 102
    invoke-virtual/range {v0 .. v7}, Lcom/my/target/l;->a(Lcom/my/target/u;Lcom/my/target/t;Lcom/my/target/q;Lcom/my/target/k2;Lcom/my/target/h6;Lcom/my/target/n;Landroid/content/Context;)Lcom/my/target/w;

    move-result-object v1

    iget-object v0, v1, Lcom/my/target/w;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/my/target/t;

    .line 106
    :cond_4
    new-instance v0, Lcom/my/target/w;

    invoke-direct {v0, v12, v2}, Lcom/my/target/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public a(Lcom/my/target/h6;Landroid/content/Context;Lcom/my/target/l$b;)V
    .locals 12

    .line 10
    invoke-static {p2}, Lcom/my/target/r5;->c(Landroid/content/Context;)V

    .line 12
    invoke-static {p2}, Lcom/my/target/k2;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 14
    iget-object p1, p0, Lcom/my/target/l;->b:Lcom/my/target/j;

    invoke-virtual {p1}, Lcom/my/target/j;->a()Lcom/my/target/o;

    move-result-object p1

    const/16 p2, 0x3ea

    .line 15
    invoke-virtual {p1, v1, p2}, Lcom/my/target/o;->a(II)V

    .line 16
    sget-object p1, Lcom/my/target/m;->d:Lcom/my/target/m;

    const/4 p2, 0x0

    invoke-interface {p3, p2, p1}, Lcom/my/target/l$b;->a(Lcom/my/target/t;Lcom/my/target/m;)V

    return-void

    .line 20
    :cond_0
    invoke-static {p2}, Lcom/my/target/v8;->a(Landroid/content/Context;)Lcom/my/target/v8;

    move-result-object v5

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-virtual {v5}, Lcom/my/target/v8;->f()Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 26
    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 28
    :cond_1
    sget-object v0, Lcom/my/target/l;->f:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    iget-object v0, p0, Lcom/my/target/l;->a:Lcom/my/target/l$a;

    invoke-interface {v0}, Lcom/my/target/l$a;->a()Lcom/my/target/v;

    move-result-object v4

    .line 31
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    move-object v9, v8

    iget-object v8, p0, Lcom/my/target/l;->b:Lcom/my/target/j;

    new-instance v0, Lcom/my/target/l$$ExternalSyntheticLambda0;

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/my/target/l$$ExternalSyntheticLambda0;-><init>(Lcom/my/target/l;Lcom/my/target/h6;Ljava/util/List;Lcom/my/target/v;Lcom/my/target/v8;Landroid/content/Context;Lcom/my/target/l$b;)V

    move-object v11, v0

    move-object v10, v6

    move-object v7, v9

    move-object v9, v2

    move-object v6, v4

    invoke-virtual/range {v6 .. v11}, Lcom/my/target/v;->a(Ljava/lang/String;Lcom/my/target/j;Lcom/my/target/h6;Landroid/content/Context;Lcom/my/target/v$b;)V

    return-void
.end method

.method public final synthetic a(Lcom/my/target/h6;Landroid/content/Context;Lcom/my/target/t;Lcom/my/target/m;)V
    .locals 0

    .line 9
    invoke-virtual {p0, p3, p4, p1, p2}, Lcom/my/target/l;->a(Lcom/my/target/t;Lcom/my/target/m;Lcom/my/target/h6;Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic a(Lcom/my/target/h6;Ljava/util/List;Lcom/my/target/v;Lcom/my/target/v8;Landroid/content/Context;Lcom/my/target/l$b;Lcom/my/target/u;Ljava/lang/String;)V
    .locals 9

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    .line 32
    invoke-virtual/range {v0 .. v8}, Lcom/my/target/l;->a(Lcom/my/target/u;Ljava/lang/String;Lcom/my/target/h6;Ljava/util/List;Lcom/my/target/v;Lcom/my/target/v8;Landroid/content/Context;Lcom/my/target/l$b;)V

    return-void
.end method

.method public final a(Lcom/my/target/o2;Lcom/my/target/l$b;)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 227
    sget-object p1, Lcom/my/target/m;->c:Lcom/my/target/m;

    invoke-interface {p2, v0, p1}, Lcom/my/target/l$b;->a(Lcom/my/target/t;Lcom/my/target/m;)V

    return-void

    .line 231
    :cond_0
    invoke-virtual {p1}, Lcom/my/target/o2;->b()I

    move-result v1

    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u2013 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/my/target/o2;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x193

    if-eq v1, v2, :cond_5

    const/16 v2, 0x194

    if-eq v1, v2, :cond_4

    const/16 v2, 0x198

    if-eq v1, v2, :cond_3

    const/16 v2, 0x1f4

    if-eq v1, v2, :cond_2

    const/16 v2, 0x1f8

    if-eq v1, v2, :cond_3

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_1

    .line 259
    sget-object p1, Lcom/my/target/m;->j:Lcom/my/target/m;

    invoke-interface {p2, v0, p1}, Lcom/my/target/l$b;->a(Lcom/my/target/t;Lcom/my/target/m;)V

    return-void

    :cond_1
    const/16 v1, 0x3e8

    .line 263
    invoke-static {v1, p1}, Lcom/my/target/m;->a(ILjava/lang/String;)Lcom/my/target/m;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/my/target/l$b;->a(Lcom/my/target/t;Lcom/my/target/m;)V

    return-void

    .line 264
    :cond_2
    sget-object p1, Lcom/my/target/m;->h:Lcom/my/target/m;

    invoke-interface {p2, v0, p1}, Lcom/my/target/l$b;->a(Lcom/my/target/t;Lcom/my/target/m;)V

    return-void

    .line 265
    :cond_3
    sget-object p1, Lcom/my/target/m;->e:Lcom/my/target/m;

    invoke-interface {p2, v0, p1}, Lcom/my/target/l$b;->a(Lcom/my/target/t;Lcom/my/target/m;)V

    return-void

    .line 273
    :cond_4
    sget-object p1, Lcom/my/target/m;->g:Lcom/my/target/m;

    invoke-interface {p2, v0, p1}, Lcom/my/target/l$b;->a(Lcom/my/target/t;Lcom/my/target/m;)V

    return-void

    .line 274
    :cond_5
    sget-object p1, Lcom/my/target/m;->f:Lcom/my/target/m;

    invoke-interface {p2, v0, p1}, Lcom/my/target/l$b;->a(Lcom/my/target/t;Lcom/my/target/m;)V

    return-void
.end method

.method public final synthetic a(Lcom/my/target/t;Lcom/my/target/m;)V
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/my/target/l;->e:Lcom/my/target/l$b;

    if-eqz v0, :cond_0

    .line 123
    invoke-interface {v0, p1, p2}, Lcom/my/target/l$b;->a(Lcom/my/target/t;Lcom/my/target/m;)V

    const/4 p1, 0x0

    .line 124
    iput-object p1, p0, Lcom/my/target/l;->e:Lcom/my/target/l$b;

    :cond_0
    return-void
.end method

.method public a(Lcom/my/target/t;Lcom/my/target/m;Lcom/my/target/h6;Landroid/content/Context;)V
    .locals 0

    .line 107
    invoke-virtual {p3, p4}, Lcom/my/target/h6;->b(Landroid/content/Context;)V

    .line 108
    iget-object p3, p0, Lcom/my/target/l;->e:Lcom/my/target/l$b;

    if-nez p3, :cond_0

    return-void

    .line 113
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    if-ne p3, p4, :cond_1

    .line 115
    iget-object p3, p0, Lcom/my/target/l;->e:Lcom/my/target/l$b;

    invoke-interface {p3, p1, p2}, Lcom/my/target/l$b;->a(Lcom/my/target/t;Lcom/my/target/m;)V

    const/4 p1, 0x0

    .line 116
    iput-object p1, p0, Lcom/my/target/l;->e:Lcom/my/target/l$b;

    return-void

    .line 120
    :cond_1
    new-instance p3, Lcom/my/target/l$$ExternalSyntheticLambda2;

    invoke-direct {p3, p0, p1, p2}, Lcom/my/target/l$$ExternalSyntheticLambda2;-><init>(Lcom/my/target/l;Lcom/my/target/t;Lcom/my/target/m;)V

    invoke-static {p3}, Lcom/my/target/f0;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lcom/my/target/u;Ljava/lang/String;Lcom/my/target/h6;Ljava/util/List;Lcom/my/target/v;Lcom/my/target/v8;Landroid/content/Context;Lcom/my/target/l$b;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    .line 131
    iget-object v1, v0, Lcom/my/target/l;->b:Lcom/my/target/j;

    const/4 v2, 0x0

    const/4 v12, 0x0

    if-nez v3, :cond_0

    .line 125
    invoke-virtual {v1}, Lcom/my/target/j;->a()Lcom/my/target/o;

    move-result-object v1

    const/16 v3, 0x3eb

    .line 126
    const-string v4, "adService == null"

    invoke-virtual {v1, v2, v3, v4}, Lcom/my/target/o;->a(IILjava/lang/String;)V

    .line 127
    sget-object v1, Lcom/my/target/m;->o:Lcom/my/target/m;

    invoke-interface {v11, v12, v1}, Lcom/my/target/l$b;->a(Lcom/my/target/t;Lcom/my/target/m;)V

    return-void

    .line 131
    :cond_0
    invoke-virtual {v1}, Lcom/my/target/j;->a()Lcom/my/target/o;

    move-result-object v1

    invoke-static {v1}, Lcom/my/target/k2;->a(Lcom/my/target/o;)Lcom/my/target/k2;

    move-result-object v13

    .line 132
    invoke-virtual/range {p3 .. p3}, Lcom/my/target/h6;->b()V

    .line 134
    iget-object v1, v3, Lcom/my/target/u;->a:Ljava/lang/String;

    .line 136
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 142
    iget-object v6, v0, Lcom/my/target/l;->b:Lcom/my/target/j;

    invoke-virtual {v6}, Lcom/my/target/j;->a()Lcom/my/target/o;

    move-result-object v6

    const/16 v8, 0x7d0

    .line 143
    invoke-virtual {v6, v2, v8}, Lcom/my/target/o;->b(II)V

    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 147
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v14, 0x1

    sub-int/2addr v6, v14

    move v15, v2

    move-object/from16 v16, v12

    :goto_0
    const-string v12, ","

    if-gt v15, v6, :cond_5

    move-object/from16 v14, p4

    .line 149
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, Ljava/lang/String;

    .line 151
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v14, Lcom/my/target/l;->g:Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v14, "/mobile/"

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v14, v0, Lcom/my/target/l;->b:Lcom/my/target/j;

    move-object/from16 v7, p5

    invoke-virtual {v7, v3, v14, v1}, Lcom/my/target/v;->a(Ljava/lang/String;Lcom/my/target/j;Ljava/lang/String;)Lcom/my/target/u;

    move-result-object v3

    .line 153
    invoke-virtual {v0, v3, v13, v5, v10}, Lcom/my/target/l;->a(Lcom/my/target/u;Lcom/my/target/k2;Ljava/util/Map;Landroid/content/Context;)Lcom/my/target/w;

    move-result-object v14

    .line 155
    iget-object v7, v14, Lcom/my/target/w;->a:Ljava/lang/Object;

    check-cast v7, Lcom/my/target/o2;

    if-eqz v7, :cond_1

    move-object/from16 v16, v7

    .line 161
    :cond_1
    iget-object v7, v14, Lcom/my/target/w;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .line 162
    invoke-static {v7}, Lcom/my/target/q;->a(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_2

    .line 166
    iget-object v2, v0, Lcom/my/target/l;->b:Lcom/my/target/j;

    invoke-virtual {v2}, Lcom/my/target/j;->a()Lcom/my/target/o;

    move-result-object v2

    iget-object v3, v3, Lcom/my/target/u;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/my/target/o;->a(Ljava/lang/String;)V

    move-object v2, v7

    move-object/from16 v3, v16

    goto :goto_2

    :cond_2
    if-ne v15, v6, :cond_3

    goto :goto_1

    .line 174
    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-eqz v3, :cond_4

    .line 176
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    :cond_4
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "X-Failed-Hosts"

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, p1

    const/4 v2, 0x0

    const/4 v14, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    move-object/from16 v3, v16

    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_7

    if-eqz v3, :cond_6

    .line 188
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "response: code="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/my/target/o2;->b()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", error="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 189
    invoke-virtual {v3}, Lcom/my/target/o2;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", deflatedRequestParams="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 194
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "response==null, deflatedRequestParams="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 197
    :goto_3
    iget-object v2, v0, Lcom/my/target/l;->b:Lcom/my/target/j;

    invoke-virtual {v2}, Lcom/my/target/j;->a()Lcom/my/target/o;

    move-result-object v2

    const/16 v4, 0x7d2

    const/4 v5, 0x0

    .line 198
    invoke-virtual {v2, v5, v4, v1}, Lcom/my/target/o;->c(IILjava/lang/String;)V

    .line 202
    invoke-virtual {v0, v3, v11}, Lcom/my/target/l;->a(Lcom/my/target/o2;Lcom/my/target/l$b;)V

    return-void

    :cond_7
    move-object/from16 v7, p3

    const/4 v1, 0x1

    .line 206
    invoke-static {v7, v1, v8, v9}, Lcom/my/target/l;->b(Lcom/my/target/h6;IJ)J

    move-result-wide v14

    .line 208
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 210
    iget-object v1, v0, Lcom/my/target/l;->a:Lcom/my/target/l$a;

    invoke-interface {v1}, Lcom/my/target/l$a;->d()Lcom/my/target/q;

    move-result-object v1

    .line 212
    invoke-static {}, Lcom/my/target/n;->b()Lcom/my/target/n;

    move-result-object v9

    .line 213
    iget-object v5, v0, Lcom/my/target/l;->b:Lcom/my/target/j;

    iget-object v6, v0, Lcom/my/target/l;->c:Lcom/my/target/h6$a;

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-virtual/range {v1 .. v10}, Lcom/my/target/q;->a(Ljava/lang/String;Lcom/my/target/u;Lcom/my/target/t;Lcom/my/target/j;Lcom/my/target/h6$a;Lcom/my/target/h6;Ljava/util/List;Lcom/my/target/n;Landroid/content/Context;)Lcom/my/target/t;

    move-result-object v2

    const/4 v3, 0x2

    .line 214
    invoke-static {v7, v3, v14, v15}, Lcom/my/target/l;->b(Lcom/my/target/h6;IJ)J

    .line 216
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v12, 0x0

    goto :goto_4

    :cond_8
    invoke-static {v12, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    :goto_4
    move-object/from16 v3, p6

    invoke-virtual {v3, v12}, Lcom/my/target/v8;->f(Ljava/lang/String;)V

    .line 218
    iget-object v3, v0, Lcom/my/target/l;->a:Lcom/my/target/l$a;

    invoke-interface {v3}, Lcom/my/target/l$a;->c()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 220
    invoke-virtual/range {p1 .. p1}, Lcom/my/target/u;->D()Ljava/util/ArrayList;

    move-result-object v3

    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object v5, v7

    move-object v6, v9

    move-object v4, v13

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/my/target/l;->a(Ljava/util/List;Lcom/my/target/t;Lcom/my/target/q;Lcom/my/target/k2;Lcom/my/target/h6;Lcom/my/target/n;Landroid/content/Context;)Lcom/my/target/t;

    move-result-object v2

    move-object v10, v7

    move-object v7, v5

    goto :goto_5

    :cond_9
    move-object/from16 v10, p7

    .line 223
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 224
    invoke-virtual {v0, v2, v9, v10}, Lcom/my/target/l;->a(Lcom/my/target/t;Lcom/my/target/n;Landroid/content/Context;)Lcom/my/target/t;

    move-result-object v1

    const/4 v2, 0x3

    .line 225
    invoke-static {v7, v2, v3, v4}, Lcom/my/target/l;->b(Lcom/my/target/h6;IJ)J

    .line 226
    invoke-virtual {v9}, Lcom/my/target/n;->a()Lcom/my/target/m;

    move-result-object v2

    invoke-interface {v11, v1, v2}, Lcom/my/target/l$b;->a(Lcom/my/target/t;Lcom/my/target/m;)V

    return-void
.end method

.method public final synthetic b(Lcom/my/target/h6;Landroid/content/Context;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/my/target/l$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lcom/my/target/l$$ExternalSyntheticLambda1;-><init>(Lcom/my/target/l;Lcom/my/target/h6;Landroid/content/Context;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/my/target/l;->a(Lcom/my/target/h6;Landroid/content/Context;Lcom/my/target/l$b;)V

    return-void
.end method
