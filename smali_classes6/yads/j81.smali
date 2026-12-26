.class public final Lyads/j81;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/n00;

.field public final b:Lyads/we3;


# direct methods
.method public constructor <init>(Lyads/n00;Lyads/we3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/j81;->a:Lyads/n00;

    .line 3
    iput-object p2, p0, Lyads/j81;->b:Lyads/we3;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/j81;->b:Lyads/we3;

    invoke-virtual {v0}, Lyads/we3;->a()Lyads/oe2;

    move-result-object v0

    check-cast v0, Lyads/h91;

    invoke-virtual {v0}, Lyads/h91;->a()Lyads/yf3;

    move-result-object v0

    invoke-virtual {v0}, Lyads/yf3;->a()I

    move-result v0

    .line 2
    iget-object v1, p0, Lyads/j81;->a:Lyads/n00;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "yma_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "_position_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
