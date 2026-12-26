.class public abstract Lcom/my/tracker/obfuscated/c3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Ljava/lang/String;


# direct methods
.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/my/tracker/obfuscated/c3;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 4
    const-class v1, Lcom/my/tracker/obfuscated/c3;

    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v0, Lcom/my/tracker/obfuscated/c3;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 9
    invoke-static {p0}, Lcom/my/tracker/obfuscated/p1;->a(Landroid/content/Context;)Lcom/my/tracker/obfuscated/p1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/my/tracker/obfuscated/p1;->k()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-static {p0}, Lcom/my/tracker/obfuscated/p1;->a(Landroid/content/Context;)Lcom/my/tracker/obfuscated/p1;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/my/tracker/obfuscated/p1;->k(Ljava/lang/String;)V

    .line 14
    sput-object v0, Lcom/my/tracker/obfuscated/c3;->a:Ljava/lang/String;

    .line 17
    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object v0
.end method
