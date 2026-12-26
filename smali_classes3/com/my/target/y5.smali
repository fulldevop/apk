.class public final Lcom/my/target/y5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/my/target/za;

.field public final e:Ljava/util/HashMap;

.field public f:Ljava/lang/String;

.field public g:Lcom/my/target/t;

.field public h:I

.field public i:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/my/target/y5;->e:Ljava/util/HashMap;

    const/16 v0, 0x2710

    .line 5
    iput v0, p0, Lcom/my/target/y5;->h:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/my/target/y5;->i:F

    .line 10
    iput-object p1, p0, Lcom/my/target/y5;->a:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/my/target/y5;->b:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lcom/my/target/y5;->c:Ljava/lang/String;

    .line 14
    sget-object p1, Lcom/my/target/h0;->e:Lcom/my/target/h0;

    invoke-static {p1}, Lcom/my/target/za;->a(Lcom/my/target/h0;)Lcom/my/target/za;

    move-result-object p1

    iput-object p1, p0, Lcom/my/target/y5;->d:Lcom/my/target/za;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/my/target/y5;
    .locals 1

    .line 1
    new-instance v0, Lcom/my/target/y5;

    invoke-direct {v0, p0, p1, p2}, Lcom/my/target/y5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/my/target/y5;->c:Ljava/lang/String;

    return-object v0
.end method

.method public a(F)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/my/target/y5;->i:F

    return-void
.end method

.method public a(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/my/target/y5;->h:I

    return-void
.end method

.method public a(Lcom/my/target/t;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/my/target/y5;->g:Lcom/my/target/t;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/my/target/y5;->f:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/my/target/y5;->e:Ljava/util/HashMap;

    if-nez p2, :cond_1

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 17
    :cond_1
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/y5;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/my/target/y5;->e:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/y5;->f:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/y5;->b:Ljava/lang/String;

    return-object v0
.end method

.method public f()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/my/target/y5;->i:F

    return v0
.end method

.method public g()Lcom/my/target/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/y5;->g:Lcom/my/target/t;

    return-object v0
.end method

.method public h()Lcom/my/target/za;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/y5;->d:Lcom/my/target/za;

    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/my/target/y5;->h:I

    return v0
.end method

.method public j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/y5;->a:Ljava/lang/String;

    const-string v1, "myTarget"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
