.class public final Lyads/hs2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/a2;


# instance fields
.field public final a:Lyads/h52;


# direct methods
.method public constructor <init>(Lyads/h52;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/hs2;->a:Lyads/h52;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/hs2;->a:Lyads/h52;

    .line 2
    iget-object v0, v0, Lyads/h52;->b:Lyads/ww0;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lyads/ww0;->resume()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/hs2;->a:Lyads/h52;

    .line 2
    iget-object v0, v0, Lyads/h52;->b:Lyads/ww0;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lyads/ww0;->pause()V

    :cond_0
    return-void
.end method
