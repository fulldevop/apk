.class final Lio/bidmachine/rendering/internal/deeplinkprocessor/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/util/network/NetworkRequest$MetadataListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/rendering/internal/deeplinkprocessor/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/net/Uri;

.field private final b:Lio/bidmachine/util/Executable;

.field private final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lio/bidmachine/util/Executable;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseUri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$a;->a:Landroid/net/Uri;

    .line 4
    iput-object p3, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$a;->b:Lio/bidmachine/util/Executable;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context.applicationContext"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$a;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onReceived(Lio/bidmachine/util/network/ResponseMetadata;)V
    .locals 4

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lio/bidmachine/util/UiUtils;->INSTANCE:Lio/bidmachine/util/UiUtils;

    .line 2
    sget-object v0, Lio/bidmachine/util/ProcessUrlResult;->Companion:Lio/bidmachine/util/ProcessUrlResult$Companion;

    invoke-virtual {v0}, Lio/bidmachine/util/ProcessUrlResult$Companion;->getFAIL()Lio/bidmachine/util/ProcessUrlResult;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$a;->b:Lio/bidmachine/util/Executable;

    .line 4
    invoke-virtual {p1, v0, v1}, Lio/bidmachine/util/UiUtils;->onUiThreadWithArgSafely(Ljava/lang/Object;Lio/bidmachine/util/Executable;)V

    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/util/network/ResponseMetadata;->getCode()I

    move-result v0

    const/16 v1, 0xcc

    if-ne v0, v1, :cond_1

    .line 11
    sget-object p1, Lio/bidmachine/util/UiUtils;->INSTANCE:Lio/bidmachine/util/UiUtils;

    .line 12
    sget-object v0, Lio/bidmachine/util/ProcessUrlResult;->Companion:Lio/bidmachine/util/ProcessUrlResult$Companion;

    invoke-virtual {v0}, Lio/bidmachine/util/ProcessUrlResult$Companion;->getFAIL()Lio/bidmachine/util/ProcessUrlResult;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$a;->b:Lio/bidmachine/util/Executable;

    .line 14
    invoke-virtual {p1, v0, v1}, Lio/bidmachine/util/UiUtils;->onUiThreadWithArgSafely(Ljava/lang/Object;Lio/bidmachine/util/Executable;)V

    return-void

    .line 20
    :cond_1
    new-instance v0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$e;

    .line 21
    iget-object v1, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$a;->c:Landroid/content/Context;

    .line 22
    iget-object v2, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$a;->a:Landroid/net/Uri;

    .line 23
    iget-object v3, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$a;->b:Lio/bidmachine/util/Executable;

    .line 24
    invoke-direct {v0, v1, v2, v3}, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$e;-><init>(Landroid/content/Context;Landroid/net/Uri;Lio/bidmachine/util/Executable;)V

    .line 29
    invoke-virtual {p1}, Lio/bidmachine/util/network/ResponseMetadata;->getCode()I

    move-result v1

    const/16 v2, 0x190

    if-gt v2, v1, :cond_2

    const/16 v2, 0x258

    if-ge v1, v2, :cond_2

    .line 30
    sget-object p1, Lio/bidmachine/util/UiUtils;->INSTANCE:Lio/bidmachine/util/UiUtils;

    .line 31
    sget-object v1, Lio/bidmachine/util/ProcessUrlResult;->Companion:Lio/bidmachine/util/ProcessUrlResult$Companion;

    invoke-virtual {v1}, Lio/bidmachine/util/ProcessUrlResult$Companion;->getFAIL()Lio/bidmachine/util/ProcessUrlResult;

    move-result-object v1

    .line 32
    invoke-virtual {p1, v1, v0}, Lio/bidmachine/util/UiUtils;->onUiThreadWithArgSafely(Ljava/lang/Object;Lio/bidmachine/util/Executable;)V

    return-void

    .line 39
    :cond_2
    const-string v1, "Location"

    invoke-virtual {p1, v1}, Lio/bidmachine/util/network/ResponseMetadata;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lio/bidmachine/util/UrlUtilsKt;->parseUriSafely(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_4

    .line 41
    sget-object p1, Lio/bidmachine/util/UiUtils;->INSTANCE:Lio/bidmachine/util/UiUtils;

    .line 42
    sget-object v1, Lio/bidmachine/util/ProcessUrlResult;->Companion:Lio/bidmachine/util/ProcessUrlResult$Companion;

    invoke-virtual {v1}, Lio/bidmachine/util/ProcessUrlResult$Companion;->getFAIL()Lio/bidmachine/util/ProcessUrlResult;

    move-result-object v1

    .line 43
    invoke-virtual {p1, v1, v0}, Lio/bidmachine/util/UiUtils;->onUiThreadWithArgSafely(Ljava/lang/Object;Lio/bidmachine/util/Executable;)V

    return-void

    .line 51
    :cond_4
    iget-object v1, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$a;->c:Landroid/content/Context;

    .line 52
    invoke-static {v1, p1, v0}, Lio/bidmachine/rendering/utils/UrlHandler;->openUrl(Landroid/content/Context;Landroid/net/Uri;Lio/bidmachine/util/Executable;)V

    return-void
.end method
