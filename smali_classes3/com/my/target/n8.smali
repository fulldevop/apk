.class public Lcom/my/target/n8;
.super Lcom/my/target/ya;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "orientation"

    invoke-direct {p0, v0, p1}, Lcom/my/target/ya;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lcom/my/target/n8;->d:Ljava/lang/String;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lcom/my/target/n8;
    .locals 1

    .line 1
    new-instance v0, Lcom/my/target/n8;

    invoke-direct {v0, p0, p1}, Lcom/my/target/n8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/n8;->d:Ljava/lang/String;

    return-object v0
.end method
