.class public final Lyads/qf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/l41;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lyads/l41;->c:Lyads/i41;

    .line 2
    sget-object v0, Lyads/um2;->f:Lyads/um2;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, Lyads/qf0;->a:Lyads/l41;

    return-void
.end method


# virtual methods
.method public final a(Lyads/y93;)Ljava/util/List;
    .locals 12

    .line 123
    new-instance v0, Lyads/xb2;

    iget-object p1, p1, Lyads/y93;->c:[B

    invoke-direct {v0, p1}, Lyads/xb2;-><init>([B)V

    .line 124
    iget-object p1, p0, Lyads/qf0;->a:Lyads/l41;

    .line 125
    :goto_0
    iget v1, v0, Lyads/xb2;->c:I

    iget v2, v0, Lyads/xb2;->b:I

    sub-int/2addr v1, v2

    if-lez v1, :cond_5

    .line 126
    invoke-virtual {v0}, Lyads/xb2;->k()I

    move-result v1

    .line 127
    invoke-virtual {v0}, Lyads/xb2;->k()I

    move-result v2

    .line 128
    iget v3, v0, Lyads/xb2;->b:I

    add-int/2addr v3, v2

    const/16 v2, 0x86

    if-ne v1, v2, :cond_4

    .line 129
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 130
    invoke-virtual {v0}, Lyads/xb2;->k()I

    move-result v1

    and-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x0

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_4

    const/4 v5, 0x3

    .line 131
    sget-object v6, Lyads/zt;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v5, v6}, Lyads/xb2;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    .line 132
    invoke-virtual {v0}, Lyads/xb2;->k()I

    move-result v6

    and-int/lit16 v7, v6, 0x80

    const/4 v8, 0x1

    if-eqz v7, :cond_0

    move v7, v8

    goto :goto_2

    :cond_0
    move v7, v2

    :goto_2
    if-eqz v7, :cond_1

    and-int/lit8 v6, v6, 0x3f

    .line 137
    const-string v9, "application/cea-708"

    goto :goto_3

    .line 140
    :cond_1
    const-string v9, "application/cea-608"

    move v6, v8

    .line 145
    :goto_3
    invoke-virtual {v0}, Lyads/xb2;->k()I

    move-result v10

    int-to-byte v10, v10

    .line 146
    iget v11, v0, Lyads/xb2;->b:I

    add-int/2addr v11, v8

    invoke-virtual {v0, v11}, Lyads/xb2;->e(I)V

    if-eqz v7, :cond_3

    and-int/lit8 v7, v10, 0x40

    if-eqz v7, :cond_2

    .line 147
    new-array v7, v8, [B

    aput-byte v8, v7, v2

    goto :goto_4

    :cond_2
    new-array v7, v8, [B

    aput-byte v2, v7, v2

    :goto_4
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_5

    :cond_3
    const/4 v7, 0x0

    .line 148
    :goto_5
    new-instance v8, Lyads/iw0;

    invoke-direct {v8}, Lyads/iw0;-><init>()V

    .line 149
    iput-object v9, v8, Lyads/iw0;->k:Ljava/lang/String;

    .line 150
    iput-object v5, v8, Lyads/iw0;->c:Ljava/lang/String;

    .line 151
    iput v6, v8, Lyads/iw0;->C:I

    .line 152
    iput-object v7, v8, Lyads/iw0;->m:Ljava/util/List;

    .line 153
    new-instance v5, Lyads/jw0;

    invoke-direct {v5, v8}, Lyads/jw0;-><init>(Lyads/iw0;)V

    .line 154
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 165
    :cond_4
    invoke-virtual {v0, v3}, Lyads/xb2;->e(I)V

    goto :goto_0

    :cond_5
    return-object p1
.end method

.method public final a(ILyads/y93;)Lyads/aa3;
    .locals 3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_a

    const/4 v0, 0x3

    if-eq p1, v0, :cond_9

    const/4 v0, 0x4

    if-eq p1, v0, :cond_9

    const/16 v0, 0x15

    if-eq p1, v0, :cond_8

    const/16 v0, 0x1b

    const/4 v1, 0x0

    if-eq p1, v0, :cond_7

    const/16 v0, 0x24

    if-eq p1, v0, :cond_6

    const/16 v0, 0x59

    if-eq p1, v0, :cond_5

    const/16 v0, 0x8a

    if-eq p1, v0, :cond_4

    const/16 v0, 0xac

    if-eq p1, v0, :cond_3

    const/16 v0, 0x101

    if-eq p1, v0, :cond_2

    const/16 v0, 0x80

    if-eq p1, v0, :cond_a

    const/16 v0, 0x81

    if-eq p1, v0, :cond_1

    const/16 v0, 0x86

    if-eq p1, v0, :cond_0

    const/16 v0, 0x87

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    .line 76
    :pswitch_0
    new-instance p1, Lyads/vc2;

    new-instance v0, Lyads/ld1;

    iget-object p2, p2, Lyads/y93;->a:Ljava/lang/String;

    invoke-direct {v0, p2}, Lyads/ld1;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lyads/vc2;-><init>(Lyads/zl0;)V

    return-object p1

    .line 93
    :pswitch_1
    new-instance p1, Lyads/vc2;

    new-instance v0, Lyads/iz0;

    .line 94
    new-instance v1, Lyads/qb3;

    invoke-virtual {p0, p2}, Lyads/qf0;->a(Lyads/y93;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, Lyads/qb3;-><init>(Ljava/util/List;)V

    .line 95
    invoke-direct {v0, v1}, Lyads/iz0;-><init>(Lyads/qb3;)V

    invoke-direct {p1, v0}, Lyads/vc2;-><init>(Lyads/zl0;)V

    return-object p1

    .line 96
    :pswitch_2
    new-instance p1, Lyads/vc2;

    new-instance v0, Lyads/gb;

    iget-object p2, p2, Lyads/y93;->a:Ljava/lang/String;

    invoke-direct {v0, p2, v1}, Lyads/gb;-><init>(Ljava/lang/String;Z)V

    invoke-direct {p1, v0}, Lyads/vc2;-><init>(Lyads/zl0;)V

    return-object p1

    .line 28
    :cond_0
    new-instance p1, Lyads/jx2;

    new-instance p2, Lyads/ic2;

    const-string v0, "application/x-scte35"

    invoke-direct {p2, v0}, Lyads/ic2;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lyads/jx2;-><init>(Lyads/ix2;)V

    return-object p1

    .line 29
    :cond_1
    new-instance p1, Lyads/vc2;

    new-instance v0, Lyads/d0;

    iget-object p2, p2, Lyads/y93;->a:Ljava/lang/String;

    invoke-direct {v0, p2}, Lyads/d0;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lyads/vc2;-><init>(Lyads/zl0;)V

    return-object p1

    .line 1
    :cond_2
    new-instance p1, Lyads/jx2;

    new-instance p2, Lyads/ic2;

    const-string v0, "application/vnd.dvb.ait"

    invoke-direct {p2, v0}, Lyads/ic2;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lyads/jx2;-><init>(Lyads/ix2;)V

    return-object p1

    .line 2
    :cond_3
    new-instance p1, Lyads/vc2;

    new-instance v0, Lyads/g0;

    iget-object p2, p2, Lyads/y93;->a:Ljava/lang/String;

    invoke-direct {v0, p2}, Lyads/g0;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lyads/vc2;-><init>(Lyads/zl0;)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Lyads/vc2;

    new-instance v0, Lyads/dl0;

    iget-object p2, p2, Lyads/y93;->a:Ljava/lang/String;

    invoke-direct {v0, p2}, Lyads/dl0;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lyads/vc2;-><init>(Lyads/zl0;)V

    return-object p1

    .line 61
    :cond_5
    new-instance p1, Lyads/vc2;

    new-instance v0, Lyads/wl0;

    iget-object p2, p2, Lyads/y93;->b:Ljava/util/List;

    invoke-direct {v0, p2}, Lyads/wl0;-><init>(Ljava/util/List;)V

    invoke-direct {p1, v0}, Lyads/vc2;-><init>(Lyads/zl0;)V

    return-object p1

    .line 62
    :cond_6
    new-instance p1, Lyads/vc2;

    new-instance v0, Lyads/nz0;

    .line 63
    new-instance v1, Lyads/ey2;

    invoke-virtual {p0, p2}, Lyads/qf0;->a(Lyads/y93;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, Lyads/ey2;-><init>(Ljava/util/List;)V

    .line 64
    invoke-direct {v0, v1}, Lyads/nz0;-><init>(Lyads/ey2;)V

    invoke-direct {p1, v0}, Lyads/vc2;-><init>(Lyads/zl0;)V

    return-object p1

    .line 65
    :cond_7
    new-instance p1, Lyads/vc2;

    new-instance v0, Lyads/lz0;

    .line 66
    new-instance v2, Lyads/ey2;

    invoke-virtual {p0, p2}, Lyads/qf0;->a(Lyads/y93;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v2, p2}, Lyads/ey2;-><init>(Ljava/util/List;)V

    .line 67
    invoke-direct {v0, v2, v1, v1}, Lyads/lz0;-><init>(Lyads/ey2;ZZ)V

    invoke-direct {p1, v0}, Lyads/vc2;-><init>(Lyads/zl0;)V

    return-object p1

    .line 75
    :cond_8
    new-instance p1, Lyads/vc2;

    new-instance p2, Lyads/b21;

    invoke-direct {p2}, Lyads/b21;-><init>()V

    invoke-direct {p1, p2}, Lyads/vc2;-><init>(Lyads/zl0;)V

    return-object p1

    .line 97
    :cond_9
    new-instance p1, Lyads/vc2;

    new-instance v0, Lyads/bw1;

    iget-object p2, p2, Lyads/y93;->a:Ljava/lang/String;

    invoke-direct {v0, p2}, Lyads/bw1;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lyads/vc2;-><init>(Lyads/zl0;)V

    return-object p1

    .line 120
    :cond_a
    new-instance p1, Lyads/vc2;

    new-instance v0, Lyads/fz0;

    .line 121
    new-instance v1, Lyads/qb3;

    invoke-virtual {p0, p2}, Lyads/qf0;->a(Lyads/y93;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, Lyads/qb3;-><init>(Ljava/util/List;)V

    .line 122
    invoke-direct {v0, v1}, Lyads/fz0;-><init>(Lyads/qb3;)V

    invoke-direct {p1, v0}, Lyads/vc2;-><init>(Lyads/zl0;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
