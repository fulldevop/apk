.class Lcom/appda/appdaevent/appdaEvent$1;
.super Ljava/lang/Object;
.source "appdaEvent.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appda/appdaevent/appdaEvent;->Started(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$typeLang:Lcom/appda/appdaevent/appdaEvent$LanguageType;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/appda/appdaevent/appdaEvent$LanguageType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 64
    iput-object p1, p0, Lcom/appda/appdaevent/appdaEvent$1;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/appda/appdaevent/appdaEvent$1;->val$typeLang:Lcom/appda/appdaevent/appdaEvent$LanguageType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 67
    const-wide/16 v0, 0xa

    .line 71
    .local v0, "delaySeconds":J
    const/4 v2, 0x1

    :try_start_0
    invoke-static {}, Lcom/appda/appdaevent/appdaEvent;->getResponse()Ljava/lang/String;

    move-result-object v3

    .line 72
    .local v3, "responseVersion":Ljava/lang/String;
    iget-object v4, p0, Lcom/appda/appdaevent/appdaEvent$1;->val$activity:Landroid/app/Activity;

    invoke-static {v4}, Lcom/appda/appdaevent/appdaEvent;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 74
    .local v4, "currentVersion":Ljava/lang/String;
    const-string v5, "NotFound"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, ""

    .line 75
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 79
    move-object v5, v3

    .line 80
    .local v5, "finalResponseVersion":Ljava/lang/String;
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    .line 82
    .local v6, "scheduler":Ljava/util/concurrent/ScheduledExecutorService;
    new-instance v7, Lcom/appda/appdaevent/appdaEvent$1$1;

    invoke-direct {v7, p0, v5}, Lcom/appda/appdaevent/appdaEvent$1$1;-><init>(Lcom/appda/appdaevent/appdaEvent$1;Ljava/lang/String;)V

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v7, v0, v1, v8}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 116
    nop

    .end local v5    # "finalResponseVersion":Ljava/lang/String;
    .end local v6    # "scheduler":Ljava/util/concurrent/ScheduledExecutorService;
    goto :goto_0

    .line 117
    :cond_0
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    .line 119
    .local v5, "scheduler":Ljava/util/concurrent/ScheduledExecutorService;
    new-instance v6, Lcom/appda/appdaevent/appdaEvent$1$2;

    invoke-direct {v6, p0}, Lcom/appda/appdaevent/appdaEvent$1$2;-><init>(Lcom/appda/appdaevent/appdaEvent$1;)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v6, v0, v1, v7}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .end local v3    # "responseVersion":Ljava/lang/String;
    .end local v4    # "currentVersion":Ljava/lang/String;
    .end local v5    # "scheduler":Ljava/util/concurrent/ScheduledExecutorService;
    :goto_0
    goto :goto_1

    .line 177
    :catch_0
    move-exception v3

    .line 178
    .local v3, "e":Ljava/io/IOException;
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    .line 179
    .local v2, "scheduler":Ljava/util/concurrent/ScheduledExecutorService;
    new-instance v4, Lcom/appda/appdaevent/appdaEvent$1$3;

    invoke-direct {v4, p0}, Lcom/appda/appdaevent/appdaEvent$1$3;-><init>(Lcom/appda/appdaevent/appdaEvent$1;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v4, v0, v1, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 208
    .end local v2    # "scheduler":Ljava/util/concurrent/ScheduledExecutorService;
    .end local v3    # "e":Ljava/io/IOException;
    :goto_1
    return-void
.end method
