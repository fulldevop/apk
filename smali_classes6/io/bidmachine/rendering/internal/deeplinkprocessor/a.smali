.class public final Lio/bidmachine/rendering/internal/deeplinkprocessor/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/rendering/internal/deeplinkprocessor/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/rendering/internal/deeplinkprocessor/a$e;,
        Lio/bidmachine/rendering/internal/deeplinkprocessor/a$c;,
        Lio/bidmachine/rendering/internal/deeplinkprocessor/a$a;,
        Lio/bidmachine/rendering/internal/deeplinkprocessor/a$d;,
        Lio/bidmachine/rendering/internal/deeplinkprocessor/a$b;
    }
.end annotation


# static fields
.field public static final b:Lio/bidmachine/rendering/internal/deeplinkprocessor/a$b;


# instance fields
.field private final a:Lio/bidmachine/rendering/internal/deeplinkprocessor/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a;->b:Lio/bidmachine/rendering/internal/deeplinkprocessor/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lio/bidmachine/rendering/internal/deeplinkprocessor/c;

    invoke-direct {v0}, Lio/bidmachine/rendering/internal/deeplinkprocessor/c;-><init>()V

    iput-object v0, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a;->a:Lio/bidmachine/rendering/internal/deeplinkprocessor/c;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/net/Uri;Lio/bidmachine/util/Executable;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, "primaryUrl"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BMDeeplinkProcessor"

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    .line 12
    :cond_0
    invoke-static {v0}, Lio/bidmachine/util/Utils;->getValidUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1

    .line 14
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "processUrl (primaryUri is null)"

    invoke-static {v1, p2, p1}, Lio/bidmachine/iab/utils/CommonLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    sget-object p1, Lio/bidmachine/util/UiUtils;->INSTANCE:Lio/bidmachine/util/UiUtils;

    .line 17
    sget-object p2, Lio/bidmachine/util/ProcessUrlResult;->Companion:Lio/bidmachine/util/ProcessUrlResult$Companion;

    invoke-virtual {p2}, Lio/bidmachine/util/ProcessUrlResult$Companion;->getFAIL()Lio/bidmachine/util/ProcessUrlResult;

    move-result-object p2

    .line 18
    invoke-virtual {p1, p2, p3}, Lio/bidmachine/util/UiUtils;->onUiThreadWithArgSafely(Ljava/lang/Object;Lio/bidmachine/util/Executable;)V

    return-void

    .line 24
    :cond_1
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x2d5fc61a

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_5

    const v3, 0x8a887d1

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "inlineinstalls"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 26
    new-instance v1, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$e;

    invoke-direct {v1, p1, p2, p3}, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$e;-><init>(Landroid/content/Context;Landroid/net/Uri;Lio/bidmachine/util/Executable;)V

    .line 31
    iget-object p2, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a;->a:Lio/bidmachine/rendering/internal/deeplinkprocessor/c;

    invoke-virtual {p2, v0}, Lio/bidmachine/rendering/internal/deeplinkprocessor/c;->a(Landroid/net/Uri;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 32
    iget-object p2, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a;->a:Lio/bidmachine/rendering/internal/deeplinkprocessor/c;

    .line 33
    sget-object p3, Lio/bidmachine/util/TopActivityHolder;->INSTANCE:Lio/bidmachine/util/TopActivityHolder;

    invoke-virtual {p3}, Lio/bidmachine/util/TopActivityHolder;->getTopActivity()Landroid/app/Activity;

    move-result-object p3

    if-eqz p3, :cond_3

    move-object p1, p3

    .line 34
    :cond_3
    invoke-virtual {p2, p1, v0, v1}, Lio/bidmachine/rendering/internal/deeplinkprocessor/c;->a(Landroid/content/Context;Landroid/net/Uri;Lio/bidmachine/util/Executable;)V

    return-void

    .line 40
    :cond_4
    new-instance p2, Lio/bidmachine/util/network/NetworkRequest$Builder;

    sget-object p3, Lio/bidmachine/util/network/Method;->Get:Lio/bidmachine/util/network/Method;

    invoke-direct {p2, v0, p3}, Lio/bidmachine/util/network/NetworkRequest$Builder;-><init>(Landroid/net/Uri;Lio/bidmachine/util/network/Method;)V

    .line 42
    new-instance p3, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$d;

    .line 44
    iget-object v0, p0, Lio/bidmachine/rendering/internal/deeplinkprocessor/a;->a:Lio/bidmachine/rendering/internal/deeplinkprocessor/c;

    .line 45
    invoke-direct {p3, p1, v0, v1}, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$d;-><init>(Landroid/content/Context;Lio/bidmachine/rendering/internal/deeplinkprocessor/c;Lio/bidmachine/util/Executable;)V

    .line 46
    invoke-virtual {p2, p3}, Lio/bidmachine/util/network/NetworkRequest$Builder;->setMetadataListener(Lio/bidmachine/util/network/NetworkRequest$MetadataListener;)Lio/bidmachine/util/network/NetworkRequest$Builder;

    move-result-object p1

    .line 53
    invoke-static {p1, v5, v4, v5}, Lio/bidmachine/util/network/NetworkRequest$Builder;->send$default(Lio/bidmachine/util/network/NetworkRequest$Builder;Lio/bidmachine/util/taskmanager/TaskManager;ILjava/lang/Object;)Lio/bidmachine/util/network/NetworkRequest;

    return-void

    .line 54
    :cond_5
    const-string v2, "clickproxy"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    .line 81
    :cond_6
    new-instance v1, Lio/bidmachine/util/network/NetworkRequest$Builder;

    sget-object v2, Lio/bidmachine/util/network/Method;->Get:Lio/bidmachine/util/network/Method;

    invoke-direct {v1, v0, v2}, Lio/bidmachine/util/network/NetworkRequest$Builder;-><init>(Landroid/net/Uri;Lio/bidmachine/util/network/Method;)V

    .line 82
    sget-object v0, Lio/bidmachine/util/network/Redirect;->None:Lio/bidmachine/util/network/Redirect;

    invoke-virtual {v1, v0}, Lio/bidmachine/util/network/NetworkRequest$Builder;->setRedirect(Lio/bidmachine/util/network/Redirect;)Lio/bidmachine/util/network/NetworkRequest$Builder;

    move-result-object v0

    .line 84
    new-instance v1, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$a;

    invoke-direct {v1, p1, p2, p3}, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$a;-><init>(Landroid/content/Context;Landroid/net/Uri;Lio/bidmachine/util/Executable;)V

    .line 85
    invoke-virtual {v0, v1}, Lio/bidmachine/util/network/NetworkRequest$Builder;->setMetadataListener(Lio/bidmachine/util/network/NetworkRequest$MetadataListener;)Lio/bidmachine/util/network/NetworkRequest$Builder;

    move-result-object p1

    .line 92
    invoke-static {p1, v5, v4, v5}, Lio/bidmachine/util/network/NetworkRequest$Builder;->send$default(Lio/bidmachine/util/network/NetworkRequest$Builder;Lio/bidmachine/util/taskmanager/TaskManager;ILjava/lang/Object;)Lio/bidmachine/util/network/NetworkRequest;

    return-void

    .line 99
    :cond_7
    :goto_0
    new-instance v1, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$e;

    invoke-direct {v1, p1, p2, p3}, Lio/bidmachine/rendering/internal/deeplinkprocessor/a$e;-><init>(Landroid/content/Context;Landroid/net/Uri;Lio/bidmachine/util/Executable;)V

    .line 100
    invoke-static {p1, v0, v1}, Lio/bidmachine/rendering/utils/UrlHandler;->openUrl(Landroid/content/Context;Landroid/net/Uri;Lio/bidmachine/util/Executable;)V

    return-void

    .line 101
    :cond_8
    :goto_1
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "processUrl (primaryUrl is null or empty)"

    invoke-static {v1, p2, p1}, Lio/bidmachine/iab/utils/CommonLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    sget-object p1, Lio/bidmachine/util/UiUtils;->INSTANCE:Lio/bidmachine/util/UiUtils;

    .line 104
    sget-object p2, Lio/bidmachine/util/ProcessUrlResult;->Companion:Lio/bidmachine/util/ProcessUrlResult$Companion;

    invoke-virtual {p2}, Lio/bidmachine/util/ProcessUrlResult$Companion;->getFAIL()Lio/bidmachine/util/ProcessUrlResult;

    move-result-object p2

    .line 105
    invoke-virtual {p1, p2, p3}, Lio/bidmachine/util/UiUtils;->onUiThreadWithArgSafely(Ljava/lang/Object;Lio/bidmachine/util/Executable;)V

    return-void
.end method

.method public a(Landroid/net/Uri;)Z
    .locals 1

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "bmlink"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
