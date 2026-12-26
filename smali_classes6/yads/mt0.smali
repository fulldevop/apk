.class public final Lyads/mt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/z71;


# static fields
.field public static final f:I


# instance fields
.field public final a:Lyads/ph;

.field public final b:Lyads/sh;

.field public final c:Lyads/vj3;

.field public final d:Lyads/yb;

.field public final e:Lyads/gi0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/yandex/mobile/ads/R$drawable;->monetization_ads_internal_instream_adtune_control_v2:I

    sput v0, Lyads/mt0;->f:I

    return-void
.end method

.method public constructor <init>(Lyads/ph;Lyads/sh;Lyads/vj3;Lyads/yb;Lyads/gi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/mt0;->a:Lyads/ph;

    .line 3
    iput-object p2, p0, Lyads/mt0;->b:Lyads/sh;

    .line 4
    iput-object p3, p0, Lyads/mt0;->c:Lyads/vj3;

    .line 5
    iput-object p4, p0, Lyads/mt0;->d:Lyads/yb;

    .line 6
    iput-object p5, p0, Lyads/mt0;->e:Lyads/gi0;

    return-void
.end method


# virtual methods
.method public final a()Lyads/ym;
    .locals 6

    .line 17
    iget-object v0, p0, Lyads/mt0;->a:Lyads/ph;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 18
    iget-object v0, v0, Lyads/ph;->d:Lyads/kf1;

    if-eqz v0, :cond_3

    .line 19
    iget-object v0, v0, Lyads/kf1;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyads/j0;

    .line 21
    invoke-interface {v3}, Lyads/j0;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "adtune"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3}, Lyads/j0;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "divkit_adtune"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    .line 22
    :cond_2
    :goto_0
    check-cast v2, Lyads/j0;

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    instance-of v0, v2, Lyads/ym;

    if-eqz v0, :cond_4

    check-cast v2, Lyads/ym;

    return-object v2

    :cond_4
    return-object v1
.end method

.method public final a(Lyads/he3;)V
    .locals 7

    .line 1
    iget-object p1, p1, Lyads/he3;->p:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lyads/mt0;->f:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 4
    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    invoke-virtual {p0}, Lyads/mt0;->a()Lyads/ym;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    invoke-virtual {p0}, Lyads/mt0;->a()Lyads/ym;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 8
    new-instance v6, Lyads/wh3;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Lyads/wh3;-><init>(Landroid/content/Context;)V

    .line 9
    new-instance v1, Lyads/lt0;

    .line 10
    iget-object v3, p0, Lyads/mt0;->d:Lyads/yb;

    iget-object v4, p0, Lyads/mt0;->e:Lyads/gi0;

    iget-object v5, p0, Lyads/mt0;->c:Lyads/vj3;

    .line 11
    invoke-direct/range {v1 .. v6}, Lyads/lt0;-><init>(Lyads/ym;Lyads/yb;Lyads/gi0;Lyads/vj3;Lyads/wh3;)V

    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 16
    :cond_2
    iget-object v0, p0, Lyads/mt0;->b:Lyads/sh;

    iget-object v1, p0, Lyads/mt0;->a:Lyads/ph;

    invoke-virtual {v0, p1, v1}, Lyads/sh;->a(Landroid/view/View;Lyads/ph;)V

    :cond_3
    return-void
.end method
