.class public final Lyads/s71;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/w71;

.field public final c:Lyads/ra3;

.field public d:Lyads/qa3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nt3;Lyads/w71;Lyads/qf2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/s71;->a:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lyads/s71;->b:Lyads/w71;

    .line 7
    new-instance p1, Lyads/ra3;

    invoke-direct {p1, p2, p4}, Lyads/ra3;-><init>(Lyads/nt3;Lyads/qf2;)V

    iput-object p1, p0, Lyads/s71;->c:Lyads/ra3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/s71;->d:Lyads/qa3;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget-object v2, v0, Lyads/qa3;->a:Lyads/v71;

    invoke-virtual {v2}, Lyads/v71;->a()Lyads/np0;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v3, v0, Lyads/qa3;->f:Lyads/k81;

    if-eqz v3, :cond_2

    .line 5
    iget-object v4, v0, Lyads/qa3;->e:Lyads/m91;

    iget-object v5, v0, Lyads/qa3;->c:Lyads/we3;

    .line 6
    iget-object v6, v4, Lyads/m91;->b:Lyads/u71;

    .line 7
    invoke-virtual {v2}, Lyads/np0;->getAdUiElements()Lyads/he3;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v7, v4, Lyads/m91;->c:Lyads/s61;

    invoke-virtual {v7, v6, v3}, Lyads/s61;->a(Lyads/he3;Lyads/k81;)Lyads/k81;

    move-result-object v3

    .line 13
    iget-object v4, v4, Lyads/m91;->a:Lyads/o91;

    .line 14
    iget-object v4, v4, Lyads/o91;->a:Ljava/util/LinkedHashMap;

    .line 15
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :goto_0
    iput-object v1, v0, Lyads/qa3;->f:Lyads/k81;

    .line 17
    iget-object v0, v0, Lyads/qa3;->b:Lyads/tz;

    .line 18
    iget-object v3, v0, Lyads/tz;->d:Lyads/u71;

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v2}, Lyads/np0;->getAdUiElements()Lyads/he3;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 21
    iget-object v4, v0, Lyads/tz;->f:Lyads/oi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object v4, v3, Lyads/he3;->a:Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;

    .line 23
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    iget-object v3, v3, Lyads/he3;->u:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    .line 25
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 26
    :cond_1
    iget-object v0, v0, Lyads/tz;->d:Lyads/u71;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v2, v1}, Lyads/np0;->setAdUiElements(Lyads/he3;)V

    .line 28
    :cond_2
    iput-object v1, p0, Lyads/s71;->d:Lyads/qa3;

    return-void
.end method
