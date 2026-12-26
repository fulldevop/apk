.class public final synthetic Lcom/my/target/common/MyTargetActivity$a$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/my/target/o0;


# instance fields
.field public final synthetic f$0:Lcom/my/target/common/MyTargetActivity$a;

.field public final synthetic f$1:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/my/target/common/MyTargetActivity$a;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/target/common/MyTargetActivity$a$$ExternalSyntheticLambda0;->f$0:Lcom/my/target/common/MyTargetActivity$a;

    iput-object p2, p0, Lcom/my/target/common/MyTargetActivity$a$$ExternalSyntheticLambda0;->f$1:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/my/target/common/MyTargetActivity$a$$ExternalSyntheticLambda0;->f$0:Lcom/my/target/common/MyTargetActivity$a;

    iget-object v1, p0, Lcom/my/target/common/MyTargetActivity$a$$ExternalSyntheticLambda0;->f$1:Landroid/widget/FrameLayout;

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/WindowInsets;

    invoke-virtual {v0, v1, p1, p2}, Lcom/my/target/common/MyTargetActivity$a;->a(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
