.class final Lcom/my/tracker/obfuscated/a2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/my/tracker/obfuscated/z1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/tracker/obfuscated/a2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/my/tracker/obfuscated/d1;

.field private final b:Lcom/my/tracker/obfuscated/d1$f;


# direct methods
.method public constructor <init>(Lcom/my/tracker/obfuscated/d1;Lcom/my/tracker/obfuscated/d1$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/tracker/obfuscated/a2$a;->a:Lcom/my/tracker/obfuscated/d1;

    .line 3
    iput-object p2, p0, Lcom/my/tracker/obfuscated/a2$a;->b:Lcom/my/tracker/obfuscated/d1$f;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/a2$a;->b:Lcom/my/tracker/obfuscated/d1$f;

    invoke-virtual {v0}, Lcom/my/tracker/obfuscated/d1$f;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/a2$a;->b:Lcom/my/tracker/obfuscated/d1$f;

    invoke-virtual {v0}, Lcom/my/tracker/obfuscated/d1$a;->b()Z

    move-result v0

    return v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/a2$a;->b:Lcom/my/tracker/obfuscated/d1$f;

    invoke-virtual {v0}, Lcom/my/tracker/obfuscated/d1$f;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/a2$a;->b:Lcom/my/tracker/obfuscated/d1$f;

    invoke-virtual {v0}, Lcom/my/tracker/obfuscated/d1$a;->close()V

    return-void
.end method

.method public d()Lcom/my/tracker/obfuscated/z1$b;
    .locals 4

    .line 1
    new-instance v0, Lcom/my/tracker/obfuscated/a2$b;

    iget-object v1, p0, Lcom/my/tracker/obfuscated/a2$a;->a:Lcom/my/tracker/obfuscated/d1;

    iget-object v2, p0, Lcom/my/tracker/obfuscated/a2$a;->b:Lcom/my/tracker/obfuscated/d1$f;

    invoke-virtual {v2}, Lcom/my/tracker/obfuscated/d1$f;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/my/tracker/obfuscated/d1;->h(J)Lcom/my/tracker/obfuscated/d1$g;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/my/tracker/obfuscated/a2$b;-><init>(Lcom/my/tracker/obfuscated/d1$g;)V

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/a2$a;->b:Lcom/my/tracker/obfuscated/d1$f;

    invoke-virtual {v0}, Lcom/my/tracker/obfuscated/d1$f;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
