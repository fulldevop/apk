.class public final Lyads/rv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:F

.field public final synthetic c:Lyads/tv3;


# direct methods
.method public constructor <init>(Lyads/tv3;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/rv3;->c:Lyads/tv3;

    iput p2, p0, Lyads/rv3;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lyads/rv3;->c:Lyads/tv3;

    iget-object v0, v0, Lyads/tv3;->b:Lyads/xv3;

    .line 1
    iget-object v0, v0, Lyads/xv3;->e:Lyads/lw3;

    .line 2
    iget v1, p0, Lyads/rv3;->b:F

    .line 3
    iput v1, v0, Lyads/lw3;->a:F

    .line 4
    iget-object v2, v0, Lyads/lw3;->d:Lyads/qv3;

    if-nez v2, :cond_0

    .line 5
    sget-object v2, Lyads/qv3;->c:Lyads/qv3;

    .line 6
    iput-object v2, v0, Lyads/lw3;->d:Lyads/qv3;

    :cond_0
    iget-object v0, v0, Lyads/lw3;->d:Lyads/qv3;

    .line 7
    iget-object v0, v0, Lyads/qv3;->b:Ljava/util/ArrayList;

    .line 8
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/av3;

    .line 10
    iget-object v2, v2, Lyads/av3;->e:Lyads/i9;

    .line 11
    sget-object v3, Lyads/kw3;->a:Lyads/kw3;

    .line 12
    iget-object v4, v2, Lyads/i9;->b:Lyads/kv3;

    .line 13
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/webkit/WebView;

    .line 14
    iget-object v2, v2, Lyads/i9;->a:Ljava/lang/String;

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "setDeviceVolume"

    invoke-virtual {v3, v4, v5, v2}, Lyads/kw3;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method
