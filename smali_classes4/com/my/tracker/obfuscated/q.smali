.class public final Lcom/my/tracker/obfuscated/q;
.super Lcom/my/tracker/obfuscated/r1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/my/tracker/obfuscated/q$a;
    }
.end annotation


# instance fields
.field private final c:Lcom/my/tracker/obfuscated/q$a;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/my/tracker/obfuscated/q$a;

    invoke-direct {v0, p1}, Lcom/my/tracker/obfuscated/q$a;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/my/tracker/obfuscated/r1;-><init>(Ljava/io/OutputStream;)V

    .line 3
    iget-object p1, p0, Lcom/my/tracker/obfuscated/r1;->a:Ljava/io/OutputStream;

    check-cast p1, Lcom/my/tracker/obfuscated/q$a;

    iput-object p1, p0, Lcom/my/tracker/obfuscated/q;->c:Lcom/my/tracker/obfuscated/q$a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/q;->c:Lcom/my/tracker/obfuscated/q$a;

    invoke-virtual {v0}, Lcom/my/tracker/obfuscated/q$a;->reset()V

    return-void
.end method

.method public a(Ljava/io/OutputStream;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/my/tracker/obfuscated/q;->c:Lcom/my/tracker/obfuscated/q$a;

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/q;->c:Lcom/my/tracker/obfuscated/q$a;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    return v0
.end method

.method public c()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/q;->c:Lcom/my/tracker/obfuscated/q$a;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/tracker/obfuscated/q;->c:Lcom/my/tracker/obfuscated/q$a;

    invoke-virtual {v0}, Lcom/my/tracker/obfuscated/q$a;->m()V

    return-void
.end method
