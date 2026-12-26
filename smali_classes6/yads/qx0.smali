.class public final Lyads/qx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/hg0;


# instance fields
.field public final a:Lyads/m12;

.field public final b:Lyads/d2;

.field public final c:Lyads/x00;

.field public final d:Lyads/mt1;

.field public final e:Lyads/mi;

.field public final f:Lyads/vy1;


# direct methods
.method public constructor <init>(Lyads/m12;Lyads/d2;Lyads/x00;Lyads/mt1;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/mi;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lyads/mi;-><init>(Ljava/util/Set;I)V

    .line 2
    new-instance v1, Lyads/vy1;

    invoke-direct {v1}, Lyads/vy1;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/qx0;->a:Lyads/m12;

    .line 5
    iput-object p2, p0, Lyads/qx0;->b:Lyads/d2;

    .line 6
    iput-object p3, p0, Lyads/qx0;->c:Lyads/x00;

    .line 7
    iput-object p4, p0, Lyads/qx0;->d:Lyads/mt1;

    .line 8
    iput-object v0, p0, Lyads/qx0;->e:Lyads/mi;

    .line 10
    iput-object v1, p0, Lyads/qx0;->f:Lyads/vy1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 2
    iget-object v0, p0, Lyads/qx0;->e:Lyads/mi;

    .line 3
    iget-object v1, p0, Lyads/qx0;->f:Lyads/vy1;

    invoke-virtual {v0, p1, v1}, Lyads/mi;->a(Landroid/view/View;Lyads/uy1;)Lyads/f22;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lyads/qx0;->a:Lyads/m12;

    invoke-interface {v0, p1}, Lyads/m12;->a(Lyads/f22;)Lyads/xz;

    move-result-object p1

    .line 6
    instance-of v0, p1, Lyads/wz;

    if-eqz v0, :cond_0

    .line 7
    iget-object p1, p0, Lyads/qx0;->a:Lyads/m12;

    iget-object v0, p0, Lyads/qx0;->c:Lyads/x00;

    invoke-interface {p1, v0}, Lyads/m12;->a(Lyads/x00;)V

    return-void

    .line 10
    :cond_0
    instance-of v0, p1, Lyads/vz;

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lyads/qx0;->b:Lyads/d2;

    invoke-virtual {v0}, Lyads/d2;->e()V

    .line 12
    iget-object v0, p0, Lyads/qx0;->d:Lyads/mt1;

    check-cast p1, Lyads/vz;

    .line 13
    iget-object p1, p1, Lyads/vz;->b:Ljava/lang/Throwable;

    .line 14
    const-string v1, "Failed to bind DivKit Fullscreen Native Ad"

    invoke-virtual {v0, v1, p1}, Lyads/mt1;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/qx0;->a:Lyads/m12;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lyads/m12;->a(Lyads/x00;)V

    return-void
.end method
