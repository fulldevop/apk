.class Lio/bidmachine/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$0rE6bgXjeec88GCZZLzlqZiJBxk()V
    .locals 0

    invoke-static {}, Lio/bidmachine/h$b;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$zf-sw7DXG0CVn5vtQhR--sLW6zE()V
    .locals 0

    invoke-static {}, Lio/bidmachine/h$b;->b()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/bidmachine/h$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lio/bidmachine/h$b;-><init>()V

    return-void
.end method

.method private static synthetic a()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lio/bidmachine/SessionManager;->get()Lio/bidmachine/SessionManager;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/SessionManager;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private static synthetic b()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lio/bidmachine/SessionManager;->get()Lio/bidmachine/SessionManager;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/SessionManager;->resume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    :try_start_0
    new-instance p1, Lio/bidmachine/h$b$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lio/bidmachine/h$b$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1}, Lio/bidmachine/core/Utils;->onBackgroundThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lio/bidmachine/h;->a(Landroid/app/Activity;)V

    .line 3
    new-instance p1, Lio/bidmachine/h$b$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lio/bidmachine/h$b$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1}, Lio/bidmachine/core/Utils;->onBackgroundThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lio/bidmachine/h;->a(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
