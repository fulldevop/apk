.class public final Lyads/bb2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/mt1;

.field public final b:Lyads/vo;

.field public final c:Lyads/za2;


# direct methods
.method public constructor <init>(Lyads/i5;Lyads/mt1;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/vo;

    invoke-direct {v0}, Lyads/vo;-><init>()V

    .line 3
    new-instance v1, Lyads/za2;

    invoke-direct {v1, p1}, Lyads/za2;-><init>(Lyads/i5;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lyads/bb2;->a:Lyads/mt1;

    .line 7
    iput-object v0, p0, Lyads/bb2;->b:Lyads/vo;

    .line 8
    iput-object v1, p0, Lyads/bb2;->c:Lyads/za2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/wo;)V
    .locals 3

    .line 16
    iget-object v0, p0, Lyads/bb2;->b:Lyads/vo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/vo;->a(Lyads/wo;)Lyads/io2;

    move-result-object p1

    .line 17
    sget-object v0, Lyads/go2;->c:Lyads/go2;

    .line 18
    const-string v0, "error"

    .line 19
    const-string v1, "status"

    invoke-virtual {p1, v0, v1}, Lyads/io2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    const-string v0, "failure_reason"

    const-string v1, "Cannot load bidder token. Token generation failed"

    invoke-virtual {p1, v1, v0}, Lyads/io2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lyads/bb2;->c:Lyads/za2;

    invoke-virtual {v0}, Lyads/za2;->a()Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "durations"

    invoke-virtual {p1, v0, v1}, Lyads/io2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v0, Lyads/ho2;

    .line 23
    sget-object v1, Lyads/fo2;->c:Lyads/fo2;

    .line 24
    iget-object v1, p1, Lyads/io2;->a:Ljava/util/Map;

    .line 25
    iget-object p1, p1, Lyads/io2;->b:Lyads/c;

    .line 26
    const-string v2, "open_bidding_token_generation_result"

    .line 27
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v2, v1, p1}, Lyads/ho2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 28
    iget-object p1, p0, Lyads/bb2;->a:Lyads/mt1;

    invoke-virtual {p1, v0}, Lyads/mt1;->a(Lyads/ho2;)V

    return-void
.end method

.method public final a(Lyads/wo;Lyads/yt2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/bb2;->b:Lyads/vo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/vo;->a(Lyads/wo;)Lyads/io2;

    move-result-object p1

    .line 2
    sget-object v0, Lyads/go2;->c:Lyads/go2;

    .line 3
    const-string v0, "success"

    .line 4
    const-string v1, "status"

    invoke-virtual {p1, v0, v1}, Lyads/io2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lyads/bb2;->c:Lyads/za2;

    invoke-virtual {v0}, Lyads/za2;->a()Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "durations"

    invoke-virtual {p1, v0, v1}, Lyads/io2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 7
    iget-object p2, p2, Lyads/yt2;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 8
    :goto_0
    const-string v0, "stub_reason"

    invoke-virtual {p1, p2, v0}, Lyads/io2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance p2, Lyads/ho2;

    .line 10
    sget-object v0, Lyads/fo2;->c:Lyads/fo2;

    .line 11
    iget-object v0, p1, Lyads/io2;->a:Ljava/util/Map;

    .line 12
    iget-object p1, p1, Lyads/io2;->b:Lyads/c;

    .line 13
    const-string v1, "open_bidding_token_generation_result"

    .line 14
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p2, v1, v0, p1}, Lyads/ho2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 15
    iget-object p1, p0, Lyads/bb2;->a:Lyads/mt1;

    invoke-virtual {p1, p2}, Lyads/mt1;->a(Lyads/ho2;)V

    return-void
.end method
