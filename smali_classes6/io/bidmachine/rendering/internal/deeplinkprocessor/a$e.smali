.class public final Lio/bidmachine/rendering/internal/deeplinkprocessor/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/util/Executable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/rendering/internal/deeplinkprocessor/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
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
    iput-object p2, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$e;->a:Landroid/net/Uri;

    .line 4
    iput-object p3, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$e;->b:Lio/bidmachine/util/Executable;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context.applicationContext"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$e;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Lio/bidmachine/util/ProcessUrlResult;)V
    .locals 4

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lio/bidmachine/util/ProcessUrlResult;->isSuccess()Z

    move-result v0

    .line 12
    iget-object v1, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$e;->a:Landroid/net/Uri;

    if-eqz v0, :cond_0

    .line 2
    const-string v0, "primaryTrackingUrl"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/bidmachine/rendering/utils/UrlHandler;->track$bidmachine_android_sdk_bb_3_7_1(Ljava/lang/String;)V

    .line 3
    sget-object v0, Lio/bidmachine/util/UiUtils;->INSTANCE:Lio/bidmachine/util/UiUtils;

    .line 5
    iget-object v1, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$e;->b:Lio/bidmachine/util/Executable;

    .line 6
    invoke-virtual {v0, p1, v1}, Lio/bidmachine/util/UiUtils;->onUiThreadWithArgSafely(Ljava/lang/Object;Lio/bidmachine/util/Executable;)V

    return-void

    .line 12
    :cond_0
    const-string p1, "fallbackUrl"

    invoke-virtual {v1, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p1}, Lio/bidmachine/util/Utils;->getValidUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_2

    .line 22
    sget-object p1, Lio/bidmachine/util/UiUtils;->INSTANCE:Lio/bidmachine/util/UiUtils;

    .line 23
    sget-object v0, Lio/bidmachine/util/ProcessUrlResult;->Companion:Lio/bidmachine/util/ProcessUrlResult$Companion;

    invoke-virtual {v0}, Lio/bidmachine/util/ProcessUrlResult$Companion;->getFAIL()Lio/bidmachine/util/ProcessUrlResult;

    move-result-object v0

    .line 24
    iget-object v1, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$e;->b:Lio/bidmachine/util/Executable;

    .line 25
    invoke-virtual {p1, v0, v1}, Lio/bidmachine/util/UiUtils;->onUiThreadWithArgSafely(Ljava/lang/Object;Lio/bidmachine/util/Executable;)V

    return-void

    .line 33
    :cond_2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$e;->c:Landroid/content/Context;

    .line 35
    new-instance v1, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$c;

    .line 36
    iget-object v2, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$e;->a:Landroid/net/Uri;

    .line 37
    iget-object v3, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$e;->b:Lio/bidmachine/util/Executable;

    .line 38
    invoke-direct {v1, v2, v3}, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$c;-><init>(Landroid/net/Uri;Lio/bidmachine/util/Executable;)V

    .line 39
    invoke-static {v0, p1, v1}, Lio/bidmachine/rendering/utils/UrlHandler;->openUrl(Landroid/content/Context;Landroid/net/Uri;Lio/bidmachine/util/Executable;)V

    return-void

    .line 40
    :cond_3
    :goto_0
    sget-object p1, Lio/bidmachine/util/UiUtils;->INSTANCE:Lio/bidmachine/util/UiUtils;

    .line 41
    sget-object v0, Lio/bidmachine/util/ProcessUrlResult;->Companion:Lio/bidmachine/util/ProcessUrlResult$Companion;

    invoke-virtual {v0}, Lio/bidmachine/util/ProcessUrlResult$Companion;->getFAIL()Lio/bidmachine/util/ProcessUrlResult;

    move-result-object v0

    .line 42
    iget-object v1, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$e;->b:Lio/bidmachine/util/Executable;

    .line 43
    invoke-virtual {p1, v0, v1}, Lio/bidmachine/util/UiUtils;->onUiThreadWithArgSafely(Ljava/lang/Object;Lio/bidmachine/util/Executable;)V

    return-void
.end method

.method public bridge synthetic execute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/util/ProcessUrlResult;

    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$e;->a(Lio/bidmachine/util/ProcessUrlResult;)V

    return-void
.end method
