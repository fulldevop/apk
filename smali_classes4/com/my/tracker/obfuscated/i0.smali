.class public final Lcom/my/tracker/obfuscated/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/my/tracker/obfuscated/i0$b;,
        Lcom/my/tracker/obfuscated/i0$c;
    }
.end annotation


# instance fields
.field protected a:Lcom/my/tracker/obfuscated/h0;

.field b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/my/tracker/obfuscated/i0;->b:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/my/tracker/obfuscated/h0;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/my/tracker/obfuscated/i0;->b:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/my/tracker/obfuscated/i0;->a:Lcom/my/tracker/obfuscated/h0;

    return-object p1

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/my/tracker/obfuscated/p1;->a(Landroid/content/Context;)Lcom/my/tracker/obfuscated/p1;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/my/tracker/obfuscated/p1;->i()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FirebaseAppInstanceIdProvider: retrieved cached firebase app instance id "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 14
    :cond_1
    sget-boolean v2, Lcom/my/tracker/obfuscated/i0$b;->a:Z

    if-nez v2, :cond_2

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "FirebaseAppInstanceIdProvider: firebase analytics is not available, use cached value \'"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 19
    new-instance p1, Lcom/my/tracker/obfuscated/h0;

    invoke-direct {p1, v1}, Lcom/my/tracker/obfuscated/h0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/my/tracker/obfuscated/i0;->a:Lcom/my/tracker/obfuscated/h0;

    return-object p1

    .line 23
    :cond_2
    new-instance v1, Lcom/my/tracker/obfuscated/i0$a;

    invoke-direct {v1, p0, v0}, Lcom/my/tracker/obfuscated/i0$a;-><init>(Lcom/my/tracker/obfuscated/i0;Lcom/my/tracker/obfuscated/p1;)V

    invoke-static {p1, v1}, Lcom/my/tracker/obfuscated/i0$b;->a(Landroid/content/Context;Lcom/my/tracker/obfuscated/i0$c;)V

    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lcom/my/tracker/obfuscated/i0;->b:Z

    .line 42
    iget-object p1, p0, Lcom/my/tracker/obfuscated/i0;->a:Lcom/my/tracker/obfuscated/h0;

    return-object p1
.end method
