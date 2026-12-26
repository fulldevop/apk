.class public Lcom/my/target/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/my/target/p;


# instance fields
.field public final a:Lcom/my/target/o;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/my/target/p;

    sget-object v1, Lcom/my/target/o;->i:Lcom/my/target/o;

    invoke-direct {v0, v1}, Lcom/my/target/p;-><init>(Lcom/my/target/o;)V

    sput-object v0, Lcom/my/target/p;->c:Lcom/my/target/p;

    return-void
.end method

.method public constructor <init>(Lcom/my/target/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/target/p;->a:Lcom/my/target/o;

    .line 3
    const-string p1, ""

    iput-object p1, p0, Lcom/my/target/p;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/my/target/o;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/my/target/p;->a:Lcom/my/target/o;

    .line 6
    iput-object p2, p0, Lcom/my/target/p;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/my/target/o;)Lcom/my/target/p;
    .locals 1

    .line 1
    new-instance v0, Lcom/my/target/p;

    invoke-direct {v0, p0}, Lcom/my/target/p;-><init>(Lcom/my/target/o;)V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/my/target/h0;)Lcom/my/target/i0;
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/my/target/p;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/my/target/i0;->a(Lcom/my/target/h0;Ljava/lang/String;Z)Lcom/my/target/i0;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)Lcom/my/target/p;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/my/target/p;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/my/target/p;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    :goto_0
    new-instance v0, Lcom/my/target/p;

    iget-object v1, p0, Lcom/my/target/p;->a:Lcom/my/target/o;

    invoke-direct {v0, v1, p1}, Lcom/my/target/p;-><init>(Lcom/my/target/o;Ljava/lang/String;)V

    return-object v0
.end method

.method public a(I)V
    .locals 3

    .line 12
    iget-object v0, p0, Lcom/my/target/p;->a:Lcom/my/target/o;

    const-string v1, ""

    invoke-virtual {p0, v1}, Lcom/my/target/p;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1, v1}, Lcom/my/target/o;->a(IILjava/lang/String;)V

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/my/target/p;->a:Lcom/my/target/o;

    invoke-virtual {p0, p2}, Lcom/my/target/p;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lcom/my/target/o;->a(IILjava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/my/target/p;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 15
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/my/target/p;->a:Lcom/my/target/o;

    const-string v1, ""

    invoke-virtual {p0, v1}, Lcom/my/target/p;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1, v1}, Lcom/my/target/o;->b(IILjava/lang/String;)V

    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/p;->a:Lcom/my/target/o;

    invoke-virtual {p0, p2}, Lcom/my/target/p;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lcom/my/target/o;->c(IILjava/lang/String;)V

    return-void
.end method

.method public c(I)Lcom/my/target/p;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/my/target/p;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/my/target/p;

    iget-object v1, p0, Lcom/my/target/p;->a:Lcom/my/target/o;

    invoke-direct {v0, v1, p1}, Lcom/my/target/p;-><init>(Lcom/my/target/o;Ljava/lang/String;)V

    return-object v0
.end method

.method public d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/my/target/p;->a:Lcom/my/target/o;

    const-string v1, ""

    invoke-virtual {p0, v1}, Lcom/my/target/p;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1, v1}, Lcom/my/target/o;->c(IILjava/lang/String;)V

    return-void
.end method
