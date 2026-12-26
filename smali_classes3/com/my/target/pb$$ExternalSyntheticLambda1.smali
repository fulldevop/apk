.class public final synthetic Lcom/my/target/pb$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Lcom/my/target/pb;

.field public final synthetic f$1:Lcom/my/target/d1;

.field public final synthetic f$2:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/my/target/pb;Lcom/my/target/d1;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/target/pb$$ExternalSyntheticLambda1;->f$0:Lcom/my/target/pb;

    iput-object p2, p0, Lcom/my/target/pb$$ExternalSyntheticLambda1;->f$1:Lcom/my/target/d1;

    iput-object p3, p0, Lcom/my/target/pb$$ExternalSyntheticLambda1;->f$2:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/my/target/pb$$ExternalSyntheticLambda1;->f$0:Lcom/my/target/pb;

    iget-object v1, p0, Lcom/my/target/pb$$ExternalSyntheticLambda1;->f$1:Lcom/my/target/d1;

    iget-object v2, p0, Lcom/my/target/pb$$ExternalSyntheticLambda1;->f$2:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/my/target/pb;->a(Lcom/my/target/d1;Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
