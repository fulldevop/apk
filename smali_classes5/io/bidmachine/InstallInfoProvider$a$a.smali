.class final Lio/bidmachine/InstallInfoProvider$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/InstallInfoProvider$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/InstallInfoProvider$a;


# direct methods
.method public static synthetic $r8$lambda$1fIKKJBzUQx0ZdKs9PbVPT8eQzg(Lio/bidmachine/InstallInfoProvider$a$a;I)V
    .locals 0

    invoke-static {p0, p1}, Lio/bidmachine/InstallInfoProvider$a$a;->a(Lio/bidmachine/InstallInfoProvider$a$a;I)V

    return-void
.end method

.method public constructor <init>(Lio/bidmachine/InstallInfoProvider$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/InstallInfoProvider$a$a;->a:Lio/bidmachine/InstallInfoProvider$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final a(Lio/bidmachine/InstallInfoProvider$a$a;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lio/bidmachine/InstallInfoProvider$a$a;->a(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    if-nez p1, :cond_0

    .line 2
    :try_start_0
    iget-object p1, p0, Lio/bidmachine/InstallInfoProvider$a$a;->a:Lio/bidmachine/InstallInfoProvider$a;

    iget-object v0, p1, Lio/bidmachine/InstallInfoProvider$a;->c:Lio/bidmachine/InstallInfoProvider;

    invoke-static {p1}, Lio/bidmachine/InstallInfoProvider$a;->b(Lio/bidmachine/InstallInfoProvider$a;)Lcom/android/installreferrer/api/InstallReferrerClient;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/android/installreferrer/api/ReferrerDetails;

    move-result-object p1

    const-string v1, "installReferrerClient.installReferrer"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lio/bidmachine/InstallInfoProvider;->access$toInstallInfo(Lio/bidmachine/InstallInfoProvider;Lcom/android/installreferrer/api/ReferrerDetails;)Lio/bidmachine/internal/n;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lio/bidmachine/internal/n;->g()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lio/bidmachine/InstallInfoProvider$a$a;->a:Lio/bidmachine/InstallInfoProvider$a;

    iget-object v0, v0, Lio/bidmachine/InstallInfoProvider$a;->c:Lio/bidmachine/InstallInfoProvider;

    invoke-static {v0, p1}, Lio/bidmachine/InstallInfoProvider;->access$setInstallInfo$p(Lio/bidmachine/InstallInfoProvider;Lio/bidmachine/internal/n;)V

    .line 6
    iget-object v0, p0, Lio/bidmachine/InstallInfoProvider$a$a;->a:Lio/bidmachine/InstallInfoProvider$a;

    invoke-static {v0}, Lio/bidmachine/InstallInfoProvider$a;->a(Lio/bidmachine/InstallInfoProvider$a;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lio/bidmachine/n;->a(Landroid/content/Context;Lio/bidmachine/internal/n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 9
    invoke-static {p1}, Lio/bidmachine/core/Logger;->w(Ljava/lang/Throwable;)V

    .line 12
    :cond_0
    :goto_0
    iget-object p1, p0, Lio/bidmachine/InstallInfoProvider$a$a;->a:Lio/bidmachine/InstallInfoProvider$a;

    invoke-static {p1}, Lio/bidmachine/InstallInfoProvider$a;->b(Lio/bidmachine/InstallInfoProvider$a;)Lcom/android/installreferrer/api/InstallReferrerClient;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V

    return-void
.end method

.method public onInstallReferrerServiceDisconnected()V
    .locals 0

    return-void
.end method

.method public onInstallReferrerSetupFinished(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 3
    new-instance v1, Lio/bidmachine/InstallInfoProvider$a$a$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lio/bidmachine/InstallInfoProvider$a$a$$ExternalSyntheticLambda0;-><init>(Lio/bidmachine/InstallInfoProvider$a$a;I)V

    .line 4
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
