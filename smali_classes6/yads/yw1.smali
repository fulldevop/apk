.class public final Lyads/yw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/tw1;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lyads/t01;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/yw1;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 5
    iget-object v0, p0, Lyads/yw1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t01;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/t01;->a()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lyads/yw1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t01;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lyads/t01;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/xw1;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/yw1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t01;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lyads/t01;->a(Lyads/xw1;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
