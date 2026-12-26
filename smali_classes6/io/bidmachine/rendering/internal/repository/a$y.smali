.class final Lio/bidmachine/rendering/internal/repository/a$y;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/rendering/internal/repository/a;-><init>(Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lio/bidmachine/rendering/internal/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/rendering/internal/repository/a;


# direct methods
.method constructor <init>(Lio/bidmachine/rendering/internal/repository/a;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/rendering/internal/repository/a$y;->a:Lio/bidmachine/rendering/internal/repository/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lio/bidmachine/util/cache/MediaFileCacheManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/repository/a$y;->a:Lio/bidmachine/rendering/internal/repository/a;

    invoke-static {v0}, Lio/bidmachine/rendering/internal/repository/a;->d(Lio/bidmachine/rendering/internal/repository/a;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/util/cache/MediaFileCacheManager;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/repository/a$y;->a()Lio/bidmachine/util/cache/MediaFileCacheManager;

    move-result-object v0

    return-object v0
.end method
