.class public final Lyads/lt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/ym;

.field public final b:Lyads/yb;

.field public final c:Lyads/gi0;

.field public final d:Lyads/vj3;

.field public final e:Lyads/wh3;


# direct methods
.method public constructor <init>(Lyads/ym;Lyads/yb;Lyads/gi0;Lyads/vj3;Lyads/wh3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/lt0;->a:Lyads/ym;

    .line 3
    iput-object p2, p0, Lyads/lt0;->b:Lyads/yb;

    .line 4
    iput-object p3, p0, Lyads/lt0;->c:Lyads/gi0;

    .line 5
    iput-object p4, p0, Lyads/lt0;->d:Lyads/vj3;

    .line 6
    iput-object p5, p0, Lyads/lt0;->e:Lyads/wh3;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/lt0;->d:Lyads/vj3;

    const-string v1, "feedback"

    invoke-interface {v0, v1}, Lyads/vj3;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lyads/lt0;->e:Lyads/wh3;

    iget-object v1, p0, Lyads/lt0;->a:Lyads/ym;

    invoke-interface {v1}, Lyads/ym;->b()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lyads/wh3;->a(Ljava/util/List;Ljava/util/Map;)V

    .line 4
    iget-object v0, p0, Lyads/lt0;->a:Lyads/ym;

    .line 5
    instance-of v1, v0, Lyads/hb;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lyads/lt0;->b:Lyads/yb;

    check-cast v0, Lyads/hb;

    .line 6
    invoke-virtual {v1, p1, v0, v2}, Lyads/yb;->a(Landroid/view/View;Lyads/hb;Lyads/zb;)V

    return-void

    .line 7
    :cond_0
    instance-of v1, v0, Lyads/ci0;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lyads/lt0;->c:Lyads/gi0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast v0, Lyads/ci0;

    .line 8
    sget-boolean v3, Lyads/gi0;->d:Z

    if-eqz v3, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    iget-object v3, v1, Lyads/gi0;->b:Lyads/fi0;

    invoke-virtual {v3, p1, v0}, Lyads/fi0;->a(Landroid/content/Context;Lyads/ci0;)Lcom/yandex/div/core/view2/Div2View;

    move-result-object p1

    .line 12
    invoke-virtual {v1, p1, v2}, Lyads/gi0;->a(Lcom/yandex/div/core/view2/Div2View;Lyads/zb;)V

    :cond_2
    :goto_0
    return-void
.end method
