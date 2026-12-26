.class public abstract Lyads/dn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zj;


# instance fields
.field public b:Lyads/xj;

.field public c:Lyads/xj;

.field public d:Lyads/xj;

.field public e:Lyads/xj;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lyads/zj;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lyads/dn;->f:Ljava/nio/ByteBuffer;

    .line 3
    iput-object v0, p0, Lyads/dn;->g:Ljava/nio/ByteBuffer;

    .line 4
    sget-object v0, Lyads/xj;->e:Lyads/xj;

    iput-object v0, p0, Lyads/dn;->d:Lyads/xj;

    .line 5
    iput-object v0, p0, Lyads/dn;->e:Lyads/xj;

    .line 6
    iput-object v0, p0, Lyads/dn;->b:Lyads/xj;

    .line 7
    iput-object v0, p0, Lyads/dn;->c:Lyads/xj;

    return-void
.end method


# virtual methods
.method public a()Ljava/nio/ByteBuffer;
    .locals 2

    .line 4
    iget-object v0, p0, Lyads/dn;->g:Ljava/nio/ByteBuffer;

    .line 5
    sget-object v1, Lyads/zj;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lyads/dn;->g:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final a(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 6
    iget-object v0, p0, Lyads/dn;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_0

    .line 7
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lyads/dn;->f:Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lyads/dn;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 11
    :goto_0
    iget-object p1, p0, Lyads/dn;->f:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lyads/dn;->g:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public final a(Lyads/xj;)Lyads/xj;
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/dn;->d:Lyads/xj;

    .line 2
    invoke-virtual {p0, p1}, Lyads/dn;->b(Lyads/xj;)Lyads/xj;

    move-result-object p1

    iput-object p1, p0, Lyads/dn;->e:Lyads/xj;

    .line 3
    invoke-virtual {p0}, Lyads/dn;->isActive()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lyads/dn;->e:Lyads/xj;

    return-object p1

    :cond_0
    sget-object p1, Lyads/xj;->e:Lyads/xj;

    return-object p1
.end method

.method public abstract b(Lyads/xj;)Lyads/xj;
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lyads/dn;->h:Z

    .line 2
    invoke-virtual {p0}, Lyads/dn;->f()V

    return-void
.end method

.method public c()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/dn;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyads/dn;->g:Ljava/nio/ByteBuffer;

    sget-object v1, Lyads/zj;->a:Ljava/nio/ByteBuffer;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/dn;->flush()V

    .line 2
    sget-object v0, Lyads/zj;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lyads/dn;->f:Ljava/nio/ByteBuffer;

    .line 3
    sget-object v0, Lyads/xj;->e:Lyads/xj;

    iput-object v0, p0, Lyads/dn;->d:Lyads/xj;

    .line 4
    iput-object v0, p0, Lyads/dn;->e:Lyads/xj;

    .line 5
    iput-object v0, p0, Lyads/dn;->b:Lyads/xj;

    .line 6
    iput-object v0, p0, Lyads/dn;->c:Lyads/xj;

    .line 7
    invoke-virtual {p0}, Lyads/dn;->g()V

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    sget-object v0, Lyads/zj;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lyads/dn;->g:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyads/dn;->h:Z

    .line 3
    iget-object v0, p0, Lyads/dn;->d:Lyads/xj;

    iput-object v0, p0, Lyads/dn;->b:Lyads/xj;

    .line 4
    iget-object v0, p0, Lyads/dn;->e:Lyads/xj;

    iput-object v0, p0, Lyads/dn;->c:Lyads/xj;

    .line 5
    invoke-virtual {p0}, Lyads/dn;->e()V

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public isActive()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/dn;->e:Lyads/xj;

    sget-object v1, Lyads/xj;->e:Lyads/xj;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
