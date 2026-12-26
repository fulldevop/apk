.class public final Lyads/ha2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/la2;

.field public final c:Lyads/zo2;

.field public final d:Lyads/vw2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lyads/ha2;->a:Landroid/content/Context;

    .line 4
    invoke-static {p1}, Lyads/ma2;->a(Landroid/content/Context;)Lyads/la2;

    move-result-object p1

    iput-object p1, p0, Lyads/ha2;->b:Lyads/la2;

    .line 5
    sget-object p1, Lyads/zo2;->b:Lyads/zo2;

    if-nez p1, :cond_1

    .line 6
    sget-object p1, Lyads/zo2;->a:Ljava/lang/Object;

    monitor-enter p1

    .line 7
    :try_start_0
    sget-object v0, Lyads/zo2;->b:Lyads/zo2;

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lyads/zo2;

    invoke-direct {v0}, Lyads/zo2;-><init>()V

    .line 9
    sput-object v0, Lyads/zo2;->b:Lyads/zo2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_0
    monitor-exit p1

    move-object p1, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    .line 11
    :cond_1
    :goto_0
    iput-object p1, p0, Lyads/ha2;->c:Lyads/zo2;

    .line 12
    invoke-static {}, Lyads/uw2;->a()Lyads/vw2;

    move-result-object p1

    iput-object p1, p0, Lyads/ha2;->d:Lyads/vw2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ja2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/ha2;->d:Lyads/vw2;

    iget-object v1, p0, Lyads/ha2;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lyads/vw2;->a(Landroid/content/Context;)Lyads/bu2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lyads/bu2;->T:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lyads/ha2;->b:Lyads/la2;

    .line 4
    iget-object v1, v1, Lyads/la2;->a:Lyads/og1;

    .line 5
    check-cast v1, Lyads/qg1;

    const-string v2, "YmadOmSdkJsUrl"

    invoke-virtual {v1, v2}, Lyads/qg1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    new-instance v1, Lyads/ga2;

    invoke-direct {v1, p0, v0, p1}, Lyads/ga2;-><init>(Lyads/ha2;Ljava/lang/String;Lyads/ja2;)V

    .line 8
    new-instance p1, Lyads/s43;

    invoke-direct {p1, v0, v1, v1}, Lyads/s43;-><init>(Ljava/lang/String;Lyads/wp2;Lyads/vp2;)V

    .line 9
    const-string v0, "om_sdk_js_request_tag"

    .line 10
    iput-object v0, p1, Lyads/ro2;->q:Ljava/lang/Object;

    .line 11
    iget-object v0, p0, Lyads/ha2;->c:Lyads/zo2;

    iget-object v1, p0, Lyads/ha2;->a:Landroid/content/Context;

    monitor-enter v0

    .line 12
    :try_start_0
    invoke-static {v1}, Lyads/g92;->a(Landroid/content/Context;)Lyads/ep2;

    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Lyads/ep2;->a(Lyads/ro2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0

    throw p1

    .line 16
    :cond_1
    invoke-virtual {p1}, Lyads/ja2;->a()V

    return-void
.end method
