.class public final Lcom/my/target/rb;
.super Lcom/my/target/u5;
.source "SourceFile"


# static fields
.field public static volatile b:Lcom/my/target/rb;


# direct methods
.method public static synthetic $r8$lambda$IT7guwrlcoTZy6JDA3b5cq8QoUY(Lcom/my/target/rb;Ljava/lang/String;Lcom/my/target/u5$a;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/my/target/rb;->a(Ljava/lang/String;Lcom/my/target/u5$a;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/my/target/u5;-><init>()V

    return-void
.end method

.method public static a()Lcom/my/target/rb;
    .locals 2

    .line 1
    sget-object v0, Lcom/my/target/rb;->b:Lcom/my/target/rb;

    if-nez v0, :cond_1

    .line 4
    const-class v1, Lcom/my/target/z2;

    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v0, Lcom/my/target/rb;->b:Lcom/my/target/rb;

    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lcom/my/target/rb;

    invoke-direct {v0}, Lcom/my/target/rb;-><init>()V

    .line 10
    sput-object v0, Lcom/my/target/rb;->b:Lcom/my/target/rb;

    .line 12
    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method private synthetic a(Ljava/lang/String;Lcom/my/target/u5$a;Landroid/content/Context;)V
    .locals 1

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/my/target/u5;->a(Ljava/lang/String;Lcom/my/target/u5$a;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 16
    const-string p1, "VideoLoader: can\'t load. Video already loading"

    invoke-static {p1}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    return-void

    .line 20
    :cond_0
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    .line 21
    invoke-static {}, Lcom/my/target/q2;->a()Lcom/my/target/q2;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p3, p1, v0, p2}, Lcom/my/target/n2;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/my/target/o2;

    move-result-object p2

    invoke-virtual {p2}, Lcom/my/target/o2;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/my/target/u5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Lcom/my/target/u5$a;Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/my/target/rb$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/my/target/rb$$ExternalSyntheticLambda0;-><init>(Lcom/my/target/rb;Ljava/lang/String;Lcom/my/target/u5$a;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/my/target/f0;->c(Ljava/lang/Runnable;)V

    return-void
.end method
