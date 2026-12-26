.class public final Lyads/js2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/z71;


# instance fields
.field public final a:Lyads/ph;

.field public final b:Lyads/mu;


# direct methods
.method public constructor <init>(Lyads/ph;Lyads/mu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/js2;->a:Lyads/ph;

    .line 3
    iput-object p2, p0, Lyads/js2;->b:Lyads/mu;

    return-void
.end method


# virtual methods
.method public final a(Lyads/he3;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lyads/he3;->a:Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;

    .line 2
    iget-object v0, p0, Lyads/js2;->a:Lyads/ph;

    if-eqz v0, :cond_2

    .line 3
    iget-boolean v0, v0, Lyads/ph;->e:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 4
    iget-object v0, p0, Lyads/js2;->b:Lyads/mu;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 6
    iget-object v2, v0, Lyads/mu;->c:Lyads/tg0;

    invoke-virtual {v2, v1}, Lyads/tg0;->a(Landroid/content/Context;)Lyads/sg0;

    move-result-object v2

    .line 7
    iget-object v3, v0, Lyads/mu;->a:Lyads/we3;

    .line 8
    iget-object v3, v3, Lyads/we3;->a:Lyads/d20;

    .line 9
    iget-object v3, v3, Lyads/d20;->f:Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 10
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    sget-object v3, Lyads/sg0;->d:Lyads/sg0;

    if-eq v2, v3, :cond_1

    .line 12
    new-instance v2, Lyads/ju;

    iget-object v0, v0, Lyads/mu;->b:Lyads/t71;

    invoke-direct {v2, v1, v0}, Lyads/ju;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 16
    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method
