.class public final Lyads/d02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/hg0;


# instance fields
.field public final a:Lyads/m12;

.field public final b:Lyads/fz;

.field public final c:Lyads/x00;

.field public final d:Lyads/ku;

.field public final e:Lyads/mt1;

.field public final f:Lyads/wy1;

.field public final g:Lyads/mi;


# direct methods
.method public constructor <init>(Lyads/m12;Lyads/fz;Lyads/x00;Lyads/ku;Lyads/mt1;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/wy1;

    invoke-direct {v0}, Lyads/wy1;-><init>()V

    .line 4
    new-instance v1, Lyads/mi;

    const/4 v2, 0x0

    .line 5
    invoke-static {p1, v2}, Lyads/n12;->a(Lyads/m12;Lyads/ii0;)Ljava/util/Set;

    move-result-object v2

    const/4 v3, 0x2

    .line 6
    invoke-direct {v1, v2, v3}, Lyads/mi;-><init>(Ljava/util/Set;I)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lyads/d02;->a:Lyads/m12;

    .line 9
    iput-object p2, p0, Lyads/d02;->b:Lyads/fz;

    .line 10
    iput-object p3, p0, Lyads/d02;->c:Lyads/x00;

    .line 11
    iput-object p4, p0, Lyads/d02;->d:Lyads/ku;

    .line 12
    iput-object p5, p0, Lyads/d02;->e:Lyads/mt1;

    .line 13
    iput-object v0, p0, Lyads/d02;->f:Lyads/wy1;

    .line 15
    iput-object v1, p0, Lyads/d02;->g:Lyads/mi;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 2
    iget-object v0, p0, Lyads/d02;->g:Lyads/mi;

    .line 3
    iget-object v1, p0, Lyads/d02;->f:Lyads/wy1;

    invoke-virtual {v0, p1, v1}, Lyads/mi;->a(Landroid/view/View;Lyads/uy1;)Lyads/f22;

    move-result-object p1

    .line 6
    :try_start_0
    iget-object v0, p0, Lyads/d02;->a:Lyads/m12;

    iget-object v1, p0, Lyads/d02;->d:Lyads/ku;

    invoke-interface {v0, p1, v1}, Lyads/m12;->a(Lyads/f22;Lyads/ku;)V

    .line 7
    iget-object p1, p0, Lyads/d02;->a:Lyads/m12;

    iget-object v0, p0, Lyads/d02;->c:Lyads/x00;

    invoke-interface {p1, v0}, Lyads/m12;->a(Lyads/x00;)V
    :try_end_0
    .catch Lyads/v02; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 9
    iget-object v0, p0, Lyads/d02;->b:Lyads/fz;

    invoke-interface {v0}, Lyads/fz;->e()V

    .line 10
    iget-object v0, p0, Lyads/d02;->e:Lyads/mt1;

    const-string v1, "Failed to bind DivKit Native Ad"

    invoke-virtual {v0, v1, p1}, Lyads/mt1;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/d02;->a:Lyads/m12;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lyads/m12;->a(Lyads/x00;)V

    return-void
.end method
