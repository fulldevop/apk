.class final Lio/bidmachine/rendering/internal/deeplinkprocessor/a$d;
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
    name = "d"
.end annotation


# instance fields
.field private final a:Lio/bidmachine/rendering/internal/deeplinkprocessor/c;

.field private final b:Lio/bidmachine/util/Executable;

.field private final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/bidmachine/rendering/internal/deeplinkprocessor/c;Lio/bidmachine/util/Executable;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inlineInstallsDeeplinkProcessor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$d;->a:Lio/bidmachine/rendering/internal/deeplinkprocessor/c;

    .line 4
    iput-object p3, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$d;->b:Lio/bidmachine/util/Executable;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context.applicationContext"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$d;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onReceived(Lio/bidmachine/util/network/ResponseMetadata;)V
    .locals 3

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lio/bidmachine/util/UiUtils;->INSTANCE:Lio/bidmachine/util/UiUtils;

    .line 2
    sget-object v0, Lio/bidmachine/util/ProcessUrlResult;->Companion:Lio/bidmachine/util/ProcessUrlResult$Companion;

    invoke-virtual {v0}, Lio/bidmachine/util/ProcessUrlResult$Companion;->getFAIL()Lio/bidmachine/util/ProcessUrlResult;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$d;->b:Lio/bidmachine/util/Executable;

    .line 4
    invoke-virtual {p1, v0, v1}, Lio/bidmachine/util/UiUtils;->onUiThreadWithArgSafely(Ljava/lang/Object;Lio/bidmachine/util/Executable;)V

    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/util/network/ResponseMetadata;->getCode()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_1

    const/16 v1, 0xcc

    if-eq v0, v1, :cond_1

    .line 12
    sget-object p1, Lio/bidmachine/util/UiUtils;->INSTANCE:Lio/bidmachine/util/UiUtils;

    .line 13
    sget-object v0, Lio/bidmachine/util/ProcessUrlResult;->Companion:Lio/bidmachine/util/ProcessUrlResult$Companion;

    invoke-virtual {v0}, Lio/bidmachine/util/ProcessUrlResult$Companion;->getFAIL()Lio/bidmachine/util/ProcessUrlResult;

    move-result-object v0

    .line 14
    iget-object v1, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$d;->b:Lio/bidmachine/util/Executable;

    .line 15
    invoke-virtual {p1, v0, v1}, Lio/bidmachine/util/UiUtils;->onUiThreadWithArgSafely(Ljava/lang/Object;Lio/bidmachine/util/Executable;)V

    return-void

    .line 22
    :cond_1
    invoke-virtual {p1}, Lio/bidmachine/util/network/ResponseMetadata;->getUrl()Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "responseMetadata.url.toURI().toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lio/bidmachine/util/UrlUtilsKt;->parseUriSafely(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_2

    .line 24
    sget-object p1, Lio/bidmachine/util/UiUtils;->INSTANCE:Lio/bidmachine/util/UiUtils;

    .line 25
    sget-object v0, Lio/bidmachine/util/ProcessUrlResult;->Companion:Lio/bidmachine/util/ProcessUrlResult$Companion;

    invoke-virtual {v0}, Lio/bidmachine/util/ProcessUrlResult$Companion;->getFAIL()Lio/bidmachine/util/ProcessUrlResult;

    move-result-object v0

    .line 26
    iget-object v1, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$d;->b:Lio/bidmachine/util/Executable;

    .line 27
    invoke-virtual {p1, v0, v1}, Lio/bidmachine/util/UiUtils;->onUiThreadWithArgSafely(Ljava/lang/Object;Lio/bidmachine/util/Executable;)V

    return-void

    .line 33
    :cond_2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$d;->a:Lio/bidmachine/rendering/internal/deeplinkprocessor/c;

    invoke-virtual {v0, p1}, Lio/bidmachine/rendering/internal/deeplinkprocessor/c;->a(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 34
    iget-object v0, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$d;->a:Lio/bidmachine/rendering/internal/deeplinkprocessor/c;

    .line 35
    sget-object v1, Lio/bidmachine/util/TopActivityHolder;->INSTANCE:Lio/bidmachine/util/TopActivityHolder;

    invoke-virtual {v1}, Lio/bidmachine/util/TopActivityHolder;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$d;->c:Landroid/content/Context;

    .line 37
    :goto_0
    iget-object v2, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$d;->b:Lio/bidmachine/util/Executable;

    .line 38
    invoke-virtual {v0, v1, p1, v2}, Lio/bidmachine/rendering/internal/deeplinkprocessor/c;->a(Landroid/content/Context;Landroid/net/Uri;Lio/bidmachine/util/Executable;)V

    return-void

    .line 45
    :cond_4
    iget-object v0, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$d;->c:Landroid/content/Context;

    .line 47
    iget-object v1, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$d;->b:Lio/bidmachine/util/Executable;

    .line 48
    invoke-static {v0, p1, v1}, Lio/bidmachine/rendering/utils/UrlHandler;->openUrl(Landroid/content/Context;Landroid/net/Uri;Lio/bidmachine/util/Executable;)V

    return-void
.end method
