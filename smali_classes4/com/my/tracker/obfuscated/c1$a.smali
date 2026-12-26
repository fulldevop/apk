.class final Lcom/my/tracker/obfuscated/c1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/my/tracker/obfuscated/e0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/tracker/obfuscated/c1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/my/tracker/obfuscated/c1;


# direct methods
.method constructor <init>(Lcom/my/tracker/obfuscated/c1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/my/tracker/obfuscated/c1$a;->a:Lcom/my/tracker/obfuscated/c1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/my/tracker/obfuscated/c1$a;->a:Lcom/my/tracker/obfuscated/c1;

    iget-object v0, v0, Lcom/my/tracker/obfuscated/c1;->e:Lcom/my/tracker/obfuscated/a;

    invoke-virtual {v0}, Lcom/my/tracker/obfuscated/a;->e()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/c1$a;->a:Lcom/my/tracker/obfuscated/c1;

    iget-object v0, v0, Lcom/my/tracker/obfuscated/c1;->f:Lcom/my/tracker/obfuscated/n;

    invoke-virtual {v0, p1}, Lcom/my/tracker/obfuscated/n;->b(Ljava/lang/String;)V

    return-void
.end method
