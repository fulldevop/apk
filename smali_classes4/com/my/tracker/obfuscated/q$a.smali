.class Lcom/my/tracker/obfuscated/q$a;
.super Ljava/io/ByteArrayOutputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/tracker/obfuscated/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 3
    iput p1, p0, Lcom/my/tracker/obfuscated/q$a;->a:I

    const p1, 0x7fffffff

    .line 4
    iput p1, p0, Lcom/my/tracker/obfuscated/q$a;->b:I

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/my/tracker/obfuscated/q$a;->c:I

    return-void
.end method


# virtual methods
.method public declared-synchronized m()V
    .locals 3

    const-string v0, "SimpleByteArrayOutputStream: minSize="

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/my/tracker/obfuscated/q$a;->reset()V

    .line 3
    invoke-static {}, Lcom/my/tracker/obfuscated/x2;->a()Z

    move-result v1

    const v2, 0x7fffffff

    if-eqz v1, :cond_1

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/my/tracker/obfuscated/q$a;->b:I

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/my/tracker/obfuscated/q$a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", truncate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/my/tracker/obfuscated/q$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/my/tracker/obfuscated/x2;->a(Ljava/lang/String;)V

    .line 10
    :cond_1
    iput v2, p0, Lcom/my/tracker/obfuscated/q$a;->b:I

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/my/tracker/obfuscated/q$a;->c:I

    .line 13
    iget-object v0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    array-length v0, v0

    iget v1, p0, Lcom/my/tracker/obfuscated/q$a;->a:I

    if-le v0, v1, :cond_2

    .line 15
    new-array v0, v1, [B

    iput-object v0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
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

.method public declared-synchronized reset()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    if-lez v0, :cond_0

    .line 3
    iget v1, p0, Lcom/my/tracker/obfuscated/q$a;->b:I

    invoke-static {v1, v0}, Ljava/lang/Integer;->min(II)I

    move-result v0

    iput v0, p0, Lcom/my/tracker/obfuscated/q$a;->b:I

    .line 5
    :cond_0
    iget v0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    iget v1, p0, Lcom/my/tracker/obfuscated/q$a;->c:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->max(II)I

    move-result v0

    iput v0, p0, Lcom/my/tracker/obfuscated/q$a;->c:I

    .line 7
    invoke-super {p0}, Ljava/io/ByteArrayOutputStream;->reset()V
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
