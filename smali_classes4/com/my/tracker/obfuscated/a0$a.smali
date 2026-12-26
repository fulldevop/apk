.class abstract Lcom/my/tracker/obfuscated/a0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/tracker/obfuscated/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/my/tracker/obfuscated/a0$a;->a()Z

    move-result v0

    .line 3
    sput v0, Lcom/my/tracker/obfuscated/a0$a;->a:I

    return-void
.end method

.method private static a()Z
    .locals 13

    .line 1
    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    const-string v2, "test-keys"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0xa

    .line 7
    new-array v2, v0, [Ljava/lang/String;

    const-string v3, "/system/app/Superuser.apk"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "/sbin/su"

    aput-object v3, v2, v1

    const-string v3, "/system/bin/su"

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const-string v3, "/system/xbin/su"

    const/4 v6, 0x3

    aput-object v3, v2, v6

    const-string v3, "/data/local/xbin/su"

    const/4 v7, 0x4

    aput-object v3, v2, v7

    const/4 v3, 0x5

    const-string v8, "/data/local/bin/su"

    aput-object v8, v2, v3

    const/4 v3, 0x6

    const-string v8, "/system/sd/xbin/su"

    aput-object v8, v2, v3

    const/4 v3, 0x7

    const-string v8, "/system/bin/failsafe/su"

    aput-object v8, v2, v3

    const/16 v3, 0x8

    const-string v8, "/data/local/su"

    aput-object v8, v2, v3

    const/16 v3, 0x9

    const-string v8, "/su/bin/su"

    aput-object v8, v2, v3

    move v3, v4

    :goto_0
    if-ge v3, v0, :cond_2

    .line 20
    aget-object v8, v2, v3

    .line 22
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_1

    return v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 28
    :cond_2
    new-array v0, v6, [Ljava/lang/String;

    const-string v2, "/system/xbin/which su"

    aput-object v2, v0, v4

    const-string v2, "/system/bin/which su"

    aput-object v2, v0, v1

    const-string v2, "which su"

    aput-object v2, v0, v5

    .line 34
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    move v3, v4

    :goto_1
    const/4 v8, 0x0

    if-ge v3, v6, :cond_7

    .line 35
    aget-object v9, v0, v3

    .line 41
    :try_start_0
    invoke-virtual {v2, v9}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 43
    :try_start_1
    new-instance v10, Ljava/io/BufferedReader;

    new-instance v11, Ljava/io/InputStreamReader;

    invoke-virtual {v9}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v10, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 45
    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    :goto_2
    invoke-virtual {v10}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    .line 50
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 53
    :cond_3
    invoke-virtual {v9}, Ljava/lang/Process;->destroy()V

    .line 54
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v8, :cond_4

    .line 69
    :try_start_3
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    :catchall_0
    :try_start_4
    invoke-virtual {v9}, Ljava/lang/Process;->destroy()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    return v1

    .line 82
    :cond_4
    :try_start_5
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    goto :goto_4

    :catchall_2
    move-object v8, v10

    goto :goto_3

    :catchall_3
    move-object v9, v8

    :catchall_4
    :goto_3
    if-eqz v8, :cond_5

    .line 95
    :try_start_6
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    :cond_5
    if-eqz v9, :cond_6

    .line 94
    :catchall_6
    :goto_4
    :try_start_7
    invoke-virtual {v9}, Ljava/lang/Process;->destroy()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 120
    :cond_7
    :try_start_8
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "/proc/%d/mounts"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 122
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    .line 124
    :try_start_9
    new-array v0, v7, [Ljava/lang/String;

    const-string v3, "/sbin/.magisk/"

    aput-object v3, v0, v4

    const-string v3, "/sbin/.core/mirror"

    aput-object v3, v0, v1

    const-string v3, "/sbin/.core/img"

    aput-object v3, v0, v5

    const-string v3, "/sbin/.core/db-0/magisk.db"

    aput-object v3, v0, v6

    .line 131
    :cond_8
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    move v5, v4

    :goto_5
    if-ge v5, v7, :cond_8

    .line 133
    aget-object v6, v0, v5

    .line 135
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    if-eqz v6, :cond_9

    .line 152
    :try_start_a
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_8
    return v1

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    :try_start_b
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    goto :goto_8

    :catchall_9
    move-exception v0

    move-object v8, v2

    goto :goto_6

    :catch_0
    move-object v8, v2

    goto :goto_7

    :catchall_a
    move-exception v0

    :goto_6
    if-eqz v8, :cond_b

    :try_start_c
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 159
    :catchall_b
    :cond_b
    throw v0

    :catch_1
    :goto_7
    if-eqz v8, :cond_c

    .line 160
    :try_start_d
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :catchall_c
    :cond_c
    :goto_8
    return v4
.end method
