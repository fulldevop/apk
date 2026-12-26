.class public final Lcom/my/target/tb;
.super Lcom/my/target/k0;
.source "SourceFile"


# instance fields
.field public k0:Lcom/my/target/c4;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/my/target/k0;-><init>()V

    return-void
.end method

.method public static l0()Lcom/my/target/tb;
    .locals 1

    .line 1
    new-instance v0, Lcom/my/target/tb;

    invoke-direct {v0}, Lcom/my/target/tb;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/my/target/c4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/target/tb;->k0:Lcom/my/target/c4;

    return-void
.end method

.method public k0()Lcom/my/target/c4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/tb;->k0:Lcom/my/target/c4;

    return-object v0
.end method
