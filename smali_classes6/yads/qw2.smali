.class public final Lyads/qw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/b52;


# instance fields
.field public final synthetic a:Lyads/rw2;


# direct methods
.method public constructor <init>(Lyads/rw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/qw2;->a:Lyads/rw2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/d4;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lyads/qw2;->a:Lyads/rw2;

    .line 7
    iget-boolean v1, v0, Lyads/rw2;->l:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lyads/rw2;->k:Lyads/m12;

    .line 9
    iget-object v0, v0, Lyads/rw2;->a:Lyads/er2;

    .line 10
    invoke-virtual {v0, p1}, Lyads/wm;->b(Lyads/d4;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/m12;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/qw2;->a:Lyads/rw2;

    .line 2
    iget-boolean v1, v0, Lyads/rw2;->l:Z

    if-nez v1, :cond_0

    .line 3
    iput-object p1, v0, Lyads/rw2;->k:Lyads/m12;

    .line 4
    iget-object p1, v0, Lyads/rw2;->a:Lyads/er2;

    .line 5
    invoke-virtual {p1}, Lyads/wm;->g()V

    :cond_0
    return-void
.end method
