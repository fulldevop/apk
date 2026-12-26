.class public final Lyads/q52;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)Lyads/vf3;
    .locals 6

    .line 1
    instance-of v0, p0, Lyads/ne2;

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    .line 4
    instance-of v2, v0, Landroid/media/MediaCodec$CodecException;

    if-nez v2, :cond_0

    instance-of v3, v0, Ljava/lang/IllegalStateException;

    if-nez v3, :cond_0

    instance-of v3, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v3, :cond_9

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 7
    array-length v3, v0

    if-nez v3, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v3, 0x0

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 8
    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.media.MediaCodec"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 11
    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    .line 12
    :cond_2
    const-string v3, "native_dequeueOutputBuffer"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 13
    sget-object v0, Lyads/vf3;->b:Lyads/vf3;

    goto :goto_1

    .line 15
    :cond_3
    const-string v3, "native_dequeueInputBuffer"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 16
    sget-object v0, Lyads/vf3;->c:Lyads/vf3;

    goto :goto_1

    .line 18
    :cond_4
    const-string v3, "native_stop"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 19
    sget-object v0, Lyads/vf3;->d:Lyads/vf3;

    goto :goto_1

    .line 21
    :cond_5
    const-string v3, "native_setSurface"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 22
    sget-object v0, Lyads/vf3;->e:Lyads/vf3;

    goto :goto_1

    .line 24
    :cond_6
    const-string v3, "releaseOutputBuffer"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 25
    sget-object v0, Lyads/vf3;->f:Lyads/vf3;

    goto :goto_1

    .line 27
    :cond_7
    const-string v3, "native_queueSecureInputBuffer"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 28
    sget-object v0, Lyads/vf3;->g:Lyads/vf3;

    goto :goto_1

    :cond_8
    if-eqz v2, :cond_9

    .line 31
    sget-object v0, Lyads/vf3;->h:Lyads/vf3;

    goto :goto_1

    :cond_9
    :goto_0
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_c

    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-static {p0}, Lyads/q52;->a(Ljava/lang/Throwable;)Lyads/vf3;

    move-result-object v1

    :cond_a
    if-nez v1, :cond_b

    .line 33
    sget-object p0, Lyads/vf3;->E:Lyads/vf3;

    return-object p0

    :cond_b
    return-object v1

    :cond_c
    return-object v0

    .line 35
    :cond_d
    instance-of v0, p0, Lyads/h21;

    if-eqz v0, :cond_e

    .line 36
    sget-object p0, Lyads/vf3;->j:Lyads/vf3;

    return-object p0

    .line 38
    :cond_e
    instance-of v0, p0, Lyads/lk1;

    if-eqz v0, :cond_f

    .line 39
    sget-object p0, Lyads/vf3;->k:Lyads/vf3;

    return-object p0

    .line 41
    :cond_f
    instance-of v0, p0, Lyads/fk1;

    if-eqz v0, :cond_10

    .line 42
    sget-object p0, Lyads/vf3;->l:Lyads/vf3;

    return-object p0

    .line 44
    :cond_10
    instance-of v0, p0, Lyads/ro;

    if-eqz v0, :cond_11

    .line 45
    sget-object p0, Lyads/vf3;->n:Lyads/vf3;

    return-object p0

    .line 47
    :cond_11
    instance-of v0, p0, Landroid/media/MediaCodec$CryptoException;

    if-eqz v0, :cond_12

    .line 48
    sget-object p0, Lyads/vf3;->o:Lyads/vf3;

    return-object p0

    .line 50
    :cond_12
    instance-of v0, p0, Lyads/wk0;

    if-eqz v0, :cond_18

    .line 51
    check-cast p0, Lyads/wk0;

    .line 52
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_13

    sget-object p0, Lyads/vf3;->q:Lyads/vf3;

    return-object p0

    .line 54
    :cond_13
    instance-of v0, p0, Landroid/media/MediaDrmResetException;

    if-nez v0, :cond_17

    .line 55
    instance-of v0, p0, Landroid/media/ResourceBusyException;

    if-eqz v0, :cond_14

    goto :goto_3

    .line 58
    :cond_14
    instance-of v0, p0, Landroid/media/MediaCodec$CryptoException;

    if-nez v0, :cond_16

    instance-of p0, p0, Lyads/fd1;

    if-eqz p0, :cond_15

    goto :goto_2

    .line 62
    :cond_15
    sget-object p0, Lyads/vf3;->q:Lyads/vf3;

    return-object p0

    .line 63
    :cond_16
    :goto_2
    sget-object p0, Lyads/vf3;->o:Lyads/vf3;

    return-object p0

    .line 56
    :cond_17
    :goto_3
    sget-object p0, Lyads/vf3;->p:Lyads/vf3;

    return-object p0

    .line 64
    :cond_18
    instance-of v0, p0, Lyads/x01;

    if-eqz v0, :cond_1c

    .line 65
    check-cast p0, Lyads/x01;

    .line 66
    iget p0, p0, Lyads/x01;->e:I

    const/16 v0, 0x191

    if-ne p0, v0, :cond_19

    .line 67
    sget-object p0, Lyads/vf3;->s:Lyads/vf3;

    return-object p0

    :cond_19
    const/16 v0, 0x193

    if-ne p0, v0, :cond_1a

    .line 68
    sget-object p0, Lyads/vf3;->t:Lyads/vf3;

    return-object p0

    :cond_1a
    const/16 v0, 0x194

    if-ne p0, v0, :cond_1b

    .line 69
    sget-object p0, Lyads/vf3;->u:Lyads/vf3;

    return-object p0

    .line 70
    :cond_1b
    sget-object p0, Lyads/vf3;->v:Lyads/vf3;

    return-object p0

    .line 71
    :cond_1c
    instance-of v0, p0, Lyads/v01;

    if-eqz v0, :cond_1e

    .line 72
    check-cast p0, Lyads/v01;

    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p0, :cond_1d

    .line 74
    sget-object p0, Lyads/vf3;->w:Lyads/vf3;

    return-object p0

    .line 76
    :cond_1d
    sget-object p0, Lyads/vf3;->x:Lyads/vf3;

    return-object p0

    .line 77
    :cond_1e
    instance-of v0, p0, Lyads/cc2;

    if-eqz v0, :cond_1f

    .line 78
    sget-object p0, Lyads/vf3;->y:Lyads/vf3;

    return-object p0

    .line 80
    :cond_1f
    instance-of v0, p0, Lyads/fg1;

    if-eqz v0, :cond_20

    .line 81
    sget-object p0, Lyads/vf3;->z:Lyads/vf3;

    return-object p0

    .line 83
    :cond_20
    instance-of v0, p0, Lyads/ck;

    const/4 v1, 0x1

    if-eqz v0, :cond_21

    move v0, v1

    goto :goto_4

    .line 84
    :cond_21
    instance-of v0, p0, Lyads/dk;

    :goto_4
    if-eqz v0, :cond_22

    move v0, v1

    goto :goto_5

    .line 85
    :cond_22
    instance-of v0, p0, Lyads/jc0;

    :goto_5
    if-eqz v0, :cond_23

    .line 86
    sget-object p0, Lyads/vf3;->A:Lyads/vf3;

    return-object p0

    .line 88
    :cond_23
    instance-of v0, p0, Lyads/e53;

    if-eqz v0, :cond_24

    .line 89
    sget-object p0, Lyads/vf3;->B:Lyads/vf3;

    return-object p0

    .line 91
    :cond_24
    instance-of v0, p0, Lyads/yq;

    if-eqz v0, :cond_25

    goto :goto_6

    :cond_25
    instance-of v1, p0, Lyads/cr;

    :goto_6
    if-eqz v1, :cond_26

    .line 92
    sget-object p0, Lyads/vf3;->C:Lyads/vf3;

    return-object p0

    .line 95
    :cond_26
    sget-object p0, Lyads/vf3;->F:Lyads/vf3;

    return-object p0
.end method
