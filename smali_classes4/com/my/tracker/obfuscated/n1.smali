.class public final Lcom/my/tracker/obfuscated/n1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Lcom/my/tracker/plugins/PluginEventTracker;

.field private final d:Landroid/app/Application;


# direct methods
.method public static synthetic $r8$lambda$nXIaa4PUOUBuvVXBoltslpnhKPc(Lcom/my/tracker/obfuscated/n1;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/my/tracker/obfuscated/n1;->b(Ljava/util/List;)V

    return-void
.end method

.method private constructor <init>(Lcom/my/tracker/plugins/PluginEventTracker;Landroid/app/Application;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/my/tracker/obfuscated/n1;->a:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/my/tracker/obfuscated/n1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    iput-object p1, p0, Lcom/my/tracker/obfuscated/n1;->c:Lcom/my/tracker/plugins/PluginEventTracker;

    .line 12
    iput-object p2, p0, Lcom/my/tracker/obfuscated/n1;->d:Landroid/app/Application;

    return-void
.end method

.method public static a(Lcom/my/tracker/obfuscated/e0;Landroid/app/Application;)Lcom/my/tracker/obfuscated/n1;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/my/tracker/plugins/PluginEventTracker;->a(Lcom/my/tracker/obfuscated/e0;)Lcom/my/tracker/plugins/PluginEventTracker;

    move-result-object p0

    .line 3
    new-instance v0, Lcom/my/tracker/obfuscated/n1;

    invoke-direct {v0, p0, p1}, Lcom/my/tracker/obfuscated/n1;-><init>(Lcom/my/tracker/plugins/PluginEventTracker;Landroid/app/Application;)V

    return-object v0
.end method

.method private synthetic b(Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/my/tracker/plugins/MyTrackerPluginConfig;

    .line 3
    invoke-interface {v0}, Lcom/my/tracker/plugins/MyTrackerPluginConfig;->getPluginName()Ljava/lang/String;

    move-result-object v1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PluginHandler: initializing plugin "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/my/tracker/obfuscated/x2;->c(Ljava/lang/String;)V

    .line 9
    :try_start_0
    invoke-interface {v0}, Lcom/my/tracker/plugins/MyTrackerPluginConfig;->getPluginClass()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/my/tracker/plugins/MyTrackerPlugin;

    .line 12
    iget-object v3, p0, Lcom/my/tracker/obfuscated/n1;->c:Lcom/my/tracker/plugins/PluginEventTracker;

    iget-object v4, p0, Lcom/my/tracker/obfuscated/n1;->d:Landroid/app/Application;

    invoke-interface {v2, v0, v3, v4}, Lcom/my/tracker/plugins/MyTrackerPlugin;->init(Lcom/my/tracker/plugins/MyTrackerPluginConfig;Lcom/my/tracker/plugins/PluginEventTracker;Landroid/app/Application;)V

    .line 14
    iget-object v0, p0, Lcom/my/tracker/obfuscated/n1;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PluginHandler: plugin "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " is initialized"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/my/tracker/obfuscated/x2;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PluginHandler: exception occurred while initialization plugin "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/my/tracker/obfuscated/x2;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/my/tracker/obfuscated/n1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    const-string p1, "PluginHandler: instance has already been initialized"

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/my/tracker/obfuscated/n1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/my/tracker/obfuscated/n1$$ExternalSyntheticLambda0;-><init>(Lcom/my/tracker/obfuscated/n1;Ljava/util/List;)V

    invoke-static {v0}, Lcom/my/tracker/obfuscated/m;->a(Ljava/lang/Runnable;)V

    return-void
.end method
