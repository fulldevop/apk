.class public final Lcom/my/tracker/obfuscated/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/my/tracker/obfuscated/d2;


# instance fields
.field private final a:I

.field private b:J

.field private c:J


# direct methods
.method public constructor <init>(I)V
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move v1, p1

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/my/tracker/obfuscated/f2;-><init>(IJJ)V

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/my/tracker/obfuscated/f2;->a:I

    .line 3
    iput-wide p2, p0, Lcom/my/tracker/obfuscated/f2;->b:J

    .line 4
    iput-wide p4, p0, Lcom/my/tracker/obfuscated/f2;->c:J

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/my/tracker/obfuscated/f2;->a:I

    return v0
.end method

.method public a(J)V
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/my/tracker/obfuscated/f2;->c:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/my/tracker/obfuscated/f2;->c:J

    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/my/tracker/obfuscated/f2;->b:J

    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/my/tracker/obfuscated/f2;->c:J

    return-wide v0
.end method

.method public c(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/my/tracker/obfuscated/f2;->b:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/my/tracker/obfuscated/f2;->b:J

    return-void
.end method

.method public bridge synthetic clone()Lcom/my/tracker/obfuscated/d2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/my/tracker/obfuscated/f2;->clone()Lcom/my/tracker/obfuscated/f2;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/my/tracker/obfuscated/f2;
    .locals 9

    .line 3
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/my/tracker/obfuscated/f2;

    .line 4
    invoke-virtual {v0}, Lcom/my/tracker/obfuscated/f2;->g()V

    .line 5
    iget-wide v1, p0, Lcom/my/tracker/obfuscated/f2;->c:J

    invoke-virtual {v0, v1, v2}, Lcom/my/tracker/obfuscated/f2;->a(J)V

    .line 6
    iget-wide v1, p0, Lcom/my/tracker/obfuscated/f2;->b:J

    invoke-virtual {v0, v1, v2}, Lcom/my/tracker/obfuscated/f2;->c(J)V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 12
    :catch_0
    new-instance v3, Lcom/my/tracker/obfuscated/f2;

    iget v4, p0, Lcom/my/tracker/obfuscated/f2;->a:I

    iget-wide v5, p0, Lcom/my/tracker/obfuscated/f2;->b:J

    iget-wide v7, p0, Lcom/my/tracker/obfuscated/f2;->c:J

    invoke-direct/range {v3 .. v8}, Lcom/my/tracker/obfuscated/f2;-><init>(IJJ)V

    return-object v3
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/my/tracker/obfuscated/f2;->clone()Lcom/my/tracker/obfuscated/f2;

    move-result-object v0

    return-object v0
.end method

.method public g()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lcom/my/tracker/obfuscated/f2;->b:J

    .line 2
    iput-wide v0, p0, Lcom/my/tracker/obfuscated/f2;->c:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "total time = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/my/tracker/obfuscated/f2;->b:J

    iget-wide v3, p0, Lcom/my/tracker/obfuscated/f2;->c:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ms : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "foreground = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/my/tracker/obfuscated/f2;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    iget v2, p0, Lcom/my/tracker/obfuscated/f2;->a:I

    .line 14
    iget v3, p0, Lcom/my/tracker/obfuscated/f2;->a:I

    if-nez v2, :cond_0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "[App Time   TS] id = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "useful background = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/my/tracker/obfuscated/f2;->c:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "[Time Based TS] id = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "background = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/my/tracker/obfuscated/f2;->c:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 18
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
