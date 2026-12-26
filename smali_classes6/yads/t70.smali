.class public final Lyads/t70;
.super Lyads/x70;
.source "SourceFile"


# instance fields
.field public final b:Lyads/la0;


# direct methods
.method public constructor <init>(Lyads/la0;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lyads/la0;->a:Ljava/lang/String;

    .line 2
    invoke-direct {p0, v0}, Lyads/x70;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lyads/t70;->b:Lyads/la0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lyads/t70;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyads/t70;

    iget-object v1, p0, Lyads/t70;->b:Lyads/la0;

    iget-object p1, p1, Lyads/t70;->b:Lyads/la0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/t70;->b:Lyads/la0;

    invoke-virtual {v0}, Lyads/la0;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/t70;->b:Lyads/la0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AdUnitMediationAdapter(adapter="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
