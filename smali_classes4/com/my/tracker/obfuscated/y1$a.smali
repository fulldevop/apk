.class final Lcom/my/tracker/obfuscated/y1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/my/tracker/obfuscated/x1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/tracker/obfuscated/y1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/my/tracker/obfuscated/d1;

.field private final b:Lcom/my/tracker/obfuscated/d1$c;


# direct methods
.method public constructor <init>(Lcom/my/tracker/obfuscated/d1;Lcom/my/tracker/obfuscated/d1$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/my/tracker/obfuscated/y1$a;->a:Lcom/my/tracker/obfuscated/d1;

    .line 3
    iput-object p2, p0, Lcom/my/tracker/obfuscated/y1$a;->b:Lcom/my/tracker/obfuscated/d1$c;

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/y1$a;->b:Lcom/my/tracker/obfuscated/d1$c;

    invoke-virtual {v0}, Lcom/my/tracker/obfuscated/d1$a;->b()Z

    move-result v0

    return v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/y1$a;->b:Lcom/my/tracker/obfuscated/d1$c;

    invoke-virtual {v0}, Lcom/my/tracker/obfuscated/d1$c;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/y1$a;->b:Lcom/my/tracker/obfuscated/d1$c;

    invoke-virtual {v0}, Lcom/my/tracker/obfuscated/d1$a;->close()V

    return-void
.end method

.method public d()Lcom/my/tracker/obfuscated/x1$b;
    .locals 4

    .line 1
    new-instance v0, Lcom/my/tracker/obfuscated/y1$b;

    iget-object v1, p0, Lcom/my/tracker/obfuscated/y1$a;->a:Lcom/my/tracker/obfuscated/d1;

    iget-object v2, p0, Lcom/my/tracker/obfuscated/y1$a;->b:Lcom/my/tracker/obfuscated/d1$c;

    invoke-virtual {v2}, Lcom/my/tracker/obfuscated/d1$c;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/my/tracker/obfuscated/d1;->e(J)Lcom/my/tracker/obfuscated/d1$d;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/my/tracker/obfuscated/y1$b;-><init>(Lcom/my/tracker/obfuscated/d1$d;)V

    return-object v0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/y1$a;->b:Lcom/my/tracker/obfuscated/d1$c;

    invoke-virtual {v0}, Lcom/my/tracker/obfuscated/d1$c;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public l()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/y1$a;->b:Lcom/my/tracker/obfuscated/d1$c;

    invoke-virtual {v0}, Lcom/my/tracker/obfuscated/d1$c;->l()[B

    move-result-object v0

    return-object v0
.end method
