.class public final Lyads/xw1;
.super Lyads/vb2;
.source "SourceFile"


# static fields
.field public static final synthetic o:I


# instance fields
.field public final k:Lyads/mw1;

.field public l:Lyads/ho3;

.field public final m:Lyads/ax1;

.field public n:Lyads/cj1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 10
    new-instance v0, Lyads/vn3;

    invoke-direct {v0}, Lyads/vn3;-><init>()V

    invoke-direct {p0, p1, v0, p2}, Lyads/xw1;-><init>(Landroid/content/Context;Lyads/vn3;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/vn3;Landroid/util/AttributeSet;)V
    .locals 1

    const/16 v0, 0x38

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lyads/vb2;-><init>(Landroid/content/Context;Lyads/vn3;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p1, Lyads/mw1;

    invoke-direct {p1}, Lyads/mw1;-><init>()V

    iput-object p1, p0, Lyads/xw1;->k:Lyads/mw1;

    .line 6
    sget-object p2, Lyads/go3;->a:Lyads/go3;

    iput-object p2, p0, Lyads/xw1;->l:Lyads/ho3;

    .line 7
    new-instance p2, Lyads/ax1;

    invoke-direct {p2, p0, p1}, Lyads/ax1;-><init>(Lyads/xw1;Lyads/mw1;)V

    iput-object p2, p0, Lyads/xw1;->m:Lyads/ax1;

    .line 9
    new-instance p1, Lyads/rz2;

    invoke-direct {p1}, Lyads/rz2;-><init>()V

    iput-object p1, p0, Lyads/xw1;->n:Lyads/cj1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 36
    invoke-super {p0}, Lyads/vb2;->a()V

    .line 37
    iget-object v0, p0, Lyads/xw1;->l:Lyads/ho3;

    instance-of v1, v0, Lyads/fo3;

    if-eqz v1, :cond_0

    check-cast v0, Lyads/fo3;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 38
    iget-object v0, v0, Lyads/fo3;->a:Lyads/ww1;

    if-eqz v0, :cond_1

    .line 39
    invoke-interface {v0}, Lyads/ww1;->b()V

    .line 40
    :cond_1
    sget-object v0, Lyads/eo3;->a:Lyads/eo3;

    iput-object v0, p0, Lyads/xw1;->l:Lyads/ho3;

    :cond_2
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 41
    invoke-super {p0, p1}, Lyads/vb2;->a(I)V

    .line 42
    iget-object p1, p0, Lyads/xw1;->l:Lyads/ho3;

    instance-of v0, p1, Lyads/fo3;

    if-eqz v0, :cond_0

    check-cast p1, Lyads/fo3;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 43
    iget-object p1, p1, Lyads/fo3;->a:Lyads/ww1;

    if-eqz p1, :cond_1

    .line 44
    invoke-interface {p1}, Lyads/ww1;->a()V

    .line 45
    :cond_1
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    .line 46
    sget-object p1, Lyads/go3;->a:Lyads/go3;

    iput-object p1, p0, Lyads/xw1;->l:Lyads/ho3;

    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/String;Lyads/dx1;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/xw1;->l:Lyads/ho3;

    instance-of v0, v0, Lyads/go3;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lyads/fo3;

    invoke-direct {v0, p2}, Lyads/fo3;-><init>(Lyads/ww1;)V

    iput-object v0, p0, Lyads/xw1;->l:Lyads/ho3;

    .line 3
    iget-object p2, p0, Lyads/xw1;->m:Lyads/ax1;

    .line 4
    iget-object v0, p2, Lyads/ax1;->a:Lyads/xw1;

    .line 5
    iget-object v1, p2, Lyads/ax1;->c:Lyads/vh3;

    .line 6
    iget-object v2, p2, Lyads/ax1;->b:Lyads/mw1;

    .line 7
    new-instance v3, Lyads/yw1;

    invoke-direct {v3, p2}, Lyads/yw1;-><init>(Lyads/t01;)V

    .line 8
    new-instance p2, Lyads/lw1;

    const/4 v4, 0x0

    const/16 v5, 0xfe

    invoke-direct {p2, v0, v4, v5}, Lyads/lw1;-><init>(Lyads/vb2;Ljava/util/List;I)V

    const/4 v4, 0x2

    .line 9
    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    .line 10
    iput-object v3, p2, Lyads/lw1;->l:Lyads/tw1;

    .line 11
    iput-object v1, p2, Lyads/lw1;->p:Lyads/gi3;

    .line 12
    iput-object v2, p2, Lyads/lw1;->n:Lyads/kv1;

    .line 13
    iput-object v2, p2, Lyads/lw1;->m:Lyads/lv1;

    .line 14
    iput-object v2, p2, Lyads/lw1;->o:Lyads/xa2;

    .line 15
    new-instance v1, Lyads/ow1;

    invoke-direct {v1, p2}, Lyads/ow1;-><init>(Lyads/lw1;)V

    .line 16
    invoke-virtual {v0, v1}, Lyads/vb2;->setHtmlWebViewListener(Lyads/t01;)V

    .line 17
    invoke-virtual {p2, p1}, Lyads/lw1;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lyads/ww1;)V
    .locals 8

    .line 18
    iget-object v0, p0, Lyads/xw1;->l:Lyads/ho3;

    instance-of v0, v0, Lyads/go3;

    if-eqz v0, :cond_1

    .line 19
    new-instance v0, Lyads/fo3;

    invoke-direct {v0, p2}, Lyads/fo3;-><init>(Lyads/ww1;)V

    iput-object v0, p0, Lyads/xw1;->l:Lyads/ho3;

    .line 20
    iget-object v3, p0, Lyads/xw1;->m:Lyads/ax1;

    .line 21
    iget-object p2, v3, Lyads/ax1;->e:Lyads/iw1;

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object p2, Lyads/iw1;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    .line 24
    iget-object v0, v3, Lyads/ax1;->f:Lyads/o01;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    .line 26
    new-instance p2, Lyads/nw1;

    invoke-direct {p2}, Lyads/nw1;-><init>()V

    goto :goto_0

    .line 28
    :cond_0
    new-instance p2, Lyads/rn;

    invoke-direct {p2}, Lyads/rn;-><init>()V

    :goto_0
    move-object v1, p2

    .line 29
    iget-object v2, v3, Lyads/ax1;->a:Lyads/xw1;

    iget-object v4, v3, Lyads/ax1;->c:Lyads/vh3;

    .line 30
    iget-object v5, v3, Lyads/ax1;->b:Lyads/mw1;

    move-object v6, v5

    move-object v7, v5

    .line 31
    invoke-interface/range {v1 .. v7}, Lyads/n01;->a(Lyads/vb2;Lyads/t01;Lyads/gi3;Lyads/kv1;Lyads/lv1;Lyads/xa2;)Lyads/qn;

    move-result-object p2

    .line 35
    invoke-virtual {p2, p1}, Lyads/qn;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/xw1;->m:Lyads/ax1;

    .line 2
    iget-object v0, v0, Lyads/ax1;->d:Lyads/bo3;

    .line 3
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyads/bo3;->a(Ljava/util/Map;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/xw1;->n:Lyads/cj1;

    invoke-interface {v0, p1, p2}, Lyads/cj1;->a(II)Lyads/bj1;

    move-result-object p1

    .line 2
    iget p2, p1, Lyads/bj1;->a:I

    iget p1, p1, Lyads/bj1;->b:I

    invoke-super {p0, p2, p1}, Landroid/webkit/WebView;->onMeasure(II)V

    return-void
.end method

.method public final setAspectRatio(F)V
    .locals 1

    .line 1
    new-instance v0, Lyads/sk2;

    invoke-direct {v0, p1}, Lyads/sk2;-><init>(F)V

    iput-object v0, p0, Lyads/xw1;->n:Lyads/cj1;

    return-void
.end method

.method public final setClickListener(Lyads/av;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/xw1;->m:Lyads/ax1;

    .line 2
    iput-object p1, v0, Lyads/ax1;->h:Lyads/av;

    return-void
.end method

.method public final setPreloadingState(Lyads/ho3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/xw1;->l:Lyads/ho3;

    return-void
.end method
