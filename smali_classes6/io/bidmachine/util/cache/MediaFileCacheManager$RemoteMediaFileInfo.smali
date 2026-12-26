.class final Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;
.super Ljava/lang/Object;
.source "MediaFileCacheManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/util/cache/MediaFileCacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "RemoteMediaFileInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u00002\u00020\u0001B8\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\u0019\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003\u00f8\u0001\u0002\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u000fJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\nH\u00c6\u0003JH\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0013\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\"H\u00d6\u0001J\t\u0010#\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0004\u001a\u00020\u0005\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\r\u0082\u0002\u000f\n\u0002\u0008\u0019\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006$"
    }
    d2 = {
        "Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;",
        "",
        "url",
        "",
        "pingTime",
        "Lkotlin/time/Duration;",
        "contentType",
        "size",
        "",
        "score",
        "",
        "(Ljava/lang/String;JLjava/lang/String;JDLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getContentType",
        "()Ljava/lang/String;",
        "getPingTime-UwyO8pc",
        "()J",
        "J",
        "getScore",
        "()D",
        "getSize",
        "getUrl",
        "component1",
        "component2",
        "component2-UwyO8pc",
        "component3",
        "component4",
        "component5",
        "copy",
        "copy-WPwdCS8",
        "(Ljava/lang/String;JLjava/lang/String;JD)Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "bidmachine-android-sdk_bd_3_7_1"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final contentType:Ljava/lang/String;

.field private final pingTime:J

.field private final score:D

.field private final size:J

.field private final url:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;JLjava/lang/String;JD)V
    .locals 0

    .line 421
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 422
    iput-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->url:Ljava/lang/String;

    .line 423
    iput-wide p2, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->pingTime:J

    .line 424
    iput-object p4, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->contentType:Ljava/lang/String;

    .line 425
    iput-wide p5, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->size:J

    .line 426
    iput-wide p7, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->score:D

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;JDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    .line 423
    sget-object p2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/4 p2, 0x0

    sget-object p3, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p2, p3}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide p2

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p9, 0x4

    if-eqz p2, :cond_1

    .line 424
    const-string p2, ""

    move-object v4, p2

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p2, p9, 0x8

    if-eqz p2, :cond_2

    const-wide p2, 0x7fffffffffffffffL

    move-wide v5, p2

    goto :goto_1

    :cond_2
    move-wide v5, p5

    :goto_1
    and-int/lit8 p2, p9, 0x10

    if-eqz p2, :cond_3

    const-wide/16 p2, 0x0

    move-wide v7, p2

    goto :goto_2

    :cond_3
    move-wide/from16 v7, p7

    :goto_2
    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 421
    invoke-direct/range {v0 .. v9}, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;-><init>(Ljava/lang/String;JLjava/lang/String;JDLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;JDLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;-><init>(Ljava/lang/String;JLjava/lang/String;JD)V

    return-void
.end method

.method public static synthetic copy-WPwdCS8$default(Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;Ljava/lang/String;JLjava/lang/String;JDILjava/lang/Object;)Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->url:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-wide p2, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->pingTime:J

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p4, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->contentType:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-wide p5, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->size:J

    :cond_3
    and-int/lit8 p9, p9, 0x10

    if-eqz p9, :cond_4

    iget-wide p7, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->score:D

    :cond_4
    move-wide p9, p7

    move-wide p7, p5

    move-object p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p10}, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->copy-WPwdCS8(Ljava/lang/String;JLjava/lang/String;JD)Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component2-UwyO8pc()J
    .locals 2

    iget-wide v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->pingTime:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->contentType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->size:J

    return-wide v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->score:D

    return-wide v0
.end method

.method public final copy-WPwdCS8(Ljava/lang/String;JLjava/lang/String;JD)Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;
    .locals 11

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;

    const/4 v10, 0x0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    invoke-direct/range {v1 .. v10}, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;-><init>(Ljava/lang/String;JLjava/lang/String;JDLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;

    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->url:Ljava/lang/String;

    iget-object v3, p1, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->pingTime:J

    iget-wide v5, p1, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->pingTime:J

    invoke-static {v3, v4, v5, v6}, Lkotlin/time/Duration;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->contentType:Ljava/lang/String;

    iget-object v3, p1, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->contentType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->size:J

    iget-wide v5, p1, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->size:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->score:D

    iget-wide v5, p1, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->score:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getContentType()Ljava/lang/String;
    .locals 1

    .line 424
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->contentType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPingTime-UwyO8pc()J
    .locals 2

    .line 423
    iget-wide v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->pingTime:J

    return-wide v0
.end method

.method public final getScore()D
    .locals 2

    .line 426
    iget-wide v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->score:D

    return-wide v0
.end method

.method public final getSize()J
    .locals 2

    .line 425
    iget-wide v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->size:J

    return-wide v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 422
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->pingTime:J

    invoke-static {v1, v2}, Lkotlin/time/Duration;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->contentType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->size:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->score:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RemoteMediaFileInfo(url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pingTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->pingTime:J

    invoke-static {v1, v2}, Lkotlin/time/Duration;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", contentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->contentType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->size:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$RemoteMediaFileInfo;->score:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
