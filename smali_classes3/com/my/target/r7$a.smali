.class public Lcom/my/target/r7$a;
.super Lcom/my/target/bc$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/my/target/r7;-><init>(Lcom/my/target/b7;Lcom/my/target/r7$c;Lcom/my/target/e8;Lcom/my/target/common/menu/MenuFactory;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/my/target/r7;


# direct methods
.method public constructor <init>(Lcom/my/target/r7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/target/r7$a;->a:Lcom/my/target/r7;

    invoke-direct {p0}, Lcom/my/target/bc$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/my/target/r7$a;->a:Lcom/my/target/r7;

    invoke-virtual {v0}, Lcom/my/target/r7;->d()V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/r7$a;->a:Lcom/my/target/r7;

    invoke-virtual {v0, p1}, Lcom/my/target/r7;->d(Z)V

    return-void
.end method
