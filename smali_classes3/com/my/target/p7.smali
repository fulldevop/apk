.class public Lcom/my/target/p7;
.super Lcom/my/target/v$a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/my/target/v$a;-><init>()V

    return-void
.end method

.method public static b()Lcom/my/target/p7;
    .locals 1

    .line 1
    new-instance v0, Lcom/my/target/p7;

    invoke-direct {v0}, Lcom/my/target/p7;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/my/target/j;Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/my/target/v8;->a(Landroid/content/Context;)Lcom/my/target/v8;

    move-result-object p1

    invoke-virtual {p1}, Lcom/my/target/v8;->c()I

    move-result p1

    return p1
.end method

.method public a(Lcom/my/target/j;Lcom/my/target/h6;Landroid/content/Context;)Ljava/util/Map;
    .locals 2

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/my/target/v$a;->a(Lcom/my/target/j;Lcom/my/target/h6;Landroid/content/Context;)Ljava/util/Map;

    move-result-object p2

    .line 5
    sget-object p3, Lcom/my/target/a2;->e:Lcom/my/target/a2;

    .line 6
    invoke-virtual {p1}, Lcom/my/target/j;->g()Lcom/my/target/common/CustomParams;

    move-result-object p1

    iget-object p1, p1, Lcom/my/target/common/CustomParams;->h:Lcom/my/target/a2$a;

    invoke-virtual {p3, p1}, Lcom/my/target/a2;->a(Lcom/my/target/a2$a;)Lcom/my/target/a2$b;

    move-result-object p1

    .line 8
    iget-object p3, p1, Lcom/my/target/a2$b;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 12
    const-string v0, "exb"

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NativeAdServiceBuilder: Exclude list - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/my/target/gb;->a(Ljava/lang/String;)V

    .line 16
    :cond_0
    iget-object p1, p1, Lcom/my/target/a2$b;->b:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    .line 19
    const-string p3, "excrid"

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p2
.end method
