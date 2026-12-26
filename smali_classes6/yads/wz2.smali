.class public final Lyads/wz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/a3;


# instance fields
.field public final synthetic a:Lyads/xz2;


# direct methods
.method public constructor <init>(Lyads/xz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/wz2;->a:Lyads/xz2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/wz2;->a:Lyads/xz2;

    .line 2
    iget-object v0, v0, Lyads/xz2;->b:Lyads/y8;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lyads/y8;->b()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/wz2;->a:Lyads/xz2;

    .line 2
    iget-object v0, v0, Lyads/xz2;->b:Lyads/y8;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lyads/y8;->c()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/wz2;->a:Lyads/xz2;

    .line 2
    iget-object v0, v0, Lyads/xz2;->b:Lyads/y8;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lyads/y8;->a()V

    :cond_0
    return-void
.end method
