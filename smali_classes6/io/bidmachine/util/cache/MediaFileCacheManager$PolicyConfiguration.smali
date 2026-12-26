.class public final Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyConfiguration;
.super Ljava/lang/Object;
.source "MediaFileCacheManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/util/cache/MediaFileCacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PolicyConfiguration"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0002\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyConfiguration;",
        "",
        "downloadPolicy",
        "Lio/bidmachine/util/cache/MediaFileCacheManager$DownloadPolicy;",
        "evictionPolicyList",
        "",
        "Lio/bidmachine/util/cache/MediaFileCacheManager$EvictionPolicy;",
        "(Lio/bidmachine/util/cache/MediaFileCacheManager$DownloadPolicy;Ljava/util/List;)V",
        "getDownloadPolicy",
        "()Lio/bidmachine/util/cache/MediaFileCacheManager$DownloadPolicy;",
        "getEvictionPolicyList",
        "()Ljava/util/List;",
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
.field private final downloadPolicy:Lio/bidmachine/util/cache/MediaFileCacheManager$DownloadPolicy;

.field private final evictionPolicyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/bidmachine/util/cache/MediaFileCacheManager$EvictionPolicy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/bidmachine/util/cache/MediaFileCacheManager$DownloadPolicy;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/util/cache/MediaFileCacheManager$DownloadPolicy;",
            "Ljava/util/List<",
            "Lio/bidmachine/util/cache/MediaFileCacheManager$EvictionPolicy;",
            ">;)V"
        }
    .end annotation

    const-string v0, "downloadPolicy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "evictionPolicyList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 476
    iput-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyConfiguration;->downloadPolicy:Lio/bidmachine/util/cache/MediaFileCacheManager$DownloadPolicy;

    .line 480
    iput-object p2, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyConfiguration;->evictionPolicyList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getDownloadPolicy()Lio/bidmachine/util/cache/MediaFileCacheManager$DownloadPolicy;
    .locals 1

    .line 476
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyConfiguration;->downloadPolicy:Lio/bidmachine/util/cache/MediaFileCacheManager$DownloadPolicy;

    return-object v0
.end method

.method public final getEvictionPolicyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/bidmachine/util/cache/MediaFileCacheManager$EvictionPolicy;",
            ">;"
        }
    .end annotation

    .line 480
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$PolicyConfiguration;->evictionPolicyList:Ljava/util/List;

    return-object v0
.end method
