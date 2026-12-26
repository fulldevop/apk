.class final Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MediaFileCacheManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $storageSpaceStat:Lio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStat;


# direct methods
.method constructor <init>(Lio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStat;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2$2;->$storageSpaceStat:Lio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStat;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 357
    invoke-virtual {p0}, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cleanup is skipped due not existing eviction policy (free space "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2$2;->$storageSpaceStat:Lio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStat;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStat;->getAvailableStorageSpaceInPercent()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
