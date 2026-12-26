.class final Lcom/my/tracker/obfuscated/i2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/tracker/obfuscated/i2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final a:[I

.field final b:[I

.field final synthetic c:Lcom/my/tracker/obfuscated/i2;


# direct methods
.method constructor <init>(Lcom/my/tracker/obfuscated/i2;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/my/tracker/obfuscated/i2$a;->c:Lcom/my/tracker/obfuscated/i2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 8
    filled-new-array {p1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/my/tracker/obfuscated/i2$a;->a:[I

    .line 9
    filled-new-array {p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/my/tracker/obfuscated/i2$a;->b:[I

    return-void
.end method

.method private d(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/i2$a;->b:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, v0, v3

    if-ne p1, v4, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TimeSpentCore: you can\'t create timespent with id = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " (reason: reserved for internal use)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->c(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private e(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/i2$a;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, v0, v3

    if-ne p1, v4, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TimeSpentCore: you can\'t create timespent with id = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " (reason: reserved for internal use)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->c(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method a(I)Z
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/my/tracker/obfuscated/i2$a;->e(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/my/tracker/obfuscated/i2$a;->c:Lcom/my/tracker/obfuscated/i2;

    iget-object v0, v0, Lcom/my/tracker/obfuscated/i2;->e:Lcom/my/tracker/obfuscated/c;

    invoke-virtual {v0, p1}, Lcom/my/tracker/obfuscated/g2;->b(I)Z

    move-result v0

    const-string v2, "TimeSpent: you can\'t create timespent with id = "

    if-eqz v0, :cond_1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " (reason: already have same type timespent with this id)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->c(Ljava/lang/String;)V

    return v1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/i2$a;->c:Lcom/my/tracker/obfuscated/i2;

    iget-object v0, v0, Lcom/my/tracker/obfuscated/i2;->d:Lcom/my/tracker/obfuscated/j0;

    invoke-virtual {v0, p1}, Lcom/my/tracker/obfuscated/g2;->b(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/my/tracker/obfuscated/i2$a;->c:Lcom/my/tracker/obfuscated/i2;

    iget-object v0, v0, Lcom/my/tracker/obfuscated/i2;->f:Lcom/my/tracker/obfuscated/x;

    .line 13
    invoke-virtual {v0, p1}, Lcom/my/tracker/obfuscated/x;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1

    .line 15
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " (reason: already have another type timespent with this id)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->c(Ljava/lang/String;)V

    return v1
.end method

.method b(I)Z
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/my/tracker/obfuscated/i2$a;->e(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/my/tracker/obfuscated/i2$a;->c:Lcom/my/tracker/obfuscated/i2;

    iget-object v0, v0, Lcom/my/tracker/obfuscated/i2;->d:Lcom/my/tracker/obfuscated/j0;

    invoke-virtual {v0, p1}, Lcom/my/tracker/obfuscated/g2;->b(I)Z

    move-result v0

    const-string v2, "TimeSpent: you can\'t create timespent with id = "

    if-eqz v0, :cond_1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " (reason: already have same type timespent with this id)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->c(Ljava/lang/String;)V

    return v1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/i2$a;->c:Lcom/my/tracker/obfuscated/i2;

    iget-object v0, v0, Lcom/my/tracker/obfuscated/i2;->e:Lcom/my/tracker/obfuscated/c;

    invoke-virtual {v0, p1}, Lcom/my/tracker/obfuscated/g2;->b(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/my/tracker/obfuscated/i2$a;->c:Lcom/my/tracker/obfuscated/i2;

    iget-object v0, v0, Lcom/my/tracker/obfuscated/i2;->f:Lcom/my/tracker/obfuscated/x;

    .line 13
    invoke-virtual {v0, p1}, Lcom/my/tracker/obfuscated/x;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1

    .line 15
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " (reason: already have another type timespent with this id)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->c(Ljava/lang/String;)V

    return v1
.end method

.method c(I)Z
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/my/tracker/obfuscated/i2$a;->d(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/my/tracker/obfuscated/i2$a;->c:Lcom/my/tracker/obfuscated/i2;

    iget-object v0, v0, Lcom/my/tracker/obfuscated/i2;->d:Lcom/my/tracker/obfuscated/j0;

    invoke-virtual {v0, p1}, Lcom/my/tracker/obfuscated/g2;->b(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/my/tracker/obfuscated/i2$a;->c:Lcom/my/tracker/obfuscated/i2;

    iget-object v0, v0, Lcom/my/tracker/obfuscated/i2;->e:Lcom/my/tracker/obfuscated/c;

    .line 7
    invoke-virtual {v0, p1}, Lcom/my/tracker/obfuscated/g2;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    .line 9
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "TimeSpent: you can\'t create timespent with id = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " (reason: already have another type timespent with this id)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/my/tracker/obfuscated/x2;->c(Ljava/lang/String;)V

    return v1
.end method
