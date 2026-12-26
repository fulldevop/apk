.class public final Lyads/xz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/b9;


# instance fields
.field public final a:Lyads/z2;

.field public b:Lyads/y8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/n00;Lyads/g71;Lyads/s71;Lyads/w71;Lyads/e3;)V
    .locals 7

    .line 1
    new-instance v0, Lyads/z2;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lyads/z2;-><init>(Landroid/content/Context;Lyads/n00;Lyads/g71;Lyads/s71;Lyads/w71;Lyads/e3;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lyads/xz2;->a:Lyads/z2;

    .line 18
    new-instance p1, Lyads/wz2;

    invoke-direct {p1, p0}, Lyads/wz2;-><init>(Lyads/xz2;)V

    .line 19
    iput-object p1, v0, Lyads/z2;->f:Lyads/a3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ge3;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lyads/xz2;->a:Lyads/z2;

    .line 3
    iget-object v0, v0, Lyads/z2;->d:Lyads/o4;

    .line 4
    iget-object v0, v0, Lyads/o4;->f:Lyads/ge3;

    .line 5
    iput-object p1, v0, Lyads/ge3;->a:Lyads/p91;

    return-void
.end method

.method public final a(Lyads/y8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/xz2;->b:Lyads/y8;

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/xz2;->a:Lyads/z2;

    invoke-virtual {v0}, Lyads/z2;->a()V

    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/xz2;->a:Lyads/z2;

    invoke-virtual {v0}, Lyads/z2;->b()V

    return-void
.end method

.method public final prepare()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/xz2;->a:Lyads/z2;

    .line 2
    invoke-virtual {v0}, Lyads/z2;->c()V

    return-void
.end method

.method public final resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/xz2;->a:Lyads/z2;

    invoke-virtual {v0}, Lyads/z2;->d()V

    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/xz2;->a:Lyads/z2;

    .line 2
    invoke-virtual {v0}, Lyads/z2;->e()V

    return-void
.end method
