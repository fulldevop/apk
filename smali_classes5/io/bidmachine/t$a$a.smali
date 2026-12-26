.class Lio/bidmachine/t$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/core/NetworkRequest$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/t$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/t$a;


# direct methods
.method public static synthetic $r8$lambda$At3WP6MGYl3V2Krs71qWlme4e_s(J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lio/bidmachine/t$a$a;->a(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lio/bidmachine/t$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/t$a$a;->a:Lio/bidmachine/t$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "reschedule init request (%s)"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onFail(Lio/bidmachine/utils/BMError;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lio/bidmachine/t$a$a;->a:Lio/bidmachine/t$a;

    iget-object v0, v0, Lio/bidmachine/t$a;->a:Lio/bidmachine/t;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/bidmachine/t;->a(Lio/bidmachine/t;Lio/bidmachine/ApiRequest;)Lio/bidmachine/ApiRequest;

    .line 6
    iget-object v0, p0, Lio/bidmachine/t$a$a;->a:Lio/bidmachine/t$a;

    iget-object v0, v0, Lio/bidmachine/t$a;->a:Lio/bidmachine/t;

    invoke-static {v0}, Lio/bidmachine/t;->e(Lio/bidmachine/t;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lio/bidmachine/t$a$a;->a:Lio/bidmachine/t$a;

    iget-object v0, v0, Lio/bidmachine/t$a;->a:Lio/bidmachine/t;

    invoke-static {v0}, Lio/bidmachine/t;->f(Lio/bidmachine/t;)J

    move-result-wide v2

    .line 9
    new-instance v0, Lio/bidmachine/t$a$a$$ExternalSyntheticLambda0;

    invoke-direct {v0, v2, v3}, Lio/bidmachine/t$a$a$$ExternalSyntheticLambda0;-><init>(J)V

    invoke-static {v0}, Lio/bidmachine/core/Logger;->d(Lio/bidmachine/utils/lazy/LazyValue;)V

    .line 10
    iget-object v0, p0, Lio/bidmachine/t$a$a;->a:Lio/bidmachine/t$a;

    iget-object v0, v0, Lio/bidmachine/t$a;->a:Lio/bidmachine/t;

    invoke-static {v0}, Lio/bidmachine/t;->b(Lio/bidmachine/t;)Lio/bidmachine/t$c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lio/bidmachine/t$a$a;->a:Lio/bidmachine/t$a;

    iget-object v0, v0, Lio/bidmachine/t$a;->a:Lio/bidmachine/t;

    invoke-static {v0}, Lio/bidmachine/t;->b(Lio/bidmachine/t;)Lio/bidmachine/t$c;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/bidmachine/core/NetworkRequest$Callback;->onFail(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/bidmachine/t$a$a;->a:Lio/bidmachine/t$a;

    iget-object v0, v0, Lio/bidmachine/t$a;->a:Lio/bidmachine/t;

    invoke-static {v0}, Lio/bidmachine/t;->a(Lio/bidmachine/t;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lio/bidmachine/core/Utils;->onBackgroundThread(Ljava/lang/Runnable;J)V

    .line 15
    iget-object v0, p0, Lio/bidmachine/t$a$a;->a:Lio/bidmachine/t$a;

    iget-object v0, v0, Lio/bidmachine/t$a;->a:Lio/bidmachine/t;

    invoke-static {v0}, Lio/bidmachine/t;->c(Lio/bidmachine/t;)Lio/bidmachine/tracking/TrackingObject;

    move-result-object v0

    sget-object v2, Lio/bidmachine/TrackEventType;->InitLoading:Lio/bidmachine/TrackEventType;

    invoke-interface {v0, v2, v1, v1, p1}, Lio/bidmachine/tracking/TrackingObject;->eventFinish(Lio/bidmachine/TrackEventType;Lio/bidmachine/AdsType;Lio/bidmachine/tracking/EventData;Lio/bidmachine/utils/BMError;)V

    return-void
.end method

.method public bridge synthetic onFail(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/utils/BMError;

    invoke-virtual {p0, p1}, Lio/bidmachine/t$a$a;->onFail(Lio/bidmachine/utils/BMError;)V

    return-void
.end method

.method public onSuccess(Lio/bidmachine/protobuf/InitResponse;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lio/bidmachine/t$a$a;->a:Lio/bidmachine/t$a;

    iget-object v0, v0, Lio/bidmachine/t$a;->a:Lio/bidmachine/t;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/bidmachine/t;->a(Lio/bidmachine/t;Lio/bidmachine/ApiRequest;)Lio/bidmachine/ApiRequest;

    .line 3
    iget-object v0, p0, Lio/bidmachine/t$a$a;->a:Lio/bidmachine/t$a;

    iget-object v0, v0, Lio/bidmachine/t$a;->a:Lio/bidmachine/t;

    const-wide/16 v2, 0x0

    invoke-static {v0, v2, v3}, Lio/bidmachine/t;->a(Lio/bidmachine/t;J)J

    .line 4
    iget-object v0, p0, Lio/bidmachine/t$a$a;->a:Lio/bidmachine/t$a;

    iget-object v0, v0, Lio/bidmachine/t$a;->a:Lio/bidmachine/t;

    invoke-static {v0}, Lio/bidmachine/t;->a(Lio/bidmachine/t;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lio/bidmachine/core/Utils;->cancelBackgroundThreadTask(Ljava/lang/Runnable;)V

    .line 5
    iget-object v0, p0, Lio/bidmachine/t$a$a;->a:Lio/bidmachine/t$a;

    iget-object v0, v0, Lio/bidmachine/t$a;->a:Lio/bidmachine/t;

    invoke-static {v0}, Lio/bidmachine/t;->b(Lio/bidmachine/t;)Lio/bidmachine/t$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lio/bidmachine/t$a$a;->a:Lio/bidmachine/t$a;

    iget-object v0, v0, Lio/bidmachine/t$a;->a:Lio/bidmachine/t;

    invoke-static {v0}, Lio/bidmachine/t;->b(Lio/bidmachine/t;)Lio/bidmachine/t$c;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/bidmachine/core/NetworkRequest$Callback;->onSuccess(Ljava/lang/Object;)V

    .line 8
    :cond_0
    iget-object p1, p0, Lio/bidmachine/t$a$a;->a:Lio/bidmachine/t$a;

    iget-object p1, p1, Lio/bidmachine/t$a;->a:Lio/bidmachine/t;

    invoke-static {p1}, Lio/bidmachine/t;->c(Lio/bidmachine/t;)Lio/bidmachine/tracking/TrackingObject;

    move-result-object p1

    sget-object v0, Lio/bidmachine/TrackEventType;->InitLoading:Lio/bidmachine/TrackEventType;

    invoke-interface {p1, v0, v1, v1, v1}, Lio/bidmachine/tracking/TrackingObject;->eventFinish(Lio/bidmachine/TrackEventType;Lio/bidmachine/AdsType;Lio/bidmachine/tracking/EventData;Lio/bidmachine/utils/BMError;)V

    .line 12
    iget-object p1, p0, Lio/bidmachine/t$a$a;->a:Lio/bidmachine/t$a;

    iget-object p1, p1, Lio/bidmachine/t$a;->a:Lio/bidmachine/t;

    invoke-static {p1}, Lio/bidmachine/t;->d(Lio/bidmachine/t;)Lio/bidmachine/internal/J;

    move-result-object p1

    invoke-virtual {p1}, Lio/bidmachine/internal/J;->a()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/protobuf/InitResponse;

    invoke-virtual {p0, p1}, Lio/bidmachine/t$a$a;->onSuccess(Lio/bidmachine/protobuf/InitResponse;)V

    return-void
.end method
