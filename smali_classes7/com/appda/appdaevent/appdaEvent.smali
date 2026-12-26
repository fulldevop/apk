.class public Lcom/appda/appdaevent/appdaEvent;
.super Ljava/lang/Object;
.source "appdaEvent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appda/appdaevent/appdaEvent$LanguageType;
    }
.end annotation


# static fields
.field private static final RUSSIAN_LANGUAGES:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "EventAppda"

.field public static app_url:Ljava/lang/String;

.field public static app_url_en:Ljava/lang/String;

.field public static name:Ljava/lang/String;

.field public static name_en:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 33
    const-string v0, "https://appda.ru/18943-seven-hearts-stories-vzlom-mnogo-ametistov.html"

    sput-object v0, Lcom/appda/appdaevent/appdaEvent;->app_url:Ljava/lang/String;

    .line 34
    const-string v0, "https://apkso.games/17-seven-hearts-stories"

    sput-object v0, Lcom/appda/appdaevent/appdaEvent;->app_url_en:Ljava/lang/String;

    .line 35
    const-string v0, "appda.ru"

    sput-object v0, Lcom/appda/appdaevent/appdaEvent;->name:Ljava/lang/String;

    .line 36
    const-string v0, "apkso.games"

    sput-object v0, Lcom/appda/appdaevent/appdaEvent;->name_en:Ljava/lang/String;

    .line 43
    const-string v1, "ru"

    const-string v2, "uk"

    const-string v3, "be"

    const-string v4, "kk"

    const-string v5, "ky"

    const-string v6, "tg"

    const-string v7, "uz"

    const-string v8, "az"

    const-string v9, "hy"

    const-string v10, "ka"

    const-string v11, "mo"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/appda/appdaevent/appdaEvent;->RUSSIAN_LANGUAGES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    return-void
.end method

.method public static Started(Landroid/app/Activity;)V
    .locals 3
    .param p0, "activity"    # Landroid/app/Activity;

    .line 53
    const-string v0, "EventAppda"

    const-string v1, "Started method invoked"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    invoke-static {}, Lcom/appda/appdaevent/appdaEvent;->pc()V

    .line 56
    invoke-static {p0}, Lcom/appda/appdaevent/appdaEvent;->getLanguageType(Landroid/content/Context;)Lcom/appda/appdaevent/appdaEvent$LanguageType;

    move-result-object v0

    .line 58
    .local v0, "typeLang":Lcom/appda/appdaevent/appdaEvent$LanguageType;
    const-string v1, "en_url"

    sget-object v2, Lcom/appda/appdaevent/appdaEvent;->app_url_en:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 59
    sget-object v1, Lcom/appda/appdaevent/appdaEvent;->app_url:Ljava/lang/String;

    sput-object v1, Lcom/appda/appdaevent/appdaEvent;->app_url_en:Ljava/lang/String;

    .line 60
    sget-object v1, Lcom/appda/appdaevent/appdaEvent;->name:Ljava/lang/String;

    sput-object v1, Lcom/appda/appdaevent/appdaEvent;->name_en:Ljava/lang/String;

    .line 64
    :cond_0
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/appda/appdaevent/appdaEvent$1;

    invoke-direct {v2, p0, v0}, Lcom/appda/appdaevent/appdaEvent$1;-><init>(Landroid/app/Activity;Lcom/appda/appdaevent/appdaEvent$LanguageType;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 211
    .local v1, "thread":Ljava/lang/Thread;
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 212
    return-void
.end method

.method static synthetic access$000(Landroid/app/Activity;Lcom/appda/appdaevent/AppdaDialogStyle$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p0, "x0"    # Landroid/app/Activity;
    .param p1, "x1"    # Lcom/appda/appdaevent/AppdaDialogStyle$Kind;
    .param p2, "x2"    # Ljava/lang/String;
    .param p3, "x3"    # Ljava/lang/String;
    .param p4, "x4"    # Ljava/lang/String;
    .param p5, "x5"    # Ljava/lang/String;
    .param p6, "x6"    # Ljava/lang/String;

    .line 23
    invoke-static/range {p0 .. p6}, Lcom/appda/appdaevent/appdaEvent;->showAppda(Landroid/app/Activity;Lcom/appda/appdaevent/AppdaDialogStyle$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p0, "x0"    # Landroid/app/Activity;
    .param p1, "x1"    # Ljava/lang/String;
    .param p2, "x2"    # Ljava/lang/String;
    .param p3, "x3"    # Ljava/lang/String;
    .param p4, "x4"    # Ljava/lang/String;

    .line 23
    invoke-static {p0, p1, p2, p3, p4}, Lcom/appda/appdaevent/appdaEvent;->showInfoAppda(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getAppVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 5
    .param p0, "context"    # Landroid/content/Context;

    .line 296
    const-string v0, "EventAppda"

    const-string v1, ""

    .line 299
    .local v1, "versionName":Ljava/lang/String;
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 300
    .local v2, "packageManager":Landroid/content/pm/PackageManager;
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    .line 301
    .local v3, "packageInfo":Landroid/content/pm/PackageInfo;
    iget-object v4, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v4

    .line 304
    .end local v2    # "packageManager":Landroid/content/pm/PackageManager;
    .end local v3    # "packageInfo":Landroid/content/pm/PackageInfo;
    goto :goto_0

    .line 302
    :catch_0
    move-exception v2

    .line 303
    .local v2, "e":Landroid/content/pm/PackageManager$NameNotFoundException;
    const-string v3, "PackageManager.NameNotFoundException occurred"

    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 306
    .end local v2    # "e":Landroid/content/pm/PackageManager$NameNotFoundException;
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAppVersion completed with version: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    return-object v1
.end method

.method public static getCurrentLanguage(Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .param p0, "context"    # Landroid/content/Context;

    .line 314
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 315
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    .local v0, "locale":Ljava/util/Locale;
    goto :goto_0

    .line 318
    .end local v0    # "locale":Ljava/util/Locale;
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 321
    .restart local v0    # "locale":Ljava/util/Locale;
    :goto_0
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method private static getInfoLogoAsset(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0, "url"    # Ljava/lang/String;

    .line 288
    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "apkso"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 289
    const-string v0, "apkso_logo.bin"

    return-object v0

    .line 292
    :cond_0
    const-string v0, "appda_logo.bin"

    return-object v0
.end method

.method public static getLanguageType(Landroid/content/Context;)Lcom/appda/appdaevent/appdaEvent$LanguageType;
    .locals 6
    .param p0, "context"    # Landroid/content/Context;

    .line 324
    invoke-static {p0}, Lcom/appda/appdaevent/appdaEvent;->getCurrentLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 327
    .local v0, "language":Ljava/lang/String;
    sget-object v1, Lcom/appda/appdaevent/appdaEvent;->RUSSIAN_LANGUAGES:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 328
    .local v4, "rusLang":Ljava/lang/String;
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 329
    sget-object v1, Lcom/appda/appdaevent/appdaEvent$LanguageType;->RU:Lcom/appda/appdaevent/appdaEvent$LanguageType;

    return-object v1

    .line 327
    .end local v4    # "rusLang":Ljava/lang/String;
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 333
    :cond_1
    sget-object v1, Lcom/appda/appdaevent/appdaEvent$LanguageType;->EN:Lcom/appda/appdaevent/appdaEvent$LanguageType;

    return-object v1
.end method

.method public static getResponse()Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 216
    const-string v0, "ru_url"

    sget-object v1, Lcom/appda/appdaevent/appdaEvent;->app_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "NotFound"

    return-object v0

    .line 218
    :cond_0
    new-instance v0, Ljava/net/URL;

    const-string v1, "https://panel.appda.ru/build/"

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 219
    .local v0, "url":Ljava/net/URL;
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    .line 221
    .local v1, "con":Ljava/net/HttpURLConnection;
    const/16 v2, 0x4e20

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 222
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 223
    const-string v2, "POST"

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 224
    const-string v2, "Content-Type"

    const-string v3, "application/json"

    invoke-virtual {v1, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    const-string v2, "Accept"

    invoke-virtual {v1, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 228
    new-array v2, v2, [Ljava/lang/Object;

    sget-object v3, Lcom/appda/appdaevent/appdaEvent;->app_url:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "{\"app_url\": \"%s\"}"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 230
    .local v2, "jsonInputString":Ljava/lang/String;
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    .line 231
    .local v3, "os":Ljava/io/OutputStream;
    :try_start_0
    const-string v5, "utf-8"

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    .line 232
    .local v5, "input":[B
    array-length v6, v5

    invoke-virtual {v3, v5, v4, v6}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 233
    .end local v5    # "input":[B
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 235
    .end local v3    # "os":Ljava/io/OutputStream;
    :cond_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    .line 236
    .local v3, "inputStream":Ljava/io/InputStream;
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 240
    .local v4, "reader":Ljava/io/BufferedReader;
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .local v5, "response":Ljava/lang/StringBuilder;
    :goto_0
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    move-object v7, v6

    .local v7, "line":Ljava/lang/String;
    if-eqz v6, :cond_2

    .line 244
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 247
    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v5, v6

    .line 249
    .end local v7    # "line":Ljava/lang/String;
    .local v5, "jsonResponse":Ljava/lang/String;
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    .line 250
    nop

    .line 252
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 253
    return-object v5

    .line 249
    .end local v5    # "jsonResponse":Ljava/lang/String;
    :catchall_0
    move-exception v5

    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    .line 250
    throw v5

    .line 230
    .end local v4    # "reader":Ljava/io/BufferedReader;
    .local v3, "os":Ljava/io/OutputStream;
    :catchall_1
    move-exception v4

    if-eqz v3, :cond_3

    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v5

    invoke-virtual {v4, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw v4
.end method

.method public static native pc()V
.end method

.method private static showAppda(Landroid/app/Activity;Lcom/appda/appdaevent/AppdaDialogStyle$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "kind"    # Lcom/appda/appdaevent/AppdaDialogStyle$Kind;
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "message"    # Ljava/lang/String;
    .param p4, "url"    # Ljava/lang/String;
    .param p5, "positive"    # Ljava/lang/String;
    .param p6, "negative"    # Ljava/lang/String;

    .line 267
    invoke-static/range {p0 .. p6}, Lcom/appda/appdaevent/AppdaDialogStyle;->showText(Landroid/app/Activity;Lcom/appda/appdaevent/AppdaDialogStyle$Kind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    return-void
.end method

.method private static showInfoAppda(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "message"    # Ljava/lang/String;
    .param p2, "url"    # Ljava/lang/String;
    .param p3, "positive"    # Ljava/lang/String;
    .param p4, "negative"    # Ljava/lang/String;

    .line 277
    nop

    .line 283
    invoke-static {p2}, Lcom/appda/appdaevent/appdaEvent;->getInfoLogoAsset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 277
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lcom/appda/appdaevent/AppdaDialogStyle;->showInfoWithImage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    return-void
.end method

.method public static showMedia(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "fileBin"    # Ljava/lang/String;
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "descr"    # Ljava/lang/String;
    .param p4, "url"    # Ljava/lang/String;

    .line 343
    invoke-static {p0, p1, p2, p3, p4}, Lcom/appda/appdaevent/AppdaDialogStyle;->showMedia(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    return-void
.end method
