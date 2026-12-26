.class public Lcom/my/target/nativeads/views/PromoCardRecyclerView$f;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/nativeads/views/PromoCardRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:Lcom/my/target/nativeads/views/PromoCardView;


# direct methods
.method public constructor <init>(Lcom/my/target/nativeads/views/PromoCardView;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/my/target/nativeads/views/PromoCardView;->getView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    invoke-interface {p1}, Lcom/my/target/nativeads/views/PromoCardView;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iput-object p1, p0, Lcom/my/target/nativeads/views/PromoCardRecyclerView$f;->a:Lcom/my/target/nativeads/views/PromoCardView;

    return-void
.end method


# virtual methods
.method public a()Lcom/my/target/nativeads/views/PromoCardView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/my/target/nativeads/views/PromoCardRecyclerView$f;->a:Lcom/my/target/nativeads/views/PromoCardView;

    return-object v0
.end method
