.class public final Lcom/ironsource/adqualitysdk/sdk/i/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile ﮉ:Z

.field public static volatile ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/s;

.field public static final ﮐ:Ljava/util/List;

.field public static final ﱟ:Ljava/lang/String;

.field public static final ﱡ:Ljava/lang/String;


# instance fields
.field public final ﺙ:Ljava/util/HashMap;

.field public final ﻏ:Ljava/util/HashMap;

.field public final ﻐ:Ljava/util/HashMap;

.field public final ﻛ:Ljava/util/HashMap;

.field public final ｋ:[Lcom/ironsource/adqualitysdk/sdk/i/r;

.field public final ﾇ:[Lcom/ironsource/adqualitysdk/sdk/i/r;

.field public final ﾒ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v0, "JUfyeQ==\n"

    const-string v1, "UTWHHLOGMIg=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﱡ:Ljava/lang/String;

    const-string v0, "zi7rA90=\n"

    const-string v1, "qE+HcLhmlPs=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﱟ:Ljava/lang/String;

    .line 1
    const-string v0, "Ekc=\n"

    const-string v1, "eyGVV78IF24=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tzdZLw==\n"

    const-string v2, "0lsqSh5l+f8=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "dhs32A==\n"

    const-string v3, "GG5btBjjEIc=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "IvjkbYDe\n"

    const-string v4, "UJ2QGPKw4go=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "yht1ac0=\n"

    const-string v5, "uW4FDL9NgHo=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "GpUp\n"

    const-string v6, "budQVdRNEiA=\n"

    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "hu3YRB4=\n"

    const-string v7, "5YysJ3aUtpQ=\n"

    invoke-static {v6, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x7

    new-array v7, v7, [Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const/4 v0, 0x2

    aput-object v2, v7, v0

    const/4 v0, 0x3

    aput-object v3, v7, v0

    const/4 v0, 0x4

    aput-object v4, v7, v0

    const/4 v0, 0x5

    aput-object v5, v7, v0

    const/4 v0, 0x6

    aput-object v6, v7, v0

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﮐ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    .line 2
    new-array v1, v0, [Lcom/ironsource/adqualitysdk/sdk/i/r;

    iput-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﾇ:[Lcom/ironsource/adqualitysdk/sdk/i/r;

    .line 3
    new-array v0, v0, [Lcom/ironsource/adqualitysdk/sdk/i/r;

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ｋ:[Lcom/ironsource/adqualitysdk/sdk/i/r;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﻛ:Ljava/util/HashMap;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﻐ:Ljava/util/HashMap;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﻏ:Ljava/util/HashMap;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﺙ:Ljava/util/HashMap;

    .line 10
    sget-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﮉ:Z

    iput-boolean v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﾒ:Z

    .line 11
    const-string v0, "LZVFdGtiJ84pk0NiaTRwulGERmQ=\n"

    const-string v1, "DKh5SkBPDeE=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 14
    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﾇ:[Lcom/ironsource/adqualitysdk/sdk/i/r;

    new-instance v5, Lcom/ironsource/adqualitysdk/sdk/i/r;

    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/q;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/q;

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lcom/ironsource/adqualitysdk/sdk/i/r;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/q;Ljava/lang/String;)V

    aput-object v5, v4, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "ylA=\n"

    const-string v2, "920IGwA2mhY=\n"

    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "fpg=\n"

    const-string v3, "X6XxzeezK1Q=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "HUw=\n"

    const-string v4, "IXGFVZ5YV48=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "sXY=\n"

    const-string v5, "j0tNtCLqKsU=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "0Cc=\n"

    const-string v6, "+ww35CnEqPo=\n"

    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "BWI=\n"

    const-string v7, "KE9rEZmJ4gU=\n"

    invoke-static {v6, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "hrk=\n"

    const-string v8, "+sXlkNoUdYM=\n"

    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "bk0=\n"

    const-string v9, "SGvF35uz5Cw=\n"

    invoke-static {v8, v9}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x8

    new-array v9, v9, [Ljava/lang/String;

    aput-object v0, v9, v1

    const/4 v0, 0x1

    aput-object v2, v9, v0

    const/4 v0, 0x2

    aput-object v3, v9, v0

    const/4 v0, 0x3

    aput-object v4, v9, v0

    const/4 v0, 0x4

    aput-object v5, v9, v0

    const/4 v0, 0x5

    aput-object v6, v9, v0

    const/4 v0, 0x6

    aput-object v7, v9, v0

    const/4 v0, 0x7

    aput-object v8, v9, v0

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 17
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ｋ:[Lcom/ironsource/adqualitysdk/sdk/i/r;

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    new-instance v5, Lcom/ironsource/adqualitysdk/sdk/i/r;

    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/q;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/q;

    invoke-direct {v5, v6, v2}, Lcom/ironsource/adqualitysdk/sdk/i/r;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/q;Ljava/lang/String;)V

    aput-object v5, v3, v4

    goto :goto_1

    .line 19
    :cond_1
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﮐ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 20
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﻛ:Ljava/util/HashMap;

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/r;

    sget-object v4, Lcom/ironsource/adqualitysdk/sdk/i/q;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/q;

    invoke-direct {v3, v4, v1}, Lcom/ironsource/adqualitysdk/sdk/i/r;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/q;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﻛ:Ljava/util/HashMap;

    const-string v1, "qiFPAg==\n"

    const-string v2, "3lM6Zz0FZEk=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/r;

    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/q;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/q;

    const-string v4, "3vySWw==\n"

    const-string v5, "qo7nPv0WaoA=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/ironsource/adqualitysdk/sdk/i/r;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/q;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﻛ:Ljava/util/HashMap;

    const-string v1, "SHNR7xw=\n"

    const-string v2, "LhI9nHk/ndY=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/r;

    const-string v4, "1q4Ei1o=\n"

    const-string v5, "sM9o+D8PMu8=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/ironsource/adqualitysdk/sdk/i/r;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/q;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized ﾒ()V
    .locals 3

    const-class v0, Lcom/ironsource/adqualitysdk/sdk/i/s;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/s;

    const/4 v2, 0x0

    .line 2
    sput-object v2, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/s;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﾇ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final declared-synchronized ﻛ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/r;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﾒ:Z

    if-nez v0, :cond_3

    .line 2
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/r;

    .line 3
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﱡ:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﱟ:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﮐ:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/q;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/q;

    goto :goto_1

    .line 9
    :cond_1
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/q;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/q;

    goto :goto_1

    .line 10
    :cond_2
    :goto_0
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/q;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/q;

    .line 11
    :goto_1
    invoke-direct {v0, v1, p1}, Lcom/ironsource/adqualitysdk/sdk/i/r;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/q;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 13
    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﻛ:Ljava/util/HashMap;

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/q;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/q;

    invoke-virtual {p0, v0, v1, p1}, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﾒ(Ljava/util/HashMap;Lcom/ironsource/adqualitysdk/sdk/i/q;Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/r;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized ｋ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/r;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﻐ:Ljava/util/HashMap;

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/q;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/q;

    invoke-virtual {p0, v0, v1, p1}, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﾒ(Ljava/util/HashMap;Lcom/ironsource/adqualitysdk/sdk/i/q;Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/r;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized ﾇ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/r;
    .locals 2

    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﻏ:Ljava/util/HashMap;

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/q;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/q;

    invoke-virtual {p0, v0, v1, p1}, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﾒ(Ljava/util/HashMap;Lcom/ironsource/adqualitysdk/sdk/i/q;Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/r;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized ﾇ()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﻛ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 2
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﻐ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 3
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﻏ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﺙ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final ﾒ(CC)Lcom/ironsource/adqualitysdk/sdk/i/r;
    .locals 4

    .line 5
    iget-boolean v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﾒ:Z

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/r;

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/q;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/q;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/ironsource/adqualitysdk/sdk/i/r;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/q;Ljava/lang/String;)V

    return-object v0

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ｋ:[Lcom/ironsource/adqualitysdk/sdk/i/r;

    aget-object p1, p2, p1

    return-object p1
.end method

.method public final declared-synchronized ﾒ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/r;
    .locals 2

    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﻏ:Ljava/util/HashMap;

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/q;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/q;

    invoke-virtual {p0, v0, v1, p1}, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﾒ(Ljava/util/HashMap;Lcom/ironsource/adqualitysdk/sdk/i/q;Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/r;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final ﾒ(Ljava/util/HashMap;Lcom/ironsource/adqualitysdk/sdk/i/q;Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/r;
    .locals 1

    .line 10
    iget-boolean v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﾒ:Z

    if-nez v0, :cond_0

    .line 11
    new-instance p1, Lcom/ironsource/adqualitysdk/sdk/i/r;

    invoke-direct {p1, p2, p3}, Lcom/ironsource/adqualitysdk/sdk/i/r;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/q;Ljava/lang/String;)V

    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/r;

    if-nez v0, :cond_1

    .line 15
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/r;

    invoke-direct {v0, p2, p3}, Lcom/ironsource/adqualitysdk/sdk/i/r;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/q;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method
