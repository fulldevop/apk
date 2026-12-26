.class public final Lyads/x12;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/v3;

.field public final b:Lyads/u22;

.field public final c:Lyads/yr1;

.field public d:Lyads/t8;


# direct methods
.method public constructor <init>(Lyads/v3;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/u22;

    invoke-direct {v0}, Lyads/u22;-><init>()V

    .line 3
    new-instance v1, Lyads/yr1;

    invoke-direct {v1}, Lyads/yr1;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/x12;->a:Lyads/v3;

    .line 6
    iput-object v0, p0, Lyads/x12;->b:Lyads/u22;

    .line 7
    iput-object v1, p0, Lyads/x12;->c:Lyads/yr1;

    return-void
.end method


# virtual methods
.method public final a()Lyads/io2;
    .locals 5

    .line 1
    new-instance v0, Lyads/io2;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lyads/io2;-><init>(Ljava/util/Map;I)V

    .line 3
    iget-object v1, p0, Lyads/x12;->d:Lyads/t8;

    if-eqz v1, :cond_1

    .line 4
    iget-object v2, p0, Lyads/x12;->b:Lyads/u22;

    .line 5
    iget-object v3, v1, Lyads/t8;->t:Ljava/lang/Object;

    .line 6
    check-cast v3, Lyads/s12;

    iget-object v4, p0, Lyads/x12;->a:Lyads/v3;

    invoke-virtual {v2, v4, v1, v3}, Lyads/u22;->a(Lyads/v3;Lyads/t8;Lyads/s12;)Lyads/io2;

    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lyads/jo2;->a(Lyads/io2;Lyads/io2;)Lyads/io2;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lyads/x12;->a:Lyads/v3;

    .line 11
    iget-object v1, v1, Lyads/v3;->k:Lyads/er1;

    .line 12
    iget-object v2, p0, Lyads/x12;->c:Lyads/yr1;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {v1}, Lyads/yr1;->a(Lyads/er1;)Lyads/io2;

    move-result-object v1

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v1, Lyads/io2;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lyads/io2;-><init>(Ljava/util/Map;I)V

    .line 16
    sget-object v2, Lyads/do2;->a:Ljava/lang/String;

    const-string v3, "adapter"

    invoke-virtual {v1, v2, v3}, Lyads/io2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    :goto_0
    invoke-static {v0, v1}, Lyads/jo2;->a(Lyads/io2;Lyads/io2;)Lyads/io2;

    move-result-object v0

    :cond_1
    return-object v0
.end method
