.class public final Lcom/ironsource/adqualitysdk/sdk/i/ʕ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ｭ;

.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

.field public final synthetic ﾇ:Z

.field public final synthetic ﾒ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ｭ;Ljava/lang/String;ZLcom/ironsource/adqualitysdk/sdk/i/ﭔ;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʕ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ｭ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʕ;->ﾒ:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʕ;->ﾇ:Z

    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʕ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 5

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʕ;->ﾒ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "oA==\n"

    const-string v3, "ji59rlQWbaA=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2
    check-cast p1, Lcom/ironsource/adqualitysdk/sdk/i/ژ;

    if-eqz p3, :cond_0

    .line 3
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʕ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ｭ;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p3, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ｭ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ｭ;Ljava/util/List;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    .line 5
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-boolean v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʕ;->ﾇ:Z

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p1, p3

    .line 11
    :cond_1
    iget-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʕ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

    .line 12
    iget-object p3, p3, Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/า;

    .line 13
    iget-object v2, p3, Lcom/ironsource/adqualitysdk/sdk/i/า;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

    const/4 v3, 0x1

    .line 14
    invoke-static {v2, v1, v3, v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;Ljava/lang/String;ZZLjava/util/List;)V

    .line 15
    iget-object v2, p3, Lcom/ironsource/adqualitysdk/sdk/i/า;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/ᐥ;

    invoke-direct {v4, p3, v1, v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᐥ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/า;Ljava/lang/String;ZLjava/util/ArrayList;)V

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    invoke-static {v4}, Lcom/ironsource/adqualitysdk/sdk/i/n;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ι;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :catchall_0
    :try_start_2
    iget-object v2, p3, Lcom/ironsource/adqualitysdk/sdk/i/า;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/ᐥ;

    invoke-direct {v4, p3, v1, v3, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᐥ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/า;Ljava/lang/String;ZLjava/util/ArrayList;)V

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20
    :try_start_3
    new-instance p1, Lcom/ironsource/adqualitysdk/sdk/i/ר;

    invoke-direct {p1, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ר;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/אּ;)V

    invoke-static {p1}, Lcom/ironsource/adqualitysdk/sdk/i/n;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ι;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 21
    iget-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʕ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

    invoke-virtual {p3}, Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;->ﾇ()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fax+Usqdv9QmsWdU1tr2\n"

    const-string v3, "UN4MPbi91ro=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "2JRiijeWuHiXlyc=\n"

    const-string v2, "+PkH/l/53Fg=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʕ;->ﾒ:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 22
    const-string v1, "p4793UpIpbX1\n"

    const-string v2, "h+KUrj4ty9A=\n"

    invoke-static {v1, v2, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ヾ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    .line 455
    invoke-static {p3, p2, p1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :catchall_2
    :cond_2
    :goto_1
    return-void
.end method
