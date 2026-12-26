.class public final Lyads/ui3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/s72;


# direct methods
.method public constructor <init>(Lyads/s72;Lyads/nj2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ui3;->a:Lyads/s72;

    return-void
.end method


# virtual methods
.method public final a(Lyads/q72;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lyads/q72;->b:Landroid/view/TextureView;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setVisibility(I)V

    .line 3
    iget-object v0, p1, Lyads/q72;->a:Lyads/mi3;

    .line 4
    iget-object v1, v0, Lyads/mi3;->a:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    .line 5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, v0, Lyads/mi3;->b:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    :goto_0
    iget-object p1, p1, Lyads/q72;->c:Lyads/p52;

    .line 9
    iget-object v0, p0, Lyads/ui3;->a:Lyads/s72;

    .line 10
    iget-object p1, p1, Lyads/p52;->b:Lyads/dl1;

    .line 11
    invoke-virtual {v0, p1}, Lyads/s72;->a(Lyads/dl1;)V

    return-void
.end method
