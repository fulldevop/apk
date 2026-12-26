.class public Lcom/my/target/u3;
.super Lcom/my/target/t;
.source "SourceFile"


# instance fields
.field public b:Lcom/my/target/r3;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/my/target/t;-><init>()V

    return-void
.end method

.method public static d()Lcom/my/target/u3;
    .locals 1

    .line 1
    new-instance v0, Lcom/my/target/u3;

    invoke-direct {v0}, Lcom/my/target/u3;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/my/target/u3;->b:Lcom/my/target/r3;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public a(Lcom/my/target/r3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/target/u3;->b:Lcom/my/target/r3;

    return-void
.end method

.method public c()Lcom/my/target/r3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/u3;->b:Lcom/my/target/r3;

    return-object v0
.end method
