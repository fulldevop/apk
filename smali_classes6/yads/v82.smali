.class public final Lyads/v82;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/jm2;

.field public final b:Lyads/lm2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/jm2;

    invoke-direct {v0}, Lyads/jm2;-><init>()V

    .line 2
    sget-object v1, Lyads/lm2;->b:Lyads/km2;

    invoke-virtual {v1}, Lyads/km2;->a()Lyads/lm2;

    move-result-object v1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, Lyads/v82;->a:Lyads/jm2;

    .line 6
    iput-object v1, p0, Lyads/v82;->b:Lyads/lm2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ro2;)Lyads/u82;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/v82;->b:Lyads/lm2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v1, Lyads/lm2;->c:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v2, v0, Lyads/lm2;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    iget-object v0, v0, Lyads/lm2;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v1

    if-eqz v2, :cond_0

    .line 6
    :try_start_1
    iget-object p1, p0, Lyads/v82;->a:Lyads/jm2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyads/jm2;->a(Ljava/lang/String;)Lyads/hm2;

    move-result-object p1

    .line 7
    iget-object v0, p1, Lyads/hm2;->b:Ljava/lang/String;

    .line 8
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object p1, p1, Lyads/hm2;->a:Ljava/util/HashMap;

    .line 10
    new-instance v1, Lyads/u82;

    const/16 v2, 0xc8

    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v0, p1, v3}, Lyads/u82;-><init>(I[BLjava/util/Map;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v1

    throw p1
.end method
