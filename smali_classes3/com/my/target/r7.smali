.class public final Lcom/my/target/r7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/my/target/d$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/my/target/r7$c;,
        Lcom/my/target/r7$b;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/my/target/e8;

.field public final c:Lcom/my/target/b7;

.field public final d:Lcom/my/target/bc;

.field public final e:Lcom/my/target/yb;

.field public final f:Lcom/my/target/f8;

.field public final g:Lcom/my/target/r7$c;

.field public final h:Lcom/my/target/bc$a;

.field public final i:Lcom/my/target/e7;

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Lcom/my/target/q7;

.field public p:Landroid/os/Parcelable;

.field public q:Lcom/my/target/g8;

.field public r:Lcom/my/target/r7$b;

.field public final s:Landroid/view/View$OnClickListener;

.field public final t:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/my/target/b7;Lcom/my/target/r7$c;Lcom/my/target/e8;Lcom/my/target/common/menu/MenuFactory;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/my/target/r7;->j:I

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/my/target/r7;->m:Z

    .line 21
    iput-object p2, p0, Lcom/my/target/r7;->g:Lcom/my/target/r7$c;

    .line 22
    iput-object p1, p0, Lcom/my/target/r7;->c:Lcom/my/target/b7;

    .line 23
    invoke-virtual {p1}, Lcom/my/target/b7;->O()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lcom/my/target/r7;->a:Z

    .line 24
    iput-object p3, p0, Lcom/my/target/r7;->b:Lcom/my/target/e8;

    .line 25
    invoke-virtual {p1}, Lcom/my/target/b;->a()Lcom/my/target/c;

    move-result-object p3

    invoke-static {p3, p4, p2}, Lcom/my/target/e7;->b(Lcom/my/target/c;Lcom/my/target/common/menu/MenuFactory;Lcom/my/target/a3$b;)Lcom/my/target/e7;

    move-result-object p2

    iput-object p2, p0, Lcom/my/target/r7;->i:Lcom/my/target/e7;

    .line 26
    new-instance p2, Lcom/my/target/r7$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/my/target/r7$$ExternalSyntheticLambda1;-><init>(Lcom/my/target/r7;)V

    iput-object p2, p0, Lcom/my/target/r7;->s:Landroid/view/View$OnClickListener;

    .line 27
    new-instance p2, Lcom/my/target/r7$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/my/target/r7$$ExternalSyntheticLambda2;-><init>(Lcom/my/target/r7;)V

    iput-object p2, p0, Lcom/my/target/r7;->t:Landroid/view/View$OnClickListener;

    .line 28
    invoke-virtual {p1}, Lcom/my/target/b7;->P()Lcom/my/target/s5;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 29
    invoke-virtual {p2}, Lcom/my/target/s5;->k0()Lcom/my/target/t5;

    move-result-object p3

    if-eqz p3, :cond_1

    move p3, v1

    goto :goto_1

    :cond_1
    move p3, v0

    :goto_1
    iput-boolean p3, p0, Lcom/my/target/r7;->k:Z

    .line 30
    invoke-virtual {p1}, Lcom/my/target/b;->E()Lcom/my/target/xb;

    move-result-object p3

    .line 31
    invoke-virtual {p1}, Lcom/my/target/b;->x()Lcom/my/target/za;

    move-result-object p4

    if-nez p2, :cond_2

    move v0, v1

    .line 32
    :cond_2
    invoke-static {p3, p4, v0}, Lcom/my/target/bc;->a(Lcom/my/target/xb;Lcom/my/target/za;Z)Lcom/my/target/bc;

    move-result-object p2

    iput-object p2, p0, Lcom/my/target/r7;->d:Lcom/my/target/bc;

    .line 35
    invoke-virtual {p1}, Lcom/my/target/b;->x()Lcom/my/target/za;

    move-result-object p2

    invoke-static {p2}, Lcom/my/target/yb;->a(Lcom/my/target/za;)Lcom/my/target/yb;

    move-result-object p2

    iput-object p2, p0, Lcom/my/target/r7;->e:Lcom/my/target/yb;

    .line 36
    new-instance p2, Lcom/my/target/f8;

    invoke-virtual {p1}, Lcom/my/target/b;->x()Lcom/my/target/za;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/my/target/f8;-><init>(Lcom/my/target/za;)V

    iput-object p2, p0, Lcom/my/target/r7;->f:Lcom/my/target/f8;

    .line 37
    new-instance p1, Lcom/my/target/r7$a;

    invoke-direct {p1, p0}, Lcom/my/target/r7$a;-><init>(Lcom/my/target/r7;)V

    iput-object p1, p0, Lcom/my/target/r7;->h:Lcom/my/target/bc$a;

    return-void
.end method

.method public static a(Lcom/my/target/b7;Lcom/my/target/r7$c;Lcom/my/target/e8;Lcom/my/target/common/menu/MenuFactory;)Lcom/my/target/r7;
    .locals 1

    .line 1
    new-instance v0, Lcom/my/target/r7;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/my/target/r7;-><init>(Lcom/my/target/b7;Lcom/my/target/r7$c;Lcom/my/target/e8;Lcom/my/target/common/menu/MenuFactory;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/my/target/nativeads/views/MediaAdView;)Lcom/my/target/a;
    .locals 4

    .line 306
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 309
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 310
    instance-of v3, v2, Lcom/my/target/a;

    if-eqz v3, :cond_0

    .line 312
    check-cast v2, Lcom/my/target/a;

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()V
    .locals 5

    const/4 v0, 0x0

    .line 167
    iput-boolean v0, p0, Lcom/my/target/r7;->k:Z

    .line 169
    iput v0, p0, Lcom/my/target/r7;->j:I

    .line 171
    iget-object v1, p0, Lcom/my/target/r7;->o:Lcom/my/target/q7;

    if-eqz v1, :cond_0

    .line 173
    invoke-virtual {v1}, Lcom/my/target/q7;->z()V

    .line 176
    :cond_0
    iget-object v1, p0, Lcom/my/target/r7;->q:Lcom/my/target/g8;

    if-nez v1, :cond_1

    goto :goto_0

    .line 181
    :cond_1
    invoke-virtual {v1}, Lcom/my/target/g8;->l()Lcom/my/target/nativeads/views/MediaAdView;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const v2, -0x111112

    .line 187
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 189
    invoke-virtual {p0, v1}, Lcom/my/target/r7;->b(Lcom/my/target/nativeads/views/MediaAdView;)Lcom/my/target/z8;

    move-result-object v2

    const/16 v3, 0x8

    if-eqz v2, :cond_3

    .line 192
    invoke-interface {v2}, Lcom/my/target/c9;->getState()Landroid/os/Parcelable;

    move-result-object v4

    iput-object v4, p0, Lcom/my/target/r7;->p:Landroid/os/Parcelable;

    .line 193
    invoke-interface {v2}, Lcom/my/target/c9;->dispose()V

    .line 194
    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 197
    :cond_3
    iget-object v2, p0, Lcom/my/target/r7;->c:Lcom/my/target/b7;

    invoke-virtual {v2}, Lcom/my/target/b;->s()Lcom/my/target/common/models/ImageData;

    move-result-object v2

    .line 198
    invoke-virtual {p0, v1, v2}, Lcom/my/target/r7;->a(Lcom/my/target/nativeads/views/MediaAdView;Lcom/my/target/common/models/ImageData;)V

    .line 200
    invoke-virtual {v1}, Lcom/my/target/nativeads/views/MediaAdView;->getImageView()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 201
    invoke-virtual {v1}, Lcom/my/target/nativeads/views/MediaAdView;->getProgressBarView()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 202
    invoke-virtual {v1}, Lcom/my/target/nativeads/views/MediaAdView;->getPlayButtonView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 204
    iget-boolean v0, p0, Lcom/my/target/r7;->m:Z

    if-eqz v0, :cond_4

    .line 206
    new-instance v0, Lcom/my/target/r7$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/my/target/r7$$ExternalSyntheticLambda3;-><init>(Lcom/my/target/r7;)V

    invoke-virtual {v1, v0}, Lcom/my/target/nativeads/views/MediaAdView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/my/target/r7;->g:Lcom/my/target/r7$c;

    invoke-interface {v0, p1}, Lcom/my/target/r7$c;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic a(Landroid/view/View;)V
    .locals 2

    .line 207
    iget-object v0, p0, Lcom/my/target/r7;->g:Lcom/my/target/r7$c;

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lcom/my/target/m8;->a(Landroid/view/View;I)V

    return-void
.end method

.method public final a(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 329
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/View;Ljava/util/List;ILcom/my/target/nativeads/views/MediaAdView;)V
    .locals 3

    .line 21
    iget-object v0, p0, Lcom/my/target/r7;->c:Lcom/my/target/b7;

    invoke-virtual {v0}, Lcom/my/target/b;->d()Lcom/my/target/h0;

    move-result-object v0

    const/16 v1, 0x1388

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/my/target/h0;->a(II)V

    .line 24
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    .line 26
    iget-object p2, p0, Lcom/my/target/r7;->c:Lcom/my/target/b7;

    invoke-virtual {p2}, Lcom/my/target/b;->d()Lcom/my/target/h0;

    move-result-object p2

    const/16 p3, 0x1389

    .line 27
    const-string p4, "rootView is not ViewGroup"

    invoke-virtual {p2, v2, p3, p4}, Lcom/my/target/h0;->a(IILjava/lang/String;)V

    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "NativeAdViewController: Unable to register view for displaying NativeAd "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", should be instance of ViewGroup"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/my/target/gb;->b(Ljava/lang/String;)V

    return-void

    .line 36
    :cond_0
    iget-boolean v0, p0, Lcom/my/target/r7;->n:Z

    if-eqz v0, :cond_1

    .line 38
    iget-object p2, p0, Lcom/my/target/r7;->c:Lcom/my/target/b7;

    invoke-virtual {p2}, Lcom/my/target/b;->d()Lcom/my/target/h0;

    move-result-object p2

    const/16 p3, 0x138b

    .line 39
    invoke-virtual {p2, v2, p3}, Lcom/my/target/h0;->b(II)V

    .line 41
    const-string p2, "NativeAdViewController: Registering ad was disabled by user"

    invoke-static {p2}, Lcom/my/target/gb;->b(Ljava/lang/String;)V

    const/4 p2, 0x4

    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    check-cast p1, Landroid/view/ViewGroup;

    .line 50
    new-instance v0, Lcom/my/target/g8$a;

    invoke-direct {v0}, Lcom/my/target/g8$a;-><init>()V

    .line 51
    invoke-virtual {v0, p1}, Lcom/my/target/g8$a;->b(Landroid/view/ViewGroup;)Lcom/my/target/g8$a;

    move-result-object p1

    .line 52
    invoke-virtual {p1, p2}, Lcom/my/target/g8$a;->a(Ljava/util/List;)Lcom/my/target/g8$a;

    move-result-object p1

    .line 53
    invoke-virtual {p1, p4}, Lcom/my/target/g8$a;->a(Lcom/my/target/nativeads/views/MediaAdView;)Lcom/my/target/g8$a;

    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/my/target/g8$a;->a()Lcom/my/target/g8;

    move-result-object p1

    iput-object p1, p0, Lcom/my/target/r7;->q:Lcom/my/target/g8;

    .line 56
    iget-object p2, p0, Lcom/my/target/r7;->s:Landroid/view/View$OnClickListener;

    iget-object p4, p0, Lcom/my/target/r7;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {p0, p1, p2, p4}, Lcom/my/target/r7;->a(Lcom/my/target/g8;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 58
    iget-object p1, p0, Lcom/my/target/r7;->q:Lcom/my/target/g8;

    invoke-virtual {p0, p1, p3}, Lcom/my/target/r7;->a(Lcom/my/target/g8;I)V

    return-void
.end method

.method public final a(Lcom/my/target/c9;)V
    .locals 1

    const/4 v0, 0x2

    .line 255
    iput v0, p0, Lcom/my/target/r7;->j:I

    .line 257
    iget-object v0, p0, Lcom/my/target/r7;->g:Lcom/my/target/r7$c;

    invoke-interface {p1, v0}, Lcom/my/target/c9;->setPromoCardSliderListener(Lcom/my/target/c9$a;)V

    .line 259
    iget-object v0, p0, Lcom/my/target/r7;->p:Landroid/os/Parcelable;

    if-eqz v0, :cond_0

    .line 261
    invoke-interface {p1, v0}, Lcom/my/target/c9;->restoreState(Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/my/target/g8;I)V
    .locals 8

    .line 85
    invoke-virtual {p1}, Lcom/my/target/g8;->o()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_0

    .line 88
    const-string p1, "NativeAdViewController: something wrong, adview is null"

    invoke-static {p1}, Lcom/my/target/gb;->b(Ljava/lang/String;)V

    return-void

    .line 92
    :cond_0
    invoke-virtual {p1}, Lcom/my/target/g8;->n()Lcom/my/target/c9;

    move-result-object v1

    .line 93
    invoke-virtual {p1}, Lcom/my/target/g8;->s()Z

    move-result v2

    iput-boolean v2, p0, Lcom/my/target/r7;->m:Z

    .line 95
    iget-object v2, p0, Lcom/my/target/r7;->c:Lcom/my/target/b7;

    invoke-virtual {v2}, Lcom/my/target/b7;->L()Lcom/my/target/f7;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 98
    new-instance v3, Lcom/my/target/r7$b;

    iget-object v4, p0, Lcom/my/target/r7;->g:Lcom/my/target/r7$c;

    invoke-direct {v3, v2, v4}, Lcom/my/target/r7$b;-><init>(Lcom/my/target/f7;Lcom/my/target/r7$c;)V

    iput-object v3, p0, Lcom/my/target/r7;->r:Lcom/my/target/r7$b;

    .line 101
    :cond_1
    invoke-virtual {p1}, Lcom/my/target/g8;->k()Lcom/my/target/nativeads/views/IconAdView;

    move-result-object v2

    const-string v3, ". It will be required in future versions of sdk."

    if-nez v2, :cond_2

    .line 104
    iget-object v4, p0, Lcom/my/target/r7;->c:Lcom/my/target/b7;

    invoke-virtual {v4}, Lcom/my/target/b;->d()Lcom/my/target/h0;

    move-result-object v4

    const/16 v5, 0x1389

    .line 105
    const-string v6, "iconAdView is null"

    const/4 v7, 0x1

    invoke-virtual {v4, v7, v5, v6}, Lcom/my/target/h0;->c(IILjava/lang/String;)V

    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "NativeAdViewController: IconAdView component not found in ad view "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 111
    invoke-static {v4}, Lcom/my/target/gb;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 117
    :cond_2
    invoke-static {}, Lcom/my/target/ba;->c()V

    .line 120
    :goto_0
    invoke-virtual {p1}, Lcom/my/target/g8;->l()Lcom/my/target/nativeads/views/MediaAdView;

    move-result-object v4

    if-nez v4, :cond_3

    .line 129
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "NativeAdViewController: MediaAdView component not found in ad view "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 131
    invoke-static {v3}, Lcom/my/target/gb;->b(Ljava/lang/String;)V

    goto :goto_1

    .line 137
    :cond_3
    invoke-static {}, Lcom/my/target/ba;->d()V

    .line 140
    :goto_1
    iget-object v3, p0, Lcom/my/target/r7;->d:Lcom/my/target/bc;

    iget-object v5, p0, Lcom/my/target/r7;->h:Lcom/my/target/bc$a;

    invoke-virtual {v3, v5}, Lcom/my/target/bc;->a(Lcom/my/target/bc$a;)V

    .line 142
    iget-object v3, p0, Lcom/my/target/r7;->i:Lcom/my/target/e7;

    invoke-virtual {v3, v0, p1, p0, p2}, Lcom/my/target/e7;->a(Landroid/view/ViewGroup;Lcom/my/target/g8;Lcom/my/target/d$a;I)V

    .line 147
    iget-boolean p2, p0, Lcom/my/target/r7;->a:Z

    if-eqz p2, :cond_4

    if-eqz v1, :cond_4

    .line 149
    invoke-virtual {p0, v1}, Lcom/my/target/r7;->a(Lcom/my/target/c9;)V

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    .line 153
    invoke-virtual {p0, v4}, Lcom/my/target/r7;->d(Lcom/my/target/nativeads/views/MediaAdView;)V

    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    .line 158
    invoke-virtual {p0, v2}, Lcom/my/target/r7;->a(Lcom/my/target/nativeads/views/IconAdView;)V

    .line 161
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/my/target/ba;->b(Landroid/content/Context;)V

    .line 163
    iget-object p2, p0, Lcom/my/target/r7;->d:Lcom/my/target/bc;

    invoke-virtual {p2, v0}, Lcom/my/target/bc;->c(Landroid/view/View;)V

    .line 164
    iget-object p2, p0, Lcom/my/target/r7;->e:Lcom/my/target/yb;

    invoke-virtual {p2, v0}, Lcom/my/target/yb;->a(Landroid/view/View;)V

    .line 165
    iget-object p2, p0, Lcom/my/target/r7;->e:Lcom/my/target/yb;

    invoke-virtual {p2}, Lcom/my/target/yb;->b()V

    .line 166
    iget-object p2, p0, Lcom/my/target/r7;->f:Lcom/my/target/f8;

    invoke-virtual {p2, p1}, Lcom/my/target/f8;->a(Lcom/my/target/g8;)V

    return-void
.end method

.method public final a(Lcom/my/target/g8;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 59
    invoke-virtual {p1}, Lcom/my/target/g8;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 60
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 62
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    .line 64
    invoke-virtual {p0, p3, p2}, Lcom/my/target/r7;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    return-void

    .line 69
    :cond_1
    invoke-virtual {p1}, Lcom/my/target/g8;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 71
    invoke-virtual {p0, v1, p2}, Lcom/my/target/r7;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {p1}, Lcom/my/target/g8;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/my/target/r7;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 75
    invoke-virtual {p1}, Lcom/my/target/g8;->d()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/my/target/r7;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 76
    invoke-virtual {p1}, Lcom/my/target/g8;->h()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/my/target/r7;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 77
    invoke-virtual {p1}, Lcom/my/target/g8;->i()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/my/target/r7;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 78
    invoke-virtual {p1}, Lcom/my/target/g8;->j()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/my/target/r7;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 79
    invoke-virtual {p1}, Lcom/my/target/g8;->k()Lcom/my/target/nativeads/views/IconAdView;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/my/target/r7;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 80
    invoke-virtual {p1}, Lcom/my/target/g8;->p()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/my/target/r7;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 81
    invoke-virtual {p1}, Lcom/my/target/g8;->q()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/my/target/r7;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 82
    invoke-virtual {p1}, Lcom/my/target/g8;->r()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/my/target/r7;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 84
    invoke-virtual {p1}, Lcom/my/target/g8;->g()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/my/target/r7;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public a(Lcom/my/target/nativeads/NativeAdViewBinder;Ljava/util/List;I)V
    .locals 2

    .line 2
    invoke-interface {p1}, Lcom/my/target/nativeads/NativeAdViewBinder;->getRootAdView()Landroid/view/ViewGroup;

    move-result-object v0

    .line 3
    iget-boolean v1, p0, Lcom/my/target/r7;->n:Z

    if-eqz v1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/my/target/r7;->c:Lcom/my/target/b7;

    invoke-virtual {p1}, Lcom/my/target/b;->d()Lcom/my/target/h0;

    move-result-object p1

    const/4 p2, 0x1

    const/16 p3, 0x138b

    .line 6
    invoke-virtual {p1, p2, p3}, Lcom/my/target/h0;->b(II)V

    .line 8
    const-string p1, "NativeAdViewController: Registering ad was disabled by user"

    invoke-static {p1}, Lcom/my/target/gb;->b(Ljava/lang/String;)V

    const/4 p1, 0x4

    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/my/target/g8$a;

    invoke-direct {v0}, Lcom/my/target/g8$a;-><init>()V

    .line 14
    invoke-virtual {v0, p1}, Lcom/my/target/g8$a;->a(Lcom/my/target/nativeads/NativeAdViewBinder;)Lcom/my/target/g8$a;

    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lcom/my/target/g8$a;->a(Ljava/util/List;)Lcom/my/target/g8$a;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/my/target/g8$a;->a()Lcom/my/target/g8;

    move-result-object p1

    iput-object p1, p0, Lcom/my/target/r7;->q:Lcom/my/target/g8;

    .line 18
    iget-object p2, p0, Lcom/my/target/r7;->s:Landroid/view/View$OnClickListener;

    iget-object v0, p0, Lcom/my/target/r7;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {p0, p1, p2, v0}, Lcom/my/target/r7;->a(Lcom/my/target/g8;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object p1, p0, Lcom/my/target/r7;->q:Lcom/my/target/g8;

    invoke-virtual {p0, p1, p3}, Lcom/my/target/r7;->a(Lcom/my/target/g8;I)V

    return-void
.end method

.method public final a(Lcom/my/target/nativeads/views/IconAdView;)V
    .locals 4

    .line 221
    invoke-virtual {p1}, Lcom/my/target/nativeads/views/IconAdView;->getImageView()Landroid/widget/ImageView;

    move-result-object p1

    .line 222
    instance-of v0, p1, Lcom/my/target/ma;

    if-nez v0, :cond_0

    return-void

    .line 227
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/my/target/ma;

    .line 229
    iget-object v1, p0, Lcom/my/target/r7;->c:Lcom/my/target/b7;

    invoke-virtual {v1}, Lcom/my/target/b;->q()Lcom/my/target/common/models/ImageData;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    .line 232
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    .line 233
    invoke-virtual {v0, p1, p1}, Lcom/my/target/ma;->setPlaceholderDimensions(II)V

    return-void

    .line 237
    :cond_1
    invoke-virtual {v1}, Lcom/my/target/t5;->getWidth()I

    move-result v2

    .line 238
    invoke-virtual {v1}, Lcom/my/target/t5;->getHeight()I

    move-result v3

    if-lez v2, :cond_2

    if-gtz v3, :cond_3

    :cond_2
    const/16 v2, 0x64

    move v3, v2

    .line 245
    :cond_3
    invoke-virtual {v0, v2, v3}, Lcom/my/target/ma;->setPlaceholderDimensions(II)V

    .line 247
    invoke-virtual {v1}, Lcom/my/target/common/models/ImageData;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 250
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 254
    :cond_4
    new-instance v0, Lcom/my/target/r7$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/my/target/r7$$ExternalSyntheticLambda5;-><init>(Lcom/my/target/r7;)V

    invoke-static {v1, p1, v0}, Lcom/my/target/a3;->a(Lcom/my/target/common/models/ImageData;Landroid/widget/ImageView;Lcom/my/target/a3$b;)V

    return-void
.end method

.method public final a(Lcom/my/target/nativeads/views/MediaAdView;Lcom/my/target/common/models/ImageData;)V
    .locals 2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 313
    invoke-virtual {p1, p2, p2}, Lcom/my/target/nativeads/views/MediaAdView;->setPlaceHolderDimension(II)V

    return-void

    .line 317
    :cond_0
    invoke-virtual {p2}, Lcom/my/target/t5;->getWidth()I

    move-result v0

    .line 318
    invoke-virtual {p2}, Lcom/my/target/t5;->getHeight()I

    move-result p2

    .line 320
    iget-boolean v1, p0, Lcom/my/target/r7;->l:Z

    if-nez v1, :cond_1

    if-lez v0, :cond_1

    if-lez p2, :cond_1

    .line 322
    invoke-virtual {p1, v0, p2}, Lcom/my/target/nativeads/views/MediaAdView;->setPlaceHolderDimension(II)V

    return-void

    :cond_1
    const/16 p2, 0x10

    const/16 v0, 0x9

    .line 326
    invoke-virtual {p1, p2, v0}, Lcom/my/target/nativeads/views/MediaAdView;->setPlaceHolderDimension(II)V

    const/4 p1, 0x1

    .line 328
    iput-boolean p1, p0, Lcom/my/target/r7;->l:Z

    return-void
.end method

.method public final a(Lcom/my/target/nativeads/views/MediaAdView;Lcom/my/target/q7;)V
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/my/target/r7;->g:Lcom/my/target/r7$c;

    invoke-virtual {p2, v0}, Lcom/my/target/q7;->a(Lcom/my/target/m8;)V

    .line 264
    iget-object v0, p0, Lcom/my/target/r7;->q:Lcom/my/target/g8;

    if-nez v0, :cond_0

    return-void

    .line 269
    :cond_0
    invoke-virtual {v0}, Lcom/my/target/g8;->f()Landroid/content/Context;

    move-result-object v0

    .line 270
    invoke-virtual {p2, p1, v0}, Lcom/my/target/q7;->a(Lcom/my/target/nativeads/views/MediaAdView;Landroid/content/Context;)V

    return-void
.end method

.method public final a(Lcom/my/target/nativeads/views/MediaAdView;ZLcom/my/target/q7$b;)V
    .locals 5

    const/4 v0, 0x1

    .line 271
    iput v0, p0, Lcom/my/target/r7;->j:I

    .line 273
    iget-object v0, p0, Lcom/my/target/r7;->c:Lcom/my/target/b7;

    invoke-virtual {v0}, Lcom/my/target/b7;->P()Lcom/my/target/s5;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 278
    invoke-virtual {v0}, Lcom/my/target/s5;->G()I

    move-result v1

    invoke-virtual {v0}, Lcom/my/target/s5;->p()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/my/target/nativeads/views/MediaAdView;->setPlaceHolderDimension(II)V

    .line 279
    invoke-virtual {v0}, Lcom/my/target/s5;->k0()Lcom/my/target/t5;

    move-result-object v1

    check-cast v1, Lcom/my/target/common/models/VideoData;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return-void

    .line 287
    :cond_1
    iget-object v2, p0, Lcom/my/target/r7;->o:Lcom/my/target/q7;

    if-nez v2, :cond_2

    .line 289
    new-instance v2, Lcom/my/target/q7;

    iget-object v3, p0, Lcom/my/target/r7;->c:Lcom/my/target/b7;

    iget-object v4, p0, Lcom/my/target/r7;->b:Lcom/my/target/e8;

    invoke-direct {v2, v3, v0, v1, v4}, Lcom/my/target/q7;-><init>(Lcom/my/target/b7;Lcom/my/target/s5;Lcom/my/target/common/models/VideoData;Lcom/my/target/e8;)V

    iput-object v2, p0, Lcom/my/target/r7;->o:Lcom/my/target/q7;

    .line 292
    :cond_2
    iget-object v0, p0, Lcom/my/target/r7;->r:Lcom/my/target/r7$b;

    if-eqz v0, :cond_3

    .line 294
    invoke-virtual {p1, v0}, Lcom/my/target/nativeads/views/MediaAdView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 298
    :cond_3
    new-instance v0, Lcom/my/target/r7$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/my/target/r7$$ExternalSyntheticLambda0;-><init>(Lcom/my/target/r7;)V

    invoke-virtual {p1, v0}, Lcom/my/target/nativeads/views/MediaAdView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    :goto_1
    iget-object v0, p0, Lcom/my/target/r7;->o:Lcom/my/target/q7;

    invoke-virtual {v0, p3}, Lcom/my/target/q7;->a(Lcom/my/target/q7$b;)V

    .line 302
    iget-object p3, p0, Lcom/my/target/r7;->o:Lcom/my/target/q7;

    invoke-virtual {p3, p2}, Lcom/my/target/q7;->c(Z)V

    .line 303
    iget-object p3, p0, Lcom/my/target/r7;->o:Lcom/my/target/q7;

    invoke-virtual {p3, p2}, Lcom/my/target/q7;->a(Z)V

    .line 305
    iget-object p2, p0, Lcom/my/target/r7;->o:Lcom/my/target/q7;

    invoke-virtual {p0, p1, p2}, Lcom/my/target/r7;->a(Lcom/my/target/nativeads/views/MediaAdView;Lcom/my/target/q7;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 209
    iget-object v0, p0, Lcom/my/target/r7;->o:Lcom/my/target/q7;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 216
    invoke-virtual {v0}, Lcom/my/target/q7;->w()V

    return-void

    .line 220
    :cond_1
    invoke-virtual {v0}, Lcom/my/target/q7;->v()V

    return-void
.end method

.method public final b(Lcom/my/target/nativeads/views/MediaAdView;)Lcom/my/target/z8;
    .locals 4

    .line 53
    iget-boolean v0, p0, Lcom/my/target/r7;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    .line 58
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 60
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 61
    instance-of v3, v2, Lcom/my/target/c9;

    if-eqz v3, :cond_1

    .line 63
    check-cast v2, Lcom/my/target/z8;

    return-object v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public b(Landroid/content/Context;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/my/target/r7;->c:Lcom/my/target/b7;

    invoke-virtual {v0}, Lcom/my/target/b;->x()Lcom/my/target/za;

    move-result-object v0

    const-string v1, "closedByUser"

    const/4 v2, -0x1

    invoke-static {v0, v1, v2, p1}, Lcom/my/target/bb;->b(Lcom/my/target/za;Ljava/lang/String;ILandroid/content/Context;)V

    .line 6
    iget-object p1, p0, Lcom/my/target/r7;->d:Lcom/my/target/bc;

    invoke-virtual {p1}, Lcom/my/target/bc;->e()V

    .line 7
    iget-object p1, p0, Lcom/my/target/r7;->d:Lcom/my/target/bc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/my/target/bc;->a(Lcom/my/target/bc$a;)V

    .line 8
    iget-object p1, p0, Lcom/my/target/r7;->e:Lcom/my/target/yb;

    invoke-virtual {p1}, Lcom/my/target/yb;->c()V

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lcom/my/target/r7;->a(Z)V

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/my/target/r7;->n:Z

    .line 13
    iget-object p1, p0, Lcom/my/target/r7;->q:Lcom/my/target/g8;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/my/target/g8;->o()Landroid/view/ViewGroup;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    const/4 p1, 0x4

    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final synthetic b(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/r7;->g:Lcom/my/target/r7$c;

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lcom/my/target/m8;->a(Landroid/view/View;I)V

    return-void
.end method

.method public final b(Lcom/my/target/nativeads/views/IconAdView;)V
    .locals 2

    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    invoke-virtual {p1}, Lcom/my/target/nativeads/views/IconAdView;->getImageView()Landroid/widget/ImageView;

    move-result-object p1

    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 44
    instance-of v0, p1, Lcom/my/target/ma;

    if-eqz v0, :cond_0

    .line 46
    move-object v0, p1

    check-cast v0, Lcom/my/target/ma;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/my/target/ma;->setPlaceholderDimensions(II)V

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/my/target/r7;->c:Lcom/my/target/b7;

    invoke-virtual {v0}, Lcom/my/target/b;->q()Lcom/my/target/common/models/ImageData;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 52
    invoke-static {v0, p1}, Lcom/my/target/a3;->a(Lcom/my/target/common/models/ImageData;Landroid/widget/ImageView;)V

    :cond_1
    return-void
.end method

.method public final b(Lcom/my/target/nativeads/views/MediaAdView;Lcom/my/target/common/models/ImageData;)V
    .locals 2

    .line 64
    invoke-virtual {p1}, Lcom/my/target/nativeads/views/MediaAdView;->getImageView()Landroid/widget/ImageView;

    move-result-object p1

    check-cast p1, Lcom/my/target/ma;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 67
    invoke-virtual {p1, v0}, Lcom/my/target/ma;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 71
    :cond_0
    invoke-virtual {p2}, Lcom/my/target/common/models/ImageData;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 74
    invoke-virtual {p1, v1}, Lcom/my/target/ma;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 78
    :cond_1
    invoke-virtual {p1, v0}, Lcom/my/target/ma;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 79
    new-instance v0, Lcom/my/target/r7$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/my/target/r7$$ExternalSyntheticLambda6;-><init>(Lcom/my/target/r7;)V

    invoke-static {p2, p1, v0}, Lcom/my/target/a3;->a(Lcom/my/target/common/models/ImageData;Landroid/widget/ImageView;Lcom/my/target/a3$b;)V

    return-void
.end method

.method public final synthetic b(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 80
    iget-object p1, p0, Lcom/my/target/r7;->g:Lcom/my/target/r7$c;

    invoke-interface {p1}, Lcom/my/target/r7$c;->f()V

    :cond_0
    return-void
.end method

.method public b()[I
    .locals 4

    .line 17
    iget-object v0, p0, Lcom/my/target/r7;->q:Lcom/my/target/g8;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 24
    :cond_0
    iget v2, p0, Lcom/my/target/r7;->j:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 26
    invoke-virtual {v0}, Lcom/my/target/g8;->n()Lcom/my/target/c9;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    .line 30
    invoke-virtual {v0}, Lcom/my/target/g8;->l()Lcom/my/target/nativeads/views/MediaAdView;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    .line 36
    :cond_2
    invoke-virtual {p0, v0}, Lcom/my/target/r7;->b(Lcom/my/target/nativeads/views/MediaAdView;)Lcom/my/target/z8;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_4

    return-object v1

    .line 39
    :cond_4
    invoke-interface {v0}, Lcom/my/target/c9;->getVisibleCardNumbers()[I

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/my/target/nativeads/views/MediaAdView;)Lcom/my/target/a;
    .locals 3

    .line 33
    invoke-virtual {p0, p1}, Lcom/my/target/r7;->a(Lcom/my/target/nativeads/views/MediaAdView;)Lcom/my/target/a;

    move-result-object v0

    if-nez v0, :cond_0

    .line 36
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 37
    new-instance v1, Lcom/my/target/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/my/target/a;-><init>(Landroid/content/Context;)V

    .line 38
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v0, v1

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/my/target/r7;->c:Lcom/my/target/b7;

    invoke-virtual {p1}, Lcom/my/target/b7;->N()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/my/target/r7;->c:Lcom/my/target/b7;

    invoke-virtual {v1}, Lcom/my/target/b7;->M()Lcom/my/target/common/models/ImageData;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/my/target/a;->a(Ljava/lang/String;Lcom/my/target/common/models/ImageData;)V

    .line 42
    iget-object p1, p0, Lcom/my/target/r7;->r:Lcom/my/target/r7$b;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public c(Landroid/content/Context;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/my/target/r7;->i:Lcom/my/target/e7;

    invoke-virtual {v0, p1}, Lcom/my/target/d;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic c(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/r7;->g:Lcom/my/target/r7$c;

    const/4 v1, 0x2

    invoke-interface {v0, p1, v1}, Lcom/my/target/m8;->a(Landroid/view/View;I)V

    return-void
.end method

.method public final c(Lcom/my/target/nativeads/views/MediaAdView;Lcom/my/target/common/models/ImageData;)V
    .locals 3

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/my/target/r7;->a(Lcom/my/target/nativeads/views/MediaAdView;Lcom/my/target/common/models/ImageData;)V

    .line 6
    iget p2, p0, Lcom/my/target/r7;->j:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x3

    .line 10
    iput p2, p0, Lcom/my/target/r7;->j:I

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 14
    invoke-virtual {p0, p1}, Lcom/my/target/r7;->b(Lcom/my/target/nativeads/views/MediaAdView;)Lcom/my/target/z8;

    move-result-object v0

    if-nez v0, :cond_1

    .line 17
    new-instance v0, Lcom/my/target/y8;

    invoke-direct {v0, p2}, Lcom/my/target/y8;-><init>(Landroid/content/Context;)V

    .line 18
    invoke-interface {v0}, Lcom/my/target/z8;->getView()Landroid/view/View;

    move-result-object p2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    :cond_1
    iget-object p2, p0, Lcom/my/target/r7;->p:Landroid/os/Parcelable;

    if-eqz p2, :cond_2

    .line 24
    invoke-interface {v0, p2}, Lcom/my/target/c9;->restoreState(Landroid/os/Parcelable;)V

    .line 27
    :cond_2
    invoke-interface {v0}, Lcom/my/target/z8;->getView()Landroid/view/View;

    move-result-object p2

    iget-boolean v1, p0, Lcom/my/target/r7;->m:Z

    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 28
    iget-object p2, p0, Lcom/my/target/r7;->c:Lcom/my/target/b7;

    invoke-virtual {p2}, Lcom/my/target/b7;->O()Ljava/util/List;

    move-result-object p2

    invoke-interface {v0, p2}, Lcom/my/target/z8;->setupCards(Ljava/util/List;)V

    .line 29
    iget-object p2, p0, Lcom/my/target/r7;->g:Lcom/my/target/r7$c;

    invoke-interface {v0, p2}, Lcom/my/target/c9;->setPromoCardSliderListener(Lcom/my/target/c9$a;)V

    const/4 p2, 0x0

    .line 30
    invoke-interface {v0, p2}, Lcom/my/target/z8;->setVisibility(I)V

    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final synthetic c(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/my/target/r7;->g:Lcom/my/target/r7$c;

    invoke-interface {p1}, Lcom/my/target/r7$c;->b()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/my/target/r7;->q:Lcom/my/target/g8;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/my/target/g8;->o()Landroid/view/ViewGroup;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 8
    iget-object v1, p0, Lcom/my/target/r7;->g:Lcom/my/target/r7$c;

    invoke-interface {v1, v0}, Lcom/my/target/r7$c;->a(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final synthetic d(Landroid/view/View;)V
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/my/target/r7;->g:Lcom/my/target/r7$c;

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lcom/my/target/m8;->a(Landroid/view/View;I)V

    return-void
.end method

.method public final d(Lcom/my/target/nativeads/views/MediaAdView;)V
    .locals 3

    .line 19
    iget-object v0, p0, Lcom/my/target/r7;->c:Lcom/my/target/b7;

    invoke-virtual {v0}, Lcom/my/target/b;->s()Lcom/my/target/common/models/ImageData;

    move-result-object v0

    .line 21
    iget-boolean v1, p0, Lcom/my/target/r7;->a:Z

    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/my/target/r7;->c(Lcom/my/target/nativeads/views/MediaAdView;Lcom/my/target/common/models/ImageData;)V

    return-void

    .line 27
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/my/target/r7;->b(Lcom/my/target/nativeads/views/MediaAdView;Lcom/my/target/common/models/ImageData;)V

    .line 30
    iget-object v1, p0, Lcom/my/target/r7;->r:Lcom/my/target/r7$b;

    if-eqz v1, :cond_1

    .line 32
    invoke-virtual {p0, p1}, Lcom/my/target/r7;->c(Lcom/my/target/nativeads/views/MediaAdView;)Lcom/my/target/a;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    iget-boolean v2, p0, Lcom/my/target/r7;->k:Z

    if-eqz v2, :cond_3

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 37
    :goto_1
    iget-object v1, p0, Lcom/my/target/r7;->g:Lcom/my/target/r7$c;

    invoke-virtual {p0, p1, v0, v1}, Lcom/my/target/r7;->a(Lcom/my/target/nativeads/views/MediaAdView;ZLcom/my/target/q7$b;)V

    return-void

    .line 41
    :cond_3
    invoke-virtual {p0, p1, v0}, Lcom/my/target/r7;->d(Lcom/my/target/nativeads/views/MediaAdView;Lcom/my/target/common/models/ImageData;)V

    return-void
.end method

.method public final d(Lcom/my/target/nativeads/views/MediaAdView;Lcom/my/target/common/models/ImageData;)V
    .locals 1

    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/my/target/r7;->a(Lcom/my/target/nativeads/views/MediaAdView;Lcom/my/target/common/models/ImageData;)V

    const/4 p2, 0x0

    .line 44
    iput p2, p0, Lcom/my/target/r7;->j:I

    .line 46
    invoke-virtual {p1}, Lcom/my/target/nativeads/views/MediaAdView;->getImageView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    invoke-virtual {p1}, Lcom/my/target/nativeads/views/MediaAdView;->getPlayButtonView()Landroid/view/View;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    invoke-virtual {p1}, Lcom/my/target/nativeads/views/MediaAdView;->getProgressBarView()Landroid/widget/ProgressBar;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-boolean p2, p0, Lcom/my/target/r7;->m:Z

    if-nez p2, :cond_0

    return-void

    .line 55
    :cond_0
    iget-object p2, p0, Lcom/my/target/r7;->r:Lcom/my/target/r7$b;

    if-eqz p2, :cond_1

    .line 57
    invoke-virtual {p1, p2}, Lcom/my/target/nativeads/views/MediaAdView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 61
    :cond_1
    new-instance p2, Lcom/my/target/r7$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lcom/my/target/r7$$ExternalSyntheticLambda4;-><init>(Lcom/my/target/r7;)V

    invoke-virtual {p1, p2}, Lcom/my/target/nativeads/views/MediaAdView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public d(Z)V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/my/target/r7;->q:Lcom/my/target/g8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/my/target/g8;->o()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Lcom/my/target/r7;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 17
    invoke-virtual {p0, p1}, Lcom/my/target/r7;->a(Z)V

    :cond_1
    return-void

    .line 18
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/my/target/r7;->f()V

    return-void
.end method

.method public final e()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/my/target/r7;->o:Lcom/my/target/q7;

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/my/target/q7;->z()V

    return-void
.end method

.method public final synthetic e(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/r7;->o:Lcom/my/target/q7;

    invoke-virtual {v0, p1}, Lcom/my/target/q7;->b(Landroid/view/View;)V

    return-void
.end method

.method public final e(Lcom/my/target/nativeads/views/MediaAdView;)V
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/my/target/r7;->c:Lcom/my/target/b7;

    invoke-virtual {v0}, Lcom/my/target/b;->s()Lcom/my/target/common/models/ImageData;

    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/my/target/nativeads/views/MediaAdView;->getImageView()Landroid/widget/ImageView;

    move-result-object v1

    check-cast v1, Lcom/my/target/ma;

    if-eqz v0, :cond_0

    .line 12
    invoke-static {v0, v1}, Lcom/my/target/a3;->a(Lcom/my/target/common/models/ImageData;Landroid/widget/ImageView;)V

    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {v1, v0}, Lcom/my/target/ma;->setImageData(Lcom/my/target/common/models/ImageData;)V

    .line 17
    invoke-virtual {p1}, Lcom/my/target/nativeads/views/MediaAdView;->getProgressBarView()Landroid/widget/ProgressBar;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    invoke-virtual {p1}, Lcom/my/target/nativeads/views/MediaAdView;->getPlayButtonView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v1, v1}, Lcom/my/target/nativeads/views/MediaAdView;->setPlaceHolderDimension(II)V

    .line 20
    invoke-virtual {p1, v0}, Lcom/my/target/nativeads/views/MediaAdView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, -0x111112

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    invoke-virtual {p0, p1}, Lcom/my/target/r7;->b(Lcom/my/target/nativeads/views/MediaAdView;)Lcom/my/target/z8;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 26
    invoke-interface {v0}, Lcom/my/target/c9;->getState()Landroid/os/Parcelable;

    move-result-object v1

    iput-object v1, p0, Lcom/my/target/r7;->p:Landroid/os/Parcelable;

    .line 27
    invoke-interface {v0}, Lcom/my/target/c9;->dispose()V

    .line 28
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lcom/my/target/r7;->a(Lcom/my/target/nativeads/views/MediaAdView;)Lcom/my/target/a;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/my/target/r7;->d:Lcom/my/target/bc;

    invoke-virtual {v0}, Lcom/my/target/bc;->e()V

    .line 2
    iget-object v0, p0, Lcom/my/target/r7;->d:Lcom/my/target/bc;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/my/target/bc;->a(Lcom/my/target/bc$a;)V

    .line 3
    iget-object v0, p0, Lcom/my/target/r7;->e:Lcom/my/target/yb;

    invoke-virtual {v0, v1}, Lcom/my/target/yb;->a(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Lcom/my/target/r7;->e()V

    .line 7
    iget-object v0, p0, Lcom/my/target/r7;->q:Lcom/my/target/g8;

    if-nez v0, :cond_0

    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/my/target/r7;->c:Lcom/my/target/b7;

    invoke-virtual {v0}, Lcom/my/target/b;->d()Lcom/my/target/h0;

    move-result-object v0

    const/4 v2, 0x1

    const/16 v3, 0x138c

    invoke-virtual {v0, v2, v3}, Lcom/my/target/h0;->a(II)V

    .line 19
    iget-object v0, p0, Lcom/my/target/r7;->q:Lcom/my/target/g8;

    invoke-virtual {v0}, Lcom/my/target/g8;->k()Lcom/my/target/nativeads/views/IconAdView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {p0, v0}, Lcom/my/target/r7;->b(Lcom/my/target/nativeads/views/IconAdView;)V

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/my/target/r7;->q:Lcom/my/target/g8;

    invoke-virtual {v0}, Lcom/my/target/g8;->l()Lcom/my/target/nativeads/views/MediaAdView;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 28
    invoke-virtual {p0, v0}, Lcom/my/target/r7;->e(Lcom/my/target/nativeads/views/MediaAdView;)V

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/my/target/r7;->q:Lcom/my/target/g8;

    invoke-virtual {v0}, Lcom/my/target/g8;->n()Lcom/my/target/c9;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 34
    invoke-interface {v0, v1}, Lcom/my/target/c9;->setPromoCardSliderListener(Lcom/my/target/c9$a;)V

    .line 35
    invoke-interface {v0}, Lcom/my/target/c9;->getState()Landroid/os/Parcelable;

    move-result-object v2

    iput-object v2, p0, Lcom/my/target/r7;->p:Landroid/os/Parcelable;

    .line 36
    invoke-interface {v0}, Lcom/my/target/c9;->dispose()V

    .line 39
    :cond_3
    iget-object v0, p0, Lcom/my/target/r7;->q:Lcom/my/target/g8;

    invoke-virtual {v0}, Lcom/my/target/g8;->o()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 42
    iget-object v2, p0, Lcom/my/target/r7;->i:Lcom/my/target/e7;

    invoke-virtual {v2, v0}, Lcom/my/target/e7;->b(Landroid/view/View;)V

    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    :cond_4
    iget-object v0, p0, Lcom/my/target/r7;->q:Lcom/my/target/g8;

    invoke-virtual {p0, v0, v1, v1}, Lcom/my/target/r7;->a(Lcom/my/target/g8;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object v0, p0, Lcom/my/target/r7;->q:Lcom/my/target/g8;

    invoke-virtual {v0}, Lcom/my/target/g8;->a()V

    .line 48
    iput-object v1, p0, Lcom/my/target/r7;->q:Lcom/my/target/g8;

    .line 50
    iput-object v1, p0, Lcom/my/target/r7;->r:Lcom/my/target/r7$b;

    return-void
.end method
