.class public final Lio/bidmachine/internal/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/util/file/StorageSpaceMonitor$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/internal/g;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/util/cache/MediaFileCacheManager;


# direct methods
.method constructor <init>(Lio/bidmachine/util/cache/MediaFileCacheManager;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/internal/g$a;->a:Lio/bidmachine/util/cache/MediaFileCacheManager;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLowSpace(Lio/bidmachine/util/file/StorageSpaceMonitor$StorageSpaceStat;)V
    .locals 1

    const-string v0, "storageSpaceStat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lio/bidmachine/internal/g$a;->a:Lio/bidmachine/util/cache/MediaFileCacheManager;

    invoke-virtual {p1}, Lio/bidmachine/util/cache/MediaFileCacheManager;->onLowDiskSpace()V

    return-void
.end method
