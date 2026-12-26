.class public final Lyads/d13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/hg0;


# instance fields
.field public final a:Lyads/k32;

.field public final b:Lyads/fz;

.field public final c:Lyads/x00;

.field public final d:Lyads/ku;

.field public final e:Lyads/mt1;

.field public final f:Lyads/wy1;

.field public final g:Lyads/mi;


# direct methods
.method public constructor <init>(Lyads/k32;Lyads/fz;Lyads/x00;Lyads/ku;Lyads/mt1;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/wy1;

    invoke-direct {v0}, Lyads/wy1;-><init>()V

    .line 4
    new-instance v1, Lyads/mi;

    .line 5
    sget-object v2, Lyads/ii0;->b:Lyads/ii0;

    invoke-static {p1, v2}, Lyads/n12;->a(Lyads/m12;Lyads/ii0;)Ljava/util/Set;

    move-result-object v2

    const/4 v3, 0x2

    .line 6
    invoke-direct {v1, v2, v3}, Lyads/mi;-><init>(Ljava/util/Set;I)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lyads/d13;->a:Lyads/k32;

    .line 9
    iput-object p2, p0, Lyads/d13;->b:Lyads/fz;

    .line 10
    iput-object p3, p0, Lyads/d13;->c:Lyads/x00;

    .line 11
    iput-object p4, p0, Lyads/d13;->d:Lyads/ku;

    .line 12
    iput-object p5, p0, Lyads/d13;->e:Lyads/mt1;

    .line 13
    iput-object v0, p0, Lyads/d13;->f:Lyads/wy1;

    .line 15
    iput-object v1, p0, Lyads/d13;->g:Lyads/mi;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 2
    :try_start_0
    iget-object v0, p0, Lyads/d13;->g:Lyads/mi;

    .line 3
    iget-object v1, p0, Lyads/d13;->f:Lyads/wy1;

    invoke-virtual {v0, p1, v1}, Lyads/mi;->a(Landroid/view/View;Lyads/uy1;)Lyads/f22;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lyads/d13;->a:Lyads/k32;

    iget-object v1, p0, Lyads/d13;->d:Lyads/ku;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object v2, p1, Lyads/f22;->c:Landroid/view/View;

    .line 6
    new-instance v3, Lyads/o22;

    invoke-direct {v3, p1}, Lyads/o22;-><init>(Lyads/f22;)V

    .line 8
    iget-object p1, v0, Lyads/k32;->R:Lyads/ri2;

    .line 9
    invoke-virtual {v0, v2, p1, v3, v1}, Lyads/f42;->a(Landroid/view/View;Lyads/ri2;Lyads/o22;Lyads/ku;)V

    .line 10
    new-instance p1, Lyads/z43;

    iget-object v0, p0, Lyads/d13;->c:Lyads/x00;

    invoke-direct {p1, v0}, Lyads/z43;-><init>(Lyads/x00;)V

    .line 11
    iget-object v0, p0, Lyads/d13;->a:Lyads/k32;

    invoke-virtual {v0}, Lyads/k32;->k()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/m12;

    .line 12
    invoke-interface {v1, p1}, Lyads/m12;->a(Lyads/x00;)V

    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lyads/d13;->a:Lyads/k32;

    iget-object v0, p0, Lyads/d13;->c:Lyads/x00;

    invoke-virtual {p1, v0}, Lyads/k32;->b(Lyads/x00;)V
    :try_end_0
    .catch Lyads/v02; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 16
    iget-object v0, p0, Lyads/d13;->b:Lyads/fz;

    invoke-interface {v0}, Lyads/fz;->e()V

    .line 17
    iget-object v0, p0, Lyads/d13;->e:Lyads/mt1;

    const-string v1, "Failed to bind DivKit Slider Ad"

    invoke-virtual {v0, v1, p1}, Lyads/mt1;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/d13;->a:Lyads/k32;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyads/k32;->b(Lyads/x00;)V

    .line 2
    iget-object v0, p0, Lyads/d13;->a:Lyads/k32;

    invoke-virtual {v0}, Lyads/k32;->k()Ljava/util/ArrayList;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/m12;

    .line 4
    invoke-interface {v2, v1}, Lyads/m12;->a(Lyads/x00;)V

    goto :goto_0

    :cond_0
    return-void
.end method
