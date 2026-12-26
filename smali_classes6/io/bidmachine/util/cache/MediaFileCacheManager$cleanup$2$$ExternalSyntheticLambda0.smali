.class public final synthetic Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public final synthetic f$0:Lio/bidmachine/util/cache/MediaFileCacheManager;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/util/cache/MediaFileCacheManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2$$ExternalSyntheticLambda0;->f$0:Lio/bidmachine/util/cache/MediaFileCacheManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2$$ExternalSyntheticLambda0;->f$0:Lio/bidmachine/util/cache/MediaFileCacheManager;

    invoke-static {v0, p1}, Lio/bidmachine/util/cache/MediaFileCacheManager$cleanup$2;->invokeSuspend$lambda$2(Lio/bidmachine/util/cache/MediaFileCacheManager;Ljava/io/File;)Z

    move-result p1

    return p1
.end method
