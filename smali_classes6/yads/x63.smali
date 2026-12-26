.class public final Lyads/x63;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/yj2;

.field public final b:Lyads/s2;

.field public final c:Lyads/yc0;

.field public final d:Lyads/uv;

.field public final e:Lyads/gw;


# direct methods
.method public synthetic constructor <init>(Lyads/yj2;Lyads/s2;Lyads/yc0;Lyads/uv;)V
    .locals 6

    .line 7
    new-instance v5, Lyads/gw;

    invoke-direct {v5}, Lyads/gw;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lyads/x63;-><init>(Lyads/yj2;Lyads/s2;Lyads/yc0;Lyads/uv;Lyads/gw;)V

    return-void
.end method

.method public constructor <init>(Lyads/yj2;Lyads/s2;Lyads/yc0;Lyads/uv;Lyads/gw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/x63;->a:Lyads/yj2;

    .line 3
    iput-object p2, p0, Lyads/x63;->b:Lyads/s2;

    .line 4
    iput-object p3, p0, Lyads/x63;->c:Lyads/yc0;

    .line 5
    iput-object p4, p0, Lyads/x63;->d:Lyads/uv;

    .line 6
    iput-object p5, p0, Lyads/x63;->e:Lyads/gw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lyads/x63;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyads/x63;

    iget-object v1, p0, Lyads/x63;->a:Lyads/yj2;

    iget-object v3, p1, Lyads/x63;->a:Lyads/yj2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lyads/x63;->b:Lyads/s2;

    iget-object v3, p1, Lyads/x63;->b:Lyads/s2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lyads/x63;->c:Lyads/yc0;

    iget-object v3, p1, Lyads/x63;->c:Lyads/yc0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lyads/x63;->d:Lyads/uv;

    iget-object v3, p1, Lyads/x63;->d:Lyads/uv;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lyads/x63;->e:Lyads/gw;

    iget-object p1, p1, Lyads/x63;->e:Lyads/gw;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/x63;->a:Lyads/yj2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/x63;->b:Lyads/s2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lyads/x63;->c:Lyads/yc0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/x63;->d:Lyads/uv;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lyads/x63;->e:Lyads/gw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/x63;->a:Lyads/yj2;

    iget-object v1, p0, Lyads/x63;->b:Lyads/s2;

    iget-object v2, p0, Lyads/x63;->c:Lyads/yc0;

    iget-object v3, p0, Lyads/x63;->d:Lyads/uv;

    iget-object v4, p0, Lyads/x63;->e:Lyads/gw;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "TimeProviderContainer(progressIncrementer="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", adBlockDurationProvider="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", defaultContentDelayProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", closableAdChecker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", closeTimerProgressIncrementer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
