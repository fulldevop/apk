.class public final Lyads/zj1;
.super Lyads/gk1;
.source "SourceFile"

# interfaces
.implements Lyads/tj1;


# instance fields
.field public final G0:Landroid/content/Context;

.field public final H0:Lyads/ak;

.field public final I0:Lyads/pc0;

.field public J0:I

.field public K0:Z

.field public L0:Lyads/jw0;

.field public M0:J

.field public N0:Z

.field public O0:Z

.field public P0:Z

.field public Q0:Lyads/nn2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/vj1;Lyads/ik1;ZLandroid/os/Handler;Lyads/un0;Lyads/pc0;)V
    .locals 6

    const/4 v1, 0x1

    const v5, 0x472c4400    # 44100.0f

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lyads/gk1;-><init>(ILyads/vj1;Lyads/ik1;ZF)V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 8
    iput-object p1, v0, Lyads/zj1;->G0:Landroid/content/Context;

    .line 9
    iput-object p7, v0, Lyads/zj1;->I0:Lyads/pc0;

    .line 10
    new-instance p1, Lyads/ak;

    invoke-direct {p1, p5, p6}, Lyads/ak;-><init>(Landroid/os/Handler;Lyads/un0;)V

    iput-object p1, v0, Lyads/zj1;->H0:Lyads/ak;

    .line 11
    new-instance p1, Lyads/yj1;

    invoke-direct {p1, p0}, Lyads/yj1;-><init>(Lyads/zj1;)V

    .line 12
    iput-object p1, p7, Lyads/pc0;->r:Lyads/yj1;

    return-void
.end method

.method public static a(Lyads/ik1;Lyads/jw0;ZLyads/pc0;)Lyads/l41;
    .locals 3

    .line 307
    iget-object v0, p1, Lyads/jw0;->m:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 309
    sget-object p0, Lyads/l41;->c:Lyads/i41;

    .line 310
    sget-object p0, Lyads/um2;->f:Lyads/um2;

    return-object p0

    .line 311
    :cond_0
    invoke-virtual {p3, p1}, Lyads/pc0;->a(Lyads/jw0;)I

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    .line 312
    const-string p3, "audio/raw"

    .line 313
    invoke-static {p3, v1, v1}, Lyads/qk1;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p3

    .line 314
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/ck1;

    :goto_0
    if-eqz p3, :cond_2

    .line 315
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lyads/l41;->a([Ljava/lang/Object;)Lyads/um2;

    move-result-object p0

    return-object p0

    .line 316
    :cond_2
    invoke-interface {p0, v0, p2, v1}, Lyads/ik1;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p3

    .line 318
    invoke-static {p1}, Lyads/qk1;->a(Lyads/jw0;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    .line 320
    invoke-static {p3}, Lyads/l41;->a(Ljava/util/Collection;)Lyads/l41;

    move-result-object p0

    return-object p0

    .line 323
    :cond_3
    invoke-interface {p0, p1, p2, v1}, Lyads/ik1;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    .line 325
    sget-object p1, Lyads/l41;->c:Lyads/i41;

    .line 326
    new-instance p1, Lyads/h41;

    invoke-direct {p1}, Lyads/h41;-><init>()V

    .line 327
    invoke-virtual {p1, p3}, Lyads/h41;->a(Ljava/util/List;)Lyads/h41;

    move-result-object p1

    .line 328
    invoke-virtual {p1, p0}, Lyads/h41;->a(Ljava/util/List;)Lyads/h41;

    move-result-object p0

    .line 329
    invoke-virtual {p0}, Lyads/h41;->a()Lyads/um2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(F[Lyads/jw0;)F
    .locals 5

    .line 342
    array-length v0, p2

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p2, v2

    .line 343
    iget v4, v4, Lyads/jw0;->A:I

    if-eq v4, v1, :cond_0

    .line 345
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-ne v3, v1, :cond_2

    const/high16 p1, -0x40800000    # -1.0f

    return p1

    :cond_2
    int-to-float p2, v3

    mul-float/2addr p2, p1

    return p2
.end method

.method public final a(Lyads/ik1;Lyads/jw0;)I
    .locals 12

    .line 40
    iget-object v0, p2, Lyads/jw0;->m:Ljava/lang/String;

    .line 41
    invoke-static {v0}, Lyads/vt1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 42
    invoke-static {v1, v1, v1}, Lyads/fo;->a(III)I

    move-result p1

    return p1

    .line 43
    :cond_0
    sget v0, Lyads/sb3;->a:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_1

    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    move v0, v1

    .line 44
    :goto_0
    iget v2, p2, Lyads/jw0;->F:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    const/4 v5, 0x2

    if-eqz v2, :cond_4

    if-ne v2, v5, :cond_3

    goto :goto_2

    :cond_3
    move v2, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v2, v3

    :goto_3
    const/16 v6, 0x8

    const/4 v7, 0x4

    const-string v8, "audio/raw"

    if-eqz v2, :cond_7

    .line 48
    iget-object v9, p0, Lyads/zj1;->I0:Lyads/pc0;

    .line 49
    invoke-virtual {v9, p2}, Lyads/pc0;->a(Lyads/jw0;)I

    move-result v9

    if-eqz v9, :cond_7

    if-eqz v4, :cond_6

    .line 51
    invoke-static {v8, v1, v1}, Lyads/qk1;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v4

    .line 52
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/ck1;

    :goto_4
    if-eqz v4, :cond_7

    .line 53
    :cond_6
    invoke-static {v7, v6, v0}, Lyads/fo;->a(III)I

    move-result p1

    return p1

    .line 57
    :cond_7
    iget-object v4, p2, Lyads/jw0;->m:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, p0, Lyads/zj1;->I0:Lyads/pc0;

    .line 58
    invoke-virtual {v4, p2}, Lyads/pc0;->a(Lyads/jw0;)I

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_5

    .line 59
    :cond_8
    invoke-static {v3, v1, v1}, Lyads/fo;->a(III)I

    move-result p1

    return p1

    .line 60
    :cond_9
    :goto_5
    iget-object v4, p0, Lyads/zj1;->I0:Lyads/pc0;

    iget v9, p2, Lyads/jw0;->z:I

    iget v10, p2, Lyads/jw0;->A:I

    .line 61
    new-instance v11, Lyads/iw0;

    invoke-direct {v11}, Lyads/iw0;-><init>()V

    .line 62
    iput-object v8, v11, Lyads/iw0;->k:Ljava/lang/String;

    .line 63
    iput v9, v11, Lyads/iw0;->x:I

    .line 64
    iput v10, v11, Lyads/iw0;->y:I

    .line 65
    iput v5, v11, Lyads/iw0;->z:I

    .line 66
    new-instance v8, Lyads/jw0;

    invoke-direct {v8, v11}, Lyads/jw0;-><init>(Lyads/iw0;)V

    .line 67
    invoke-virtual {v4, v8}, Lyads/pc0;->a(Lyads/jw0;)I

    move-result v4

    if-eqz v4, :cond_12

    .line 68
    iget-object v4, p0, Lyads/zj1;->I0:Lyads/pc0;

    .line 69
    invoke-static {p1, p2, v1, v4}, Lyads/zj1;->a(Lyads/ik1;Lyads/jw0;ZLyads/pc0;)Lyads/l41;

    move-result-object p1

    .line 70
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 71
    invoke-static {v3, v1, v1}, Lyads/fo;->a(III)I

    move-result p1

    return p1

    :cond_a
    if-nez v2, :cond_b

    .line 72
    invoke-static {v5, v1, v1}, Lyads/fo;->a(III)I

    move-result p1

    return p1

    .line 73
    :cond_b
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ck1;

    .line 74
    invoke-virtual {v2, p2}, Lyads/ck1;->a(Lyads/jw0;)Z

    move-result v4

    if-nez v4, :cond_d

    move v5, v3

    .line 78
    :goto_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_d

    .line 79
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/ck1;

    .line 80
    invoke-virtual {v8, p2}, Lyads/ck1;->a(Lyads/jw0;)Z

    move-result v9

    if-eqz v9, :cond_c

    move p1, v1

    move-object v2, v8

    goto :goto_7

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_d
    move p1, v3

    move v3, v4

    :goto_7
    if-eqz v3, :cond_e

    goto :goto_8

    :cond_e
    const/4 v7, 0x3

    :goto_8
    if-eqz v3, :cond_f

    .line 92
    invoke-virtual {v2, p2}, Lyads/ck1;->b(Lyads/jw0;)Z

    move-result p2

    if-eqz p2, :cond_f

    const/16 v6, 0x10

    .line 97
    :cond_f
    iget-boolean p2, v2, Lyads/ck1;->g:Z

    if-eqz p2, :cond_10

    const/16 p2, 0x40

    goto :goto_9

    :cond_10
    move p2, v1

    :goto_9
    if-eqz p1, :cond_11

    const/16 v1, 0x80

    :cond_11
    or-int p1, v7, v6

    or-int/2addr p1, v0

    or-int/2addr p1, p2

    or-int/2addr p1, v1

    return p1

    .line 98
    :cond_12
    invoke-static {v3, v1, v1}, Lyads/fo;->a(III)I

    move-result p1

    return p1
.end method

.method public final a(Lyads/jw0;Lyads/ck1;)I
    .locals 1

    .line 512
    sget-object v0, Lyads/tk2;->a:Lyads/ak1;

    invoke-virtual {v0}, Lyads/ak1;->a()Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Lyads/ck1;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 517
    sget p2, Lyads/sb3;->a:I

    const/16 v0, 0x18

    if-ge p2, v0, :cond_1

    const/16 v0, 0x17

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lyads/zj1;->G0:Landroid/content/Context;

    invoke-static {p2}, Lyads/sb3;->c(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    const/4 p1, -0x1

    return p1

    .line 521
    :cond_1
    iget p1, p1, Lyads/jw0;->n:I

    return p1
.end method

.method public final a()J
    .locals 4

    .line 1
    iget v0, p0, Lyads/fo;->g:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lyads/zj1;->I0:Lyads/pc0;

    invoke-virtual {p0}, Lyads/zj1;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Lyads/pc0;->a(Z)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    .line 5
    iget-boolean v2, p0, Lyads/zj1;->O0:Z

    if-eqz v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-wide v2, p0, Lyads/zj1;->M0:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lyads/zj1;->M0:J

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lyads/zj1;->O0:Z

    .line 9
    :cond_1
    iget-wide v0, p0, Lyads/zj1;->M0:J

    return-wide v0
.end method

.method public final a(Lyads/ik1;Lyads/jw0;Z)Ljava/util/ArrayList;
    .locals 1

    .line 304
    iget-object v0, p0, Lyads/zj1;->I0:Lyads/pc0;

    .line 305
    invoke-static {p1, p2, p3, v0}, Lyads/zj1;->a(Lyads/ik1;Lyads/jw0;ZLyads/pc0;)Lyads/l41;

    move-result-object p1

    .line 306
    invoke-static {p1, p2}, Lyads/qk1;->a(Lyads/l41;Lyads/jw0;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lyads/ck1;Lyads/jw0;Lyads/jw0;)Lyads/hb0;
    .locals 8

    .line 330
    invoke-virtual {p1, p2, p3}, Lyads/ck1;->a(Lyads/jw0;Lyads/jw0;)Lyads/hb0;

    move-result-object v0

    .line 332
    iget v1, v0, Lyads/hb0;->e:I

    .line 333
    invoke-virtual {p0, p3, p1}, Lyads/zj1;->a(Lyads/jw0;Lyads/ck1;)I

    move-result v2

    iget v3, p0, Lyads/zj1;->J0:I

    if-le v2, v3, :cond_0

    or-int/lit8 v1, v1, 0x40

    :cond_0
    move v7, v1

    .line 337
    new-instance v2, Lyads/hb0;

    iget-object v3, p1, Lyads/ck1;->a:Ljava/lang/String;

    if-eqz v7, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 341
    :cond_1
    iget p1, v0, Lyads/hb0;->d:I

    :goto_0
    move v6, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lyads/hb0;-><init>(Ljava/lang/String;Lyads/jw0;Lyads/jw0;II)V

    return-object v2
.end method

.method public final a(Lyads/kw0;)Lyads/hb0;
    .locals 2

    .line 351
    invoke-super {p0, p1}, Lyads/gk1;->a(Lyads/kw0;)Lyads/hb0;

    move-result-object v0

    .line 352
    iget-object v1, p0, Lyads/zj1;->H0:Lyads/ak;

    iget-object p1, p1, Lyads/kw0;->b:Lyads/jw0;

    invoke-virtual {v1, p1, v0}, Lyads/ak;->a(Lyads/jw0;Lyads/hb0;)V

    return-object v0
.end method

.method public final a(Lyads/ck1;Lyads/jw0;Landroid/media/MediaCrypto;F)Lyads/uj1;
    .locals 13

    move/from16 v0, p4

    .line 99
    iget-object v1, p0, Lyads/fo;->i:[Lyads/jw0;

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-virtual {p0, p2, p1}, Lyads/zj1;->a(Lyads/jw0;Lyads/ck1;)I

    move-result v2

    .line 102
    array-length v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    goto :goto_1

    .line 107
    :cond_0
    array-length v3, v1

    move v6, v4

    :goto_0
    if-ge v6, v3, :cond_2

    aget-object v7, v1, v6

    .line 108
    invoke-virtual {p1, p2, v7}, Lyads/ck1;->a(Lyads/jw0;Lyads/jw0;)Lyads/hb0;

    move-result-object v8

    iget v8, v8, Lyads/hb0;->d:I

    if-eqz v8, :cond_1

    .line 109
    invoke-virtual {p0, v7, p1}, Lyads/zj1;->a(Lyads/jw0;Lyads/ck1;)I

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 110
    :cond_2
    :goto_1
    iput v2, p0, Lyads/zj1;->J0:I

    .line 111
    iget-object v1, p1, Lyads/ck1;->a:Ljava/lang/String;

    .line 112
    sget v2, Lyads/sb3;->a:I

    const/16 v3, 0x18

    if-ge v2, v3, :cond_4

    .line 113
    new-instance v6, Ljava/lang/String;

    .line 123
    const-string v7, "T01YLlNFQy5hYWMuZGVj"

    invoke-static {v7, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 124
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 125
    new-instance v1, Ljava/lang/String;

    .line 147
    const-string v6, "c2Ftc3VuZw=="

    invoke-static {v6, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    invoke-direct {v1, v6, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 148
    sget-object v6, Lyads/sb3;->c:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lyads/sb3;->b:Ljava/lang/String;

    .line 149
    new-instance v6, Ljava/lang/String;

    .line 173
    const-string v7, "emVyb2ZsdGU="

    invoke-static {v7, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 174
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 175
    new-instance v6, Ljava/lang/String;

    .line 193
    const-string v7, "aGVyb2x0ZQ=="

    invoke-static {v7, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 194
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 195
    new-instance v6, Ljava/lang/String;

    .line 215
    const-string v7, "aGVyb3FsdGU="

    invoke-static {v7, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 216
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    move v1, v5

    goto :goto_2

    :cond_4
    move v1, v4

    .line 217
    :goto_2
    iput-boolean v1, p0, Lyads/zj1;->K0:Z

    .line 218
    iget-object v1, p1, Lyads/ck1;->c:Ljava/lang/String;

    iget v6, p0, Lyads/zj1;->J0:I

    .line 219
    new-instance v9, Landroid/media/MediaFormat;

    invoke-direct {v9}, Landroid/media/MediaFormat;-><init>()V

    .line 221
    const-string v7, "mime"

    invoke-virtual {v9, v7, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    iget v1, p2, Lyads/jw0;->z:I

    const-string v7, "channel-count"

    invoke-virtual {v9, v7, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 223
    iget v1, p2, Lyads/jw0;->A:I

    const-string v7, "sample-rate"

    invoke-virtual {v9, v7, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 224
    iget-object v1, p2, Lyads/jw0;->o:Ljava/util/List;

    move v7, v4

    .line 225
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_5

    .line 226
    const-string v8, "csd-"

    invoke-static {v7, v8}, Lyads/gg2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 227
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    invoke-static {v10}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 228
    :cond_5
    const-string v1, "max-input-size"

    invoke-static {v9, v1, v6}, Lyads/kl1;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/16 v1, 0x17

    if-lt v2, v1, :cond_7

    .line 231
    const-string v6, "priority"

    invoke-virtual {v9, v6, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v6, v0, v6

    if-eqz v6, :cond_7

    if-ne v2, v1, :cond_6

    .line 232
    new-instance v1, Ljava/lang/String;

    .line 246
    const-string v6, "WlRFIEIyMDE3Rw=="

    invoke-static {v6, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 247
    sget-object v6, Lyads/sb3;->d:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 248
    new-instance v1, Ljava/lang/String;

    .line 256
    const-string v8, "QVhPTiA3IG1pbmk="

    invoke-static {v8, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    invoke-direct {v1, v8, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 257
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    .line 258
    :cond_6
    const-string v1, "operating-rate"

    invoke-virtual {v9, v1, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_7
    :goto_4
    const/16 v0, 0x1c

    if-gt v2, v0, :cond_8

    .line 261
    iget-object v0, p2, Lyads/jw0;->m:Ljava/lang/String;

    const-string v1, "audio/ac4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 262
    new-instance v0, Ljava/lang/String;

    .line 278
    const-string v1, "YWM0LWlzLXN5bmM="

    invoke-static {v1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 279
    invoke-virtual {v9, v0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_8
    const-string v0, "audio/raw"

    if-lt v2, v3, :cond_9

    .line 281
    iget-object v1, p0, Lyads/zj1;->I0:Lyads/pc0;

    iget v3, p2, Lyads/jw0;->z:I

    iget v4, p2, Lyads/jw0;->A:I

    .line 282
    new-instance v5, Lyads/iw0;

    invoke-direct {v5}, Lyads/iw0;-><init>()V

    .line 283
    iput-object v0, v5, Lyads/iw0;->k:Ljava/lang/String;

    .line 284
    iput v3, v5, Lyads/iw0;->x:I

    .line 285
    iput v4, v5, Lyads/iw0;->y:I

    const/4 v3, 0x4

    .line 286
    iput v3, v5, Lyads/iw0;->z:I

    .line 287
    new-instance v4, Lyads/jw0;

    invoke-direct {v4, v5}, Lyads/jw0;-><init>(Lyads/iw0;)V

    .line 288
    invoke-virtual {v1, v4}, Lyads/pc0;->a(Lyads/jw0;)I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_9

    .line 291
    const-string v1, "pcm-encoding"

    invoke-virtual {v9, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_9
    const/16 v1, 0x20

    if-lt v2, v1, :cond_a

    .line 294
    const-string v1, "max-output-channel-count"

    const/16 v2, 0x63

    invoke-virtual {v9, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 295
    :cond_a
    iget-object v1, p1, Lyads/ck1;->b:Ljava/lang/String;

    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p2, Lyads/jw0;->m:Ljava/lang/String;

    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v0, p2

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    .line 298
    :goto_5
    iput-object v0, p0, Lyads/zj1;->L0:Lyads/jw0;

    .line 299
    new-instance v7, Lyads/uj1;

    const/4 v11, 0x0

    move-object v8, p1

    move-object v10, p2

    move-object/from16 v12, p3

    invoke-direct/range {v7 .. v12}, Lyads/uj1;-><init>(Lyads/ck1;Landroid/media/MediaFormat;Lyads/jw0;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    return-object v7
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_9

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 453
    :pswitch_0
    check-cast p2, Lyads/nn2;

    iput-object p2, p0, Lyads/zj1;->Q0:Lyads/nn2;

    return-void

    .line 454
    :pswitch_1
    iget-object p1, p0, Lyads/zj1;->I0:Lyads/pc0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 455
    iget v0, p1, Lyads/pc0;->W:I

    if-eq v0, p2, :cond_a

    .line 456
    iput p2, p1, Lyads/pc0;->W:I

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 457
    :goto_0
    iput-boolean p2, p1, Lyads/pc0;->V:Z

    .line 458
    invoke-virtual {p1}, Lyads/pc0;->b()V

    return-void

    .line 459
    :pswitch_2
    iget-object p1, p0, Lyads/zj1;->I0:Lyads/pc0;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 460
    invoke-virtual {p1}, Lyads/pc0;->c()Lyads/kc0;

    move-result-object p2

    .line 461
    iget-object v1, p2, Lyads/kc0;->a:Lyads/re2;

    .line 462
    invoke-virtual {p1}, Lyads/pc0;->c()Lyads/kc0;

    move-result-object p2

    .line 463
    iget-object v0, p2, Lyads/kc0;->a:Lyads/re2;

    invoke-virtual {v1, v0}, Lyads/re2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p2, p2, Lyads/kc0;->b:Z

    if-eq v2, p2, :cond_a

    .line 465
    :cond_1
    new-instance v0, Lyads/kc0;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v6}, Lyads/kc0;-><init>(Lyads/re2;ZJJ)V

    .line 471
    invoke-virtual {p1}, Lyads/pc0;->f()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 474
    iput-object v0, p1, Lyads/pc0;->w:Lyads/kc0;

    return-void

    .line 478
    :cond_2
    iput-object v0, p1, Lyads/pc0;->x:Lyads/kc0;

    return-void

    .line 479
    :cond_3
    check-cast p2, Lyads/mk;

    .line 480
    iget-object p1, p0, Lyads/zj1;->I0:Lyads/pc0;

    .line 481
    iget-object v0, p1, Lyads/pc0;->X:Lyads/mk;

    .line 482
    invoke-virtual {v0, p2}, Lyads/mk;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 485
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    iget-object v0, p1, Lyads/pc0;->u:Landroid/media/AudioTrack;

    if-eqz v0, :cond_5

    .line 488
    iget-object v0, p1, Lyads/pc0;->X:Lyads/mk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    :cond_5
    iput-object p2, p1, Lyads/pc0;->X:Lyads/mk;

    return-void

    .line 496
    :cond_6
    check-cast p2, Lyads/nj;

    .line 497
    iget-object p1, p0, Lyads/zj1;->I0:Lyads/pc0;

    .line 498
    iget-object v0, p1, Lyads/pc0;->v:Lyads/nj;

    .line 499
    invoke-virtual {v0, p2}, Lyads/nj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    .line 502
    :cond_7
    iput-object p2, p1, Lyads/pc0;->v:Lyads/nj;

    .line 503
    iget-boolean p2, p1, Lyads/pc0;->Y:Z

    if-eqz p2, :cond_8

    goto :goto_1

    .line 507
    :cond_8
    invoke-virtual {p1}, Lyads/pc0;->b()V

    return-void

    .line 508
    :cond_9
    iget-object p1, p0, Lyads/zj1;->I0:Lyads/pc0;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 509
    iget v0, p1, Lyads/pc0;->J:F

    cmpl-float v0, v0, p2

    if-eqz v0, :cond_a

    .line 510
    iput p2, p1, Lyads/pc0;->J:F

    .line 511
    invoke-virtual {p1}, Lyads/pc0;->j()V

    :cond_a
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(JZ)V
    .locals 0

    .line 394
    invoke-super {p0, p1, p2, p3}, Lyads/gk1;->a(JZ)V

    .line 398
    iget-object p3, p0, Lyads/zj1;->I0:Lyads/pc0;

    invoke-virtual {p3}, Lyads/pc0;->b()V

    .line 401
    iput-wide p1, p0, Lyads/zj1;->M0:J

    const/4 p1, 0x1

    .line 402
    iput-boolean p1, p0, Lyads/zj1;->N0:Z

    .line 403
    iput-boolean p1, p0, Lyads/zj1;->O0:Z

    return-void
.end method

.method public final a(Ljava/lang/Exception;)V
    .locals 2

    .line 348
    const-string v0, "Audio codec error"

    .line 349
    invoke-static {v0, p1}, Lyads/gh1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaCodecAudioRenderer"

    invoke-static {v1, v0}, Lyads/gh1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    iget-object v0, p0, Lyads/zj1;->H0:Lyads/ak;

    invoke-virtual {v0, p1}, Lyads/ak;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 347
    iget-object v0, p0, Lyads/zj1;->H0:Lyads/ak;

    invoke-virtual {v0, p1}, Lyads/ak;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;JJ)V
    .locals 6

    .line 346
    iget-object v0, p0, Lyads/zj1;->H0:Lyads/ak;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lyads/ak;->a(Ljava/lang/String;JJ)V

    return-void
.end method

.method public final a(Lyads/jw0;Landroid/media/MediaFormat;)V
    .locals 5

    .line 353
    iget-object v0, p0, Lyads/zj1;->L0:Lyads/jw0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v0

    goto/16 :goto_2

    .line 354
    :cond_0
    iget-object v0, p0, Lyads/gk1;->K:Lyads/xj1;

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 355
    :cond_1
    iget-object v0, p1, Lyads/jw0;->m:Ljava/lang/String;

    const-string v3, "audio/raw"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 357
    iget v0, p1, Lyads/jw0;->B:I

    goto :goto_0

    .line 358
    :cond_2
    sget v0, Lyads/sb3;->a:I

    const/16 v4, 0x18

    if-lt v0, v4, :cond_3

    const-string v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 359
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    .line 360
    :cond_3
    const-string v0, "v-bits-per-sample"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 361
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lyads/sb3;->b(I)I

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    .line 367
    :goto_0
    new-instance v4, Lyads/iw0;

    invoke-direct {v4}, Lyads/iw0;-><init>()V

    .line 368
    iput-object v3, v4, Lyads/iw0;->k:Ljava/lang/String;

    .line 369
    iput v0, v4, Lyads/iw0;->z:I

    .line 370
    iget v0, p1, Lyads/jw0;->C:I

    .line 371
    iput v0, v4, Lyads/iw0;->A:I

    .line 372
    iget v0, p1, Lyads/jw0;->D:I

    .line 373
    iput v0, v4, Lyads/iw0;->B:I

    .line 374
    const-string v0, "channel-count"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    .line 375
    iput v0, v4, Lyads/iw0;->x:I

    .line 376
    const-string v0, "sample-rate"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    .line 377
    iput p2, v4, Lyads/iw0;->y:I

    .line 378
    new-instance p2, Lyads/jw0;

    invoke-direct {p2, v4}, Lyads/jw0;-><init>(Lyads/iw0;)V

    .line 379
    iget-boolean v0, p0, Lyads/zj1;->K0:Z

    if-eqz v0, :cond_6

    iget v0, p2, Lyads/jw0;->z:I

    const/4 v3, 0x6

    if-ne v0, v3, :cond_6

    iget v0, p1, Lyads/jw0;->z:I

    if-ge v0, v3, :cond_6

    .line 382
    new-array v0, v0, [I

    move v2, v1

    .line 383
    :goto_1
    iget v3, p1, Lyads/jw0;->z:I

    if-ge v2, v3, :cond_5

    .line 384
    aput v2, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    move-object v2, v0

    :cond_6
    move-object p1, p2

    .line 389
    :goto_2
    :try_start_0
    iget-object p2, p0, Lyads/zj1;->I0:Lyads/pc0;

    invoke-virtual {p2, p1, v2}, Lyads/pc0;->a(Lyads/jw0;[I)V
    :try_end_0
    .catch Lyads/ck; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 391
    iget-object p2, p1, Lyads/ck;->b:Lyads/jw0;

    const/16 v0, 0x1389

    .line 392
    invoke-virtual {p0, p1, p2, v1, v0}, Lyads/fo;->a(Ljava/lang/Exception;Lyads/jw0;ZI)Lyads/nn0;

    move-result-object p1

    .line 393
    throw p1
.end method

.method public final a(Lyads/re2;)V
    .locals 8

    .line 404
    iget-object v0, p0, Lyads/zj1;->I0:Lyads/pc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    new-instance v2, Lyads/re2;

    iget v1, p1, Lyads/re2;->b:F

    .line 407
    sget v3, Lyads/sb3;->a:I

    const/high16 v3, 0x41000000    # 8.0f

    .line 408
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 409
    iget p1, p1, Lyads/re2;->c:F

    .line 410
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 411
    invoke-direct {v2, v1, p1}, Lyads/re2;-><init>(FF)V

    .line 412
    iget-boolean p1, v0, Lyads/pc0;->k:Z

    if-eqz p1, :cond_0

    sget p1, Lyads/sb3;->a:I

    const/16 v1, 0x17

    if-lt p1, v1, :cond_0

    .line 413
    invoke-virtual {v0, v2}, Lyads/pc0;->a(Lyads/re2;)V

    return-void

    .line 414
    :cond_0
    invoke-virtual {v0}, Lyads/pc0;->c()Lyads/kc0;

    move-result-object p1

    iget-boolean v3, p1, Lyads/kc0;->b:Z

    .line 415
    invoke-virtual {v0}, Lyads/pc0;->c()Lyads/kc0;

    move-result-object p1

    .line 416
    iget-object v1, p1, Lyads/kc0;->a:Lyads/re2;

    invoke-virtual {v2, v1}, Lyads/re2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean p1, p1, Lyads/kc0;->b:Z

    if-eq v3, p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 418
    :cond_2
    :goto_0
    new-instance v1, Lyads/kc0;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v1 .. v7}, Lyads/kc0;-><init>(Lyads/re2;ZJJ)V

    .line 424
    invoke-virtual {v0}, Lyads/pc0;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 427
    iput-object v1, v0, Lyads/pc0;->w:Lyads/kc0;

    return-void

    .line 431
    :cond_3
    iput-object v1, v0, Lyads/pc0;->x:Lyads/kc0;

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 432
    new-instance p1, Lyads/cb0;

    invoke-direct {p1}, Lyads/cb0;-><init>()V

    iput-object p1, p0, Lyads/gk1;->B0:Lyads/cb0;

    .line 433
    iget-object v0, p0, Lyads/zj1;->H0:Lyads/ak;

    invoke-virtual {v0, p1}, Lyads/ak;->b(Lyads/cb0;)V

    .line 434
    iget-object p1, p0, Lyads/fo;->d:Lyads/on2;

    .line 435
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    iget-boolean p1, p1, Lyads/on2;->a:Z

    .line 445
    iget-object v0, p0, Lyads/zj1;->I0:Lyads/pc0;

    if-eqz p1, :cond_2

    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    sget p1, Lyads/sb3;->a:I

    const/16 v1, 0x15

    if-lt p1, v1, :cond_1

    .line 439
    iget-boolean p1, v0, Lyads/pc0;->V:Z

    if-eqz p1, :cond_0

    .line 440
    iget-boolean p1, v0, Lyads/pc0;->Y:Z

    if-nez p1, :cond_3

    const/4 p1, 0x1

    .line 441
    iput-boolean p1, v0, Lyads/pc0;->Y:Z

    .line 442
    invoke-virtual {v0}, Lyads/pc0;->b()V

    goto :goto_0

    .line 443
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 444
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 446
    :cond_2
    iget-boolean p1, v0, Lyads/pc0;->Y:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 447
    iput-boolean p1, v0, Lyads/pc0;->Y:Z

    .line 448
    invoke-virtual {v0}, Lyads/pc0;->b()V

    .line 449
    :cond_3
    :goto_0
    iget-object p1, p0, Lyads/zj1;->I0:Lyads/pc0;

    .line 450
    iget-object v0, p0, Lyads/fo;->f:Lyads/ff2;

    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    iput-object v0, p1, Lyads/pc0;->q:Lyads/ff2;

    return-void
.end method

.method public final a(JJLyads/xj1;Ljava/nio/ByteBuffer;IIIJZZLyads/jw0;)Z
    .locals 0

    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p1, p0, Lyads/zj1;->L0:Lyads/jw0;

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-interface {p5, p3, p7}, Lyads/xj1;->a(ZI)V

    return p2

    :cond_0
    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    .line 19
    invoke-interface {p5, p3, p7}, Lyads/xj1;->a(ZI)V

    .line 21
    :cond_1
    iget-object p1, p0, Lyads/gk1;->B0:Lyads/cb0;

    iget p3, p1, Lyads/cb0;->f:I

    add-int/2addr p3, p9

    iput p3, p1, Lyads/cb0;->f:I

    .line 22
    iget-object p1, p0, Lyads/zj1;->I0:Lyads/pc0;

    .line 23
    iput-boolean p2, p1, Lyads/pc0;->G:Z

    return p2

    .line 24
    :cond_2
    :try_start_0
    iget-object p1, p0, Lyads/zj1;->I0:Lyads/pc0;

    invoke-virtual {p1, p6, p10, p11, p9}, Lyads/pc0;->a(Ljava/nio/ByteBuffer;JI)Z

    move-result p1
    :try_end_0
    .catch Lyads/dk; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lyads/fk; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    if-eqz p5, :cond_3

    .line 35
    invoke-interface {p5, p3, p7}, Lyads/xj1;->a(ZI)V

    .line 37
    :cond_3
    iget-object p1, p0, Lyads/gk1;->B0:Lyads/cb0;

    iget p3, p1, Lyads/cb0;->e:I

    add-int/2addr p3, p9

    iput p3, p1, Lyads/cb0;->e:I

    return p2

    :cond_4
    return p3

    :catch_0
    move-exception p1

    .line 38
    iget-boolean p2, p1, Lyads/fk;->c:Z

    const/16 p3, 0x138a

    invoke-virtual {p0, p1, p14, p2, p3}, Lyads/fo;->a(Ljava/lang/Exception;Lyads/jw0;ZI)Lyads/nn0;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 39
    iget-object p2, p1, Lyads/dk;->d:Lyads/jw0;

    iget-boolean p3, p1, Lyads/dk;->c:Z

    const/16 p4, 0x1389

    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/fo;->a(Ljava/lang/Exception;Lyads/jw0;ZI)Lyads/nn0;

    move-result-object p1

    throw p1
.end method

.method public final b()Lyads/tj1;
    .locals 0

    return-object p0
.end method

.method public final b(Lyads/fb0;)V
    .locals 4

    .line 4
    iget-boolean v0, p0, Lyads/zj1;->N0:Z

    if-eqz v0, :cond_1

    const/high16 v0, -0x80000000

    .line 5
    invoke-virtual {p1, v0}, Lyads/iq;->b(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-wide v0, p1, Lyads/fb0;->f:J

    iget-wide v2, p0, Lyads/zj1;->M0:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0x7a120

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 7
    iget-wide v0, p1, Lyads/fb0;->f:J

    iput-wide v0, p0, Lyads/zj1;->M0:J

    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lyads/zj1;->N0:Z

    :cond_1
    return-void
.end method

.method public final b(Lyads/jw0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zj1;->I0:Lyads/pc0;

    .line 2
    invoke-virtual {v0, p1}, Lyads/pc0;->a(Lyads/jw0;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    return-object v0
.end method

.method public final e()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyads/gk1;->x0:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lyads/zj1;->I0:Lyads/pc0;

    .line 3
    invoke-virtual {v0}, Lyads/pc0;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-boolean v1, v0, Lyads/pc0;->S:Z

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0}, Lyads/pc0;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lyads/pc0;->i:Lyads/kk;

    .line 6
    invoke-virtual {v0}, Lyads/pc0;->d()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lyads/kk;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/zj1;->I0:Lyads/pc0;

    .line 2
    invoke-virtual {v0}, Lyads/pc0;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, v0, Lyads/pc0;->i:Lyads/kk;

    .line 4
    invoke-virtual {v0}, Lyads/pc0;->d()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lyads/kk;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-super {p0}, Lyads/gk1;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .locals 5

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lyads/zj1;->P0:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    :try_start_0
    iget-object v4, p0, Lyads/zj1;->I0:Lyads/pc0;

    invoke-virtual {v4}, Lyads/pc0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iput-object v1, p0, Lyads/gk1;->B:Lyads/jw0;

    .line 5
    iput-wide v2, p0, Lyads/gk1;->C0:J

    .line 6
    iput-wide v2, p0, Lyads/gk1;->D0:J

    .line 7
    iput v0, p0, Lyads/gk1;->E0:I

    .line 8
    invoke-virtual {p0}, Lyads/gk1;->o()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    iget-object v0, p0, Lyads/zj1;->H0:Lyads/ak;

    iget-object v1, p0, Lyads/gk1;->B0:Lyads/cb0;

    invoke-virtual {v0, v1}, Lyads/ak;->a(Lyads/cb0;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lyads/zj1;->H0:Lyads/ak;

    iget-object v2, p0, Lyads/gk1;->B0:Lyads/cb0;

    invoke-virtual {v1, v2}, Lyads/ak;->a(Lyads/cb0;)V

    .line 10
    throw v0

    :catchall_1
    move-exception v4

    .line 11
    :try_start_2
    iput-object v1, p0, Lyads/gk1;->B:Lyads/jw0;

    .line 12
    iput-wide v2, p0, Lyads/gk1;->C0:J

    .line 13
    iput-wide v2, p0, Lyads/gk1;->D0:J

    .line 14
    iput v0, p0, Lyads/gk1;->E0:I

    .line 15
    invoke-virtual {p0}, Lyads/gk1;->o()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 16
    iget-object v0, p0, Lyads/zj1;->H0:Lyads/ak;

    iget-object v1, p0, Lyads/gk1;->B0:Lyads/cb0;

    invoke-virtual {v0, v1}, Lyads/ak;->a(Lyads/cb0;)V

    .line 18
    throw v4

    :catchall_2
    move-exception v0

    .line 19
    iget-object v1, p0, Lyads/zj1;->H0:Lyads/ak;

    iget-object v2, p0, Lyads/gk1;->B0:Lyads/cb0;

    invoke-virtual {v1, v2}, Lyads/ak;->a(Lyads/cb0;)V

    .line 20
    throw v0
.end method

.method public final getPlaybackParameters()Lyads/re2;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/zj1;->I0:Lyads/pc0;

    .line 2
    iget-boolean v1, v0, Lyads/pc0;->k:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, v0, Lyads/pc0;->y:Lyads/re2;

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lyads/pc0;->c()Lyads/kc0;

    move-result-object v0

    iget-object v0, v0, Lyads/kc0;->a:Lyads/re2;

    return-object v0
.end method

.method public final h()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iput-boolean v1, p0, Lyads/gk1;->m0:Z

    .line 2
    iget-object v2, p0, Lyads/gk1;->u:Lyads/qo;

    invoke-virtual {v2}, Lyads/qo;->b()V

    .line 3
    iget-object v2, p0, Lyads/gk1;->t:Lyads/fb0;

    invoke-virtual {v2}, Lyads/fb0;->b()V

    .line 4
    iput-boolean v1, p0, Lyads/gk1;->l0:Z

    .line 5
    iput-boolean v1, p0, Lyads/gk1;->k0:Z

    .line 6
    invoke-virtual {p0}, Lyads/gk1;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    iget-object v2, p0, Lyads/gk1;->E:Lyads/um0;

    invoke-static {v2, v0}, Lyads/um0;->a(Lyads/um0;Lyads/um0;)V

    .line 8
    iput-object v0, p0, Lyads/gk1;->E:Lyads/um0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    iget-boolean v0, p0, Lyads/zj1;->P0:Z

    if-eqz v0, :cond_2

    .line 10
    iput-boolean v1, p0, Lyads/zj1;->P0:Z

    .line 11
    iget-object v0, p0, Lyads/zj1;->I0:Lyads/pc0;

    .line 12
    invoke-virtual {v0}, Lyads/pc0;->b()V

    .line 13
    iget-object v2, v0, Lyads/pc0;->f:[Lyads/zj;

    array-length v3, v2

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    .line 14
    invoke-interface {v5}, Lyads/zj;->d()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 16
    :cond_0
    iget-object v2, v0, Lyads/pc0;->g:[Lyads/zj;

    array-length v3, v2

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    .line 17
    invoke-interface {v5}, Lyads/zj;->d()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 19
    :cond_1
    iput-boolean v1, v0, Lyads/pc0;->U:Z

    .line 20
    iput-boolean v1, v0, Lyads/pc0;->a0:Z

    :cond_2
    return-void

    :catchall_0
    move-exception v2

    .line 21
    :try_start_2
    iget-object v3, p0, Lyads/gk1;->E:Lyads/um0;

    invoke-static {v3, v0}, Lyads/um0;->a(Lyads/um0;Lyads/um0;)V

    .line 22
    iput-object v0, p0, Lyads/gk1;->E:Lyads/um0;

    .line 23
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    .line 24
    iget-boolean v2, p0, Lyads/zj1;->P0:Z

    if-eqz v2, :cond_5

    .line 25
    iput-boolean v1, p0, Lyads/zj1;->P0:Z

    .line 26
    iget-object v2, p0, Lyads/zj1;->I0:Lyads/pc0;

    .line 27
    invoke-virtual {v2}, Lyads/pc0;->b()V

    .line 28
    iget-object v3, v2, Lyads/pc0;->f:[Lyads/zj;

    array-length v4, v3

    move v5, v1

    :goto_2
    if-ge v5, v4, :cond_3

    aget-object v6, v3, v5

    .line 29
    invoke-interface {v6}, Lyads/zj;->d()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 31
    :cond_3
    iget-object v3, v2, Lyads/pc0;->g:[Lyads/zj;

    array-length v4, v3

    move v5, v1

    :goto_3
    if-ge v5, v4, :cond_4

    aget-object v6, v3, v5

    .line 32
    invoke-interface {v6}, Lyads/zj;->d()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 34
    :cond_4
    iput-boolean v1, v2, Lyads/pc0;->U:Z

    .line 35
    iput-boolean v1, v2, Lyads/pc0;->a0:Z

    .line 36
    :cond_5
    throw v0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zj1;->I0:Lyads/pc0;

    invoke-virtual {v0}, Lyads/pc0;->h()V

    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/zj1;->I0:Lyads/pc0;

    invoke-virtual {p0}, Lyads/zj1;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Lyads/pc0;->a(Z)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    .line 4
    iget-boolean v2, p0, Lyads/zj1;->O0:Z

    if-eqz v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-wide v2, p0, Lyads/zj1;->M0:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lyads/zj1;->M0:J

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lyads/zj1;->O0:Z

    .line 8
    :cond_1
    iget-object v0, p0, Lyads/zj1;->I0:Lyads/pc0;

    invoke-virtual {v0}, Lyads/pc0;->g()V

    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/zj1;->I0:Lyads/pc0;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lyads/pc0;->G:Z

    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/zj1;->I0:Lyads/pc0;

    .line 2
    iget-boolean v1, v0, Lyads/pc0;->S:Z

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lyads/pc0;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lyads/pc0;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lyads/pc0;->i()V

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lyads/pc0;->S:Z
    :try_end_0
    .catch Lyads/fk; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 6
    iget-object v1, v0, Lyads/fk;->d:Lyads/jw0;

    iget-boolean v2, v0, Lyads/fk;->c:Z

    const/16 v3, 0x138a

    invoke-virtual {p0, v0, v1, v2, v3}, Lyads/fo;->a(Ljava/lang/Exception;Lyads/jw0;ZI)Lyads/nn0;

    move-result-object v0

    throw v0
.end method
