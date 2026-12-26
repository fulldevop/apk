.class public final Lyads/gz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/a2;


# instance fields
.field public final synthetic a:Lyads/hz;


# direct methods
.method public constructor <init>(Lyads/hz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/gz;->a:Lyads/hz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/gz;->a:Lyads/hz;

    .line 2
    iget-object v0, v0, Lyads/hz;->i:Lyads/ww0;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lyads/ww0;->resume()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/gz;->a:Lyads/hz;

    .line 2
    iget-object v0, v0, Lyads/hz;->i:Lyads/ww0;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lyads/ww0;->pause()V

    :cond_0
    return-void
.end method
