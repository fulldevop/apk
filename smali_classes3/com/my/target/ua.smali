.class public Lcom/my/target/ua;
.super Lcom/my/target/t;
.source "SourceFile"


# instance fields
.field public b:Lcom/my/target/na;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/my/target/t;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/my/target/ua;->c:Z

    return-void
.end method

.method public static e()Lcom/my/target/ua;
    .locals 1

    .line 1
    new-instance v0, Lcom/my/target/ua;

    invoke-direct {v0}, Lcom/my/target/ua;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/my/target/ua;->b:Lcom/my/target/na;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public a(Lcom/my/target/na;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/my/target/ua;->b:Lcom/my/target/na;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/my/target/ua;->c:Z

    return-void
.end method

.method public c()Lcom/my/target/na;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/ua;->b:Lcom/my/target/na;

    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/my/target/ua;->c:Z

    return v0
.end method
