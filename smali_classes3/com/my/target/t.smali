.class public abstract Lcom/my/target/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/my/target/x5;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public a(Lcom/my/target/x5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/target/t;->a:Lcom/my/target/x5;

    return-void
.end method

.method public b()Lcom/my/target/x5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/t;->a:Lcom/my/target/x5;

    return-object v0
.end method
