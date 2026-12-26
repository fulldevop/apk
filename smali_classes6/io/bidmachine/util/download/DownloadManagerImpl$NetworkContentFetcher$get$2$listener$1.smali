.class final Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DownloadManagerImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;->get-WS52aQU(Ljava/lang/String;Ljava/io/File;Lkotlin/time/Duration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lio/bidmachine/util/network/NetworkRequest<",
        "Ljava/io/File;",
        ">;",
        "Ljava/io/File;",
        "Lkotlin/Result<",
        "+",
        "Lio/bidmachine/util/download/DownloadManager$DownloadData;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00012\u000e\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Result;",
        "Lio/bidmachine/util/download/DownloadManager$DownloadData;",
        "request",
        "Lio/bidmachine/util/network/NetworkRequest;",
        "Ljava/io/File;",
        "response",
        "invoke-gIAlu-s",
        "(Lio/bidmachine/util/network/NetworkRequest;Ljava/io/File;)Ljava/lang/Object;"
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
.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;


# direct methods
.method constructor <init>(Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$1;->this$0:Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;

    iput-object p2, p0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$1;->$url:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 159
    check-cast p1, Lio/bidmachine/util/network/NetworkRequest;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p0, p1, p2}, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$1;->invoke-gIAlu-s(Lio/bidmachine/util/network/NetworkRequest;Ljava/io/File;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1
.end method

.method public final invoke-gIAlu-s(Lio/bidmachine/util/network/NetworkRequest;Ljava/io/File;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/util/network/NetworkRequest<",
            "Ljava/io/File;",
            ">;",
            "Ljava/io/File;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 162
    iget-object v0, p0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$1;->this$0:Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;

    invoke-static {v0}, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;->access$getLogger$p(Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher;)Lio/bidmachine/util/log/LoggerInstance;

    move-result-object v0

    new-instance v1, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$1$1;

    iget-object v2, p0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$1;->$url:Ljava/lang/String;

    invoke-direct {v1, v2}, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$1$1;-><init>(Ljava/lang/String;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-string v2, "DownloadManager"

    invoke-interface {v0, v2, v1}, Lio/bidmachine/util/log/LoggerInstance;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 163
    invoke-virtual {p1}, Lio/bidmachine/util/network/NetworkRequest;->getExecutionTime-FghU774()Lkotlin/time/Duration;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 165
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v1, Lio/bidmachine/util/download/DownloadManager$DownloadData;

    invoke-virtual {p1}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p2, v0}, Lio/bidmachine/util/download/DownloadManager$DownloadData;-><init>(JLjava/io/File;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 167
    :cond_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
