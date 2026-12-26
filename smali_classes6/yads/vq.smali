.class public final Lyads/vq;
.super Lyads/ro2;
.source "SourceFile"


# instance fields
.field public final s:Lyads/hv0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/hv0;Lyads/iv0;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1, p3}, Lyads/ro2;-><init>(ILjava/lang/String;Lyads/vp2;)V

    .line 2
    iput-object p2, p0, Lyads/vq;->s:Lyads/hv0;

    return-void
.end method


# virtual methods
.method public final a(Lyads/u82;)Lyads/xp2;
    .locals 2

    .line 3
    :try_start_0
    iget-object v0, p1, Lyads/u82;->b:[B

    invoke-static {p1}, Lyads/b11;->a(Lyads/u82;)Lyads/zq;

    move-result-object p1

    .line 4
    new-instance v1, Lyads/xp2;

    invoke-direct {v1, v0, p1}, Lyads/xp2;-><init>(Ljava/lang/Object;Lyads/zq;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    .line 5
    new-instance v0, Lyads/hm3;

    invoke-direct {v0, p1}, Lyads/hm3;-><init>(Ljava/lang/Throwable;)V

    .line 6
    new-instance p1, Lyads/xp2;

    invoke-direct {p1, v0}, Lyads/xp2;-><init>(Lyads/hm3;)V

    return-object p1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, [B

    .line 2
    iget-object v0, p0, Lyads/vq;->s:Lyads/hv0;

    invoke-virtual {v0, p1}, Lyads/hv0;->a(Ljava/lang/Object;)V

    return-void
.end method
