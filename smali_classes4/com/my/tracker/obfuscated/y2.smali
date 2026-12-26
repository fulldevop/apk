.class public final Lcom/my/tracker/obfuscated/y2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/my/tracker/obfuscated/y2$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/my/tracker/MyTrackerParams;

.field final b:Ljava/util/List;

.field private c:Ljava/lang/String;

.field private d:Lcom/my/tracker/config/AntiFraudConfig;

.field private volatile e:Z

.field private volatile f:I

.field private volatile g:Z

.field private volatile h:Z

.field private volatile i:Z

.field private volatile j:Z

.field private volatile k:Z

.field private volatile l:I

.field private volatile m:I

.field private volatile n:I

.field private volatile o:Ljava/lang/String;

.field private volatile p:Ljava/lang/String;

.field private volatile q:Lcom/my/tracker/MyTrackerConfig$InstalledPackagesProvider;

.field private volatile r:Lcom/my/tracker/MyTrackerConfig$OkHttpClientProvider;

.field private volatile s:Ljava/lang/String;

.field private volatile t:Ljava/lang/String;

.field private volatile u:Ljava/lang/String;

.field private volatile v:Ljava/lang/String;

.field private volatile w:Ljava/lang/String;

.field private volatile x:Lcom/my/tracker/MyTracker$AttributionListener;

.field private volatile y:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/my/tracker/MyTrackerParams;

    invoke-direct {v0}, Lcom/my/tracker/MyTrackerParams;-><init>()V

    iput-object v0, p0, Lcom/my/tracker/obfuscated/y2;->a:Lcom/my/tracker/MyTrackerParams;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/my/tracker/obfuscated/y2;->b:Ljava/util/List;

    .line 6
    const-string v0, ""

    iput-object v0, p0, Lcom/my/tracker/obfuscated/y2;->c:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/my/tracker/config/AntiFraudConfig;->newBuilder()Lcom/my/tracker/config/AntiFraudConfig$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/my/tracker/config/AntiFraudConfig$Builder;->build()Lcom/my/tracker/config/AntiFraudConfig;

    move-result-object v1

    iput-object v1, p0, Lcom/my/tracker/obfuscated/y2;->d:Lcom/my/tracker/config/AntiFraudConfig;

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/my/tracker/obfuscated/y2;->e:Z

    const/4 v2, 0x0

    .line 10
    iput v2, p0, Lcom/my/tracker/obfuscated/y2;->f:I

    .line 11
    iput-boolean v1, p0, Lcom/my/tracker/obfuscated/y2;->g:Z

    .line 12
    iput-boolean v1, p0, Lcom/my/tracker/obfuscated/y2;->h:Z

    .line 13
    iput-boolean v1, p0, Lcom/my/tracker/obfuscated/y2;->i:Z

    .line 14
    iput-boolean v1, p0, Lcom/my/tracker/obfuscated/y2;->j:Z

    .line 15
    iput-boolean v2, p0, Lcom/my/tracker/obfuscated/y2;->k:Z

    const/16 v1, 0x1e

    .line 17
    iput v1, p0, Lcom/my/tracker/obfuscated/y2;->l:I

    .line 18
    iput v2, p0, Lcom/my/tracker/obfuscated/y2;->m:I

    const/16 v1, 0x384

    .line 19
    iput v1, p0, Lcom/my/tracker/obfuscated/y2;->n:I

    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lcom/my/tracker/obfuscated/y2;->o:Ljava/lang/String;

    .line 22
    iput-object v1, p0, Lcom/my/tracker/obfuscated/y2;->p:Ljava/lang/String;

    .line 23
    iput-object v1, p0, Lcom/my/tracker/obfuscated/y2;->q:Lcom/my/tracker/MyTrackerConfig$InstalledPackagesProvider;

    .line 24
    iput-object v1, p0, Lcom/my/tracker/obfuscated/y2;->r:Lcom/my/tracker/MyTrackerConfig$OkHttpClientProvider;

    .line 26
    iput-object v0, p0, Lcom/my/tracker/obfuscated/y2;->s:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/my/tracker/obfuscated/y2;->t:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lcom/my/tracker/obfuscated/y2;->u:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lcom/my/tracker/obfuscated/y2;->v:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lcom/my/tracker/obfuscated/y2;->w:Ljava/lang/String;

    .line 32
    iput-object v1, p0, Lcom/my/tracker/obfuscated/y2;->x:Lcom/my/tracker/MyTracker$AttributionListener;

    .line 33
    iput-object v1, p0, Lcom/my/tracker/obfuscated/y2;->y:Landroid/os/Handler;

    .line 37
    invoke-direct {p0}, Lcom/my/tracker/obfuscated/y2;->z()V

    return-void
.end method

.method private a(Z)V
    .locals 4

    .line 28
    iget-object v0, p0, Lcom/my/tracker/obfuscated/y2;->b:Ljava/util/List;

    monitor-enter v0

    .line 30
    :try_start_0
    iget-object v1, p0, Lcom/my/tracker/obfuscated/y2;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/my/tracker/obfuscated/s;

    .line 32
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/my/tracker/obfuscated/s;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 34
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private d(Ljava/lang/String;)V
    .locals 3

    .line 4
    const-string v0, "v3/"

    invoke-static {p1, v0}, Lcom/my/tracker/obfuscated/a3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/my/tracker/obfuscated/y2;->s:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "trackerUrl set = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/my/tracker/obfuscated/y2;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 7
    const-string v0, "ip4"

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/my/tracker/obfuscated/a3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/my/tracker/obfuscated/y2;->t:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ipv4TrackerUrl set = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/my/tracker/obfuscated/y2;->t:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 10
    const-string v0, "ts"

    const-string v2, "mobile/v1"

    invoke-static {v0, p1, v2}, Lcom/my/tracker/obfuscated/a3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/my/tracker/obfuscated/y2;->w:Ljava/lang/String;

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "timeSpentUrl set = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/my/tracker/obfuscated/y2;->w:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 14
    const-string v0, "mlapi"

    invoke-static {v0, p1, v1}, Lcom/my/tracker/obfuscated/a3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/my/tracker/obfuscated/y2;->u:Ljava/lang/String;

    .line 15
    const-string v0, "beta-ml"

    invoke-static {v0, p1, v1}, Lcom/my/tracker/obfuscated/a3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/my/tracker/obfuscated/y2;->v:Ljava/lang/String;

    return-void
.end method

.method public static y()Lcom/my/tracker/obfuscated/y2;
    .locals 1

    .line 1
    new-instance v0, Lcom/my/tracker/obfuscated/y2;

    invoke-direct {v0}, Lcom/my/tracker/obfuscated/y2;-><init>()V

    return-object v0
.end method

.method private z()V
    .locals 1

    .line 1
    const-string v0, "tracker-api.vk-analytics.ru"

    invoke-direct {p0, v0}, Lcom/my/tracker/obfuscated/y2;->d(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    const-string v0, "com.my.games.vendorapp"

    iput-object v0, p0, Lcom/my/tracker/obfuscated/y2;->p:Ljava/lang/String;

    return-void
.end method

.method public a()Lcom/my/tracker/config/AntiFraudConfig;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/my/tracker/obfuscated/y2;->d:Lcom/my/tracker/config/AntiFraudConfig;

    return-object v0
.end method

.method public a(I)V
    .locals 3

    const-string v0, "Invalid bufferingPeriod value "

    const v1, 0x15180

    if-le p1, v1, :cond_0

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", bufferingPeriod set to max 86400"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    :goto_0
    move p1, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-ge p1, v1, :cond_1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", bufferingPeriod set to min 1"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_1
    :goto_1
    iput p1, p0, Lcom/my/tracker/obfuscated/y2;->n:I

    return-void
.end method

.method public a(Lcom/my/tracker/MyTracker$AttributionListener;Landroid/os/Handler;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/my/tracker/obfuscated/y2;->x:Lcom/my/tracker/MyTracker$AttributionListener;

    .line 18
    iput-object p2, p0, Lcom/my/tracker/obfuscated/y2;->y:Landroid/os/Handler;

    return-void
.end method

.method public a(Lcom/my/tracker/MyTrackerConfig$InstalledPackagesProvider;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/my/tracker/obfuscated/y2;->q:Lcom/my/tracker/MyTrackerConfig$InstalledPackagesProvider;

    return-void
.end method

.method public a(Lcom/my/tracker/MyTrackerConfig$OkHttpClientProvider;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/my/tracker/obfuscated/y2;->r:Lcom/my/tracker/MyTrackerConfig$OkHttpClientProvider;

    return-void
.end method

.method public a(Lcom/my/tracker/config/AntiFraudConfig;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/my/tracker/obfuscated/y2;->d:Lcom/my/tracker/config/AntiFraudConfig;

    return-void
.end method

.method public a(Lcom/my/tracker/obfuscated/s;Lcom/my/tracker/obfuscated/s;)V
    .locals 2

    .line 22
    iget-object v0, p0, Lcom/my/tracker/obfuscated/y2;->b:Ljava/util/List;

    monitor-enter v0

    .line 24
    :try_start_0
    iget-boolean v1, p0, Lcom/my/tracker/obfuscated/y2;->k:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/my/tracker/obfuscated/s;->a(Ljava/lang/Object;)V

    .line 26
    iget-object p1, p0, Lcom/my/tracker/obfuscated/y2;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/my/tracker/obfuscated/y2;->o:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/my/tracker/obfuscated/y2;->o:Ljava/lang/String;

    return-object v0
.end method

.method public b(I)V
    .locals 3

    const-string v0, "Invalid forcingPeriod value "

    const v1, 0x69780

    if-le p1, v1, :cond_0

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", forcingPeriod set to max 432000"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 3
    iput v1, p0, Lcom/my/tracker/obfuscated/y2;->m:I

    return-void

    :cond_0
    if-gez p1, :cond_1

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", forcingPeriod set to min 0"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/my/tracker/obfuscated/y2;->m:I

    return-void

    .line 12
    :cond_1
    iput p1, p0, Lcom/my/tracker/obfuscated/y2;->m:I

    return-void
.end method

.method b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/tracker/obfuscated/y2;->c:Ljava/lang/String;

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 14
    iput-boolean p1, p0, Lcom/my/tracker/obfuscated/y2;->h:Z

    return-void
.end method

.method public c()Landroid/os/Handler;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/my/tracker/obfuscated/y2;->y:Landroid/os/Handler;

    return-object v0
.end method

.method public c(I)V
    .locals 3

    const-string v0, "Invalid launchTimeout value "

    const/16 v1, 0x1c20

    if-le p1, v1, :cond_0

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", timeout set to max 7200"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    :goto_0
    move p1, v1

    goto :goto_1

    :cond_0
    const/16 v1, 0x1e

    if-ge p1, v1, :cond_1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", timeout set to min 30"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_1
    :goto_1
    iput p1, p0, Lcom/my/tracker/obfuscated/y2;->l:I

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 4

    const-string v0, "setProxyHost: proxy host = "

    const-string v1, "setProxyHost: try to set proxy host = "

    .line 15
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 17
    const-string v0, "setProxyHost: reset proxy host to default = tracker-api.vk-analytics.ru"

    invoke-static {v0}, Lcom/my/tracker/obfuscated/x2;->c(Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Lcom/my/tracker/obfuscated/y2;->z()V

    return-void

    .line 22
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/my/tracker/obfuscated/x2;->c(Ljava/lang/String;)V

    .line 28
    const-string v1, "://"

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_1

    .line 31
    const-string v2, "setProxyHost: detected custom schema, will be suppressed"

    invoke-static {v2}, Lcom/my/tracker/obfuscated/x2;->c(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x3

    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, p1

    .line 39
    :goto_0
    new-instance v2, Ljava/net/URI;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/my/tracker/obfuscated/a3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v2}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 43
    const-string v1, "setProxyHost: detected custom userinfo, will be suppressed"

    invoke-static {v1}, Lcom/my/tracker/obfuscated/x2;->c(Ljava/lang/String;)V

    .line 46
    :cond_2
    invoke-virtual {v2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 49
    const-string v1, "setProxyHost: detected custom path, will be suppressed"

    invoke-static {v1}, Lcom/my/tracker/obfuscated/x2;->c(Ljava/lang/String;)V

    .line 54
    :cond_3
    invoke-virtual {v2}, Ljava/net/URI;->getPort()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_4

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 61
    :cond_4
    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    .line 64
    :goto_1
    const-string v2, "www."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 66
    const-string v2, "setProxyHost: proxyHost starts from \'www.\' which is not recommended (check docs), continue anyway"

    invoke-static {v2}, Lcom/my/tracker/obfuscated/x2;->c(Ljava/lang/String;)V

    .line 69
    :cond_5
    invoke-direct {p0, v1}, Lcom/my/tracker/obfuscated/y2;->d(Ljava/lang/String;)V

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " successfully set"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/my/tracker/obfuscated/x2;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setProxyHost: unable to set proxy host = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " (reason: invalid url), using default = tracker-api.vk-analytics.ru,\norig error = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->c(Ljava/lang/String;)V

    .line 75
    invoke-direct {p0}, Lcom/my/tracker/obfuscated/y2;->z()V

    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/my/tracker/obfuscated/y2;->a(Z)V

    .line 77
    iput-boolean p1, p0, Lcom/my/tracker/obfuscated/y2;->k:Z

    return-void
.end method

.method public d()Lcom/my/tracker/MyTracker$AttributionListener;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/my/tracker/obfuscated/y2;->x:Lcom/my/tracker/MyTracker$AttributionListener;

    return-object v0
.end method

.method public d(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/my/tracker/obfuscated/y2;->f:I

    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/my/tracker/obfuscated/y2;->g:Z

    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/my/tracker/obfuscated/y2;->n:I

    return v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/my/tracker/obfuscated/y2;->p:Ljava/lang/String;

    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/my/tracker/obfuscated/y2;->e:Z

    return-void
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/my/tracker/obfuscated/y2;->m:I

    return v0
.end method

.method public f(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/my/tracker/obfuscated/y2;->i:Z

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/y2;->c:Ljava/lang/String;

    return-object v0
.end method

.method public g(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/my/tracker/obfuscated/y2;->j:Z

    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/y2;->t:Ljava/lang/String;

    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/my/tracker/obfuscated/y2;->l:I

    return v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/my/tracker/obfuscated/y2;->f:I

    return v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/y2;->v:Ljava/lang/String;

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/y2;->u:Ljava/lang/String;

    return-object v0
.end method

.method public m()Lcom/my/tracker/MyTrackerParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/y2;->a:Lcom/my/tracker/MyTrackerParams;

    return-object v0
.end method

.method public n()Lcom/my/tracker/MyTrackerConfig$OkHttpClientProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/y2;->r:Lcom/my/tracker/MyTrackerConfig$OkHttpClientProvider;

    return-object v0
.end method

.method public o()Lcom/my/tracker/obfuscated/y2$a;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/y2;->a:Lcom/my/tracker/MyTrackerParams;

    invoke-virtual {v0}, Lcom/my/tracker/MyTrackerParams;->a()Lcom/my/tracker/MyTrackerParams$a;

    move-result-object v12

    .line 3
    new-instance v1, Lcom/my/tracker/obfuscated/y2$a;

    iget-object v2, p0, Lcom/my/tracker/obfuscated/y2;->c:Ljava/lang/String;

    iget v3, p0, Lcom/my/tracker/obfuscated/y2;->l:I

    iget v4, p0, Lcom/my/tracker/obfuscated/y2;->n:I

    iget v5, p0, Lcom/my/tracker/obfuscated/y2;->m:I

    iget v6, p0, Lcom/my/tracker/obfuscated/y2;->f:I

    iget-boolean v7, p0, Lcom/my/tracker/obfuscated/y2;->e:Z

    iget-boolean v8, p0, Lcom/my/tracker/obfuscated/y2;->g:Z

    iget-boolean v9, p0, Lcom/my/tracker/obfuscated/y2;->h:Z

    iget-boolean v10, p0, Lcom/my/tracker/obfuscated/y2;->i:Z

    iget-boolean v11, p0, Lcom/my/tracker/obfuscated/y2;->j:Z

    iget-object v13, p0, Lcom/my/tracker/obfuscated/y2;->d:Lcom/my/tracker/config/AntiFraudConfig;

    iget-object v14, p0, Lcom/my/tracker/obfuscated/y2;->q:Lcom/my/tracker/MyTrackerConfig$InstalledPackagesProvider;

    invoke-direct/range {v1 .. v14}, Lcom/my/tracker/obfuscated/y2$a;-><init>(Ljava/lang/String;IIIIZZZZZLcom/my/tracker/MyTrackerParams$a;Lcom/my/tracker/config/AntiFraudConfig;Lcom/my/tracker/MyTrackerConfig$InstalledPackagesProvider;)V

    return-object v1
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/y2;->w:Ljava/lang/String;

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/y2;->s:Ljava/lang/String;

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/y2;->p:Ljava/lang/String;

    return-object v0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/my/tracker/obfuscated/y2;->h:Z

    return v0
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/my/tracker/obfuscated/y2;->k:Z

    return v0
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/my/tracker/obfuscated/y2;->g:Z

    return v0
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/my/tracker/obfuscated/y2;->e:Z

    return v0
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/my/tracker/obfuscated/y2;->i:Z

    return v0
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/my/tracker/obfuscated/y2;->j:Z

    return v0
.end method
