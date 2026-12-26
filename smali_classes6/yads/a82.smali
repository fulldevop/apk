.class public final Lyads/a82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ww0;
.implements Lyads/e82;


# instance fields
.field public final a:Lyads/d82;

.field public final b:Lyads/sr2;

.field public final c:Lyads/kc2;


# direct methods
.method public constructor <init>(Lyads/d82;Lyads/sr2;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/kc2;

    invoke-direct {v0}, Lyads/kc2;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/a82;->a:Lyads/d82;

    .line 4
    iput-object p2, p0, Lyads/a82;->b:Lyads/sr2;

    .line 5
    iput-object v0, p0, Lyads/a82;->c:Lyads/kc2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Z)V
    .locals 3

    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, Lyads/a82;->c:Lyads/kc2;

    new-instance v0, Lyads/z72;

    invoke-direct {v0, p0}, Lyads/z72;-><init>(Lyads/a82;)V

    .line 2
    sget-object v1, Lyads/jc2;->c:Lyads/jc2;

    .line 3
    iget-boolean v2, p1, Lyads/kc2;->a:Z

    if-eqz v2, :cond_0

    .line 4
    iput-object v1, p1, Lyads/kc2;->b:Lyads/jc2;

    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lyads/z72;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/a82;->a:Lyads/d82;

    .line 2
    iget-object v0, v0, Lyads/d82;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final pause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/a82;->c:Lyads/kc2;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lyads/kc2;->a:Z

    return-void
.end method

.method public final resume()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/a82;->c:Lyads/kc2;

    new-instance v1, Lyads/y72;

    invoke-direct {v1, p0}, Lyads/y72;-><init>(Lyads/a82;)V

    const/4 v2, 0x0

    .line 2
    iput-boolean v2, v0, Lyads/kc2;->a:Z

    .line 3
    iget-object v2, v0, Lyads/kc2;->b:Lyads/jc2;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    return-void

    .line 9
    :cond_0
    sget-object v2, Lyads/jc2;->b:Lyads/jc2;

    iput-object v2, v0, Lyads/kc2;->b:Lyads/jc2;

    .line 10
    invoke-virtual {v1}, Lyads/y72;->invoke()Ljava/lang/Object;

    return-void

    .line 11
    :cond_1
    sget-object v2, Lyads/jc2;->b:Lyads/jc2;

    iput-object v2, v0, Lyads/kc2;->b:Lyads/jc2;

    .line 12
    invoke-virtual {v1}, Lyads/y72;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/a82;->a:Lyads/d82;

    .line 2
    iget-object v0, v0, Lyads/d82;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
