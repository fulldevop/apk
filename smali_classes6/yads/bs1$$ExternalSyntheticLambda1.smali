.class public final synthetic Lyads/bs1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lyads/bs1;

.field public final synthetic f$1:Lyads/la0;


# direct methods
.method public synthetic constructor <init>(Lyads/bs1;Lyads/la0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bs1$$ExternalSyntheticLambda1;->f$0:Lyads/bs1;

    iput-object p2, p0, Lyads/bs1$$ExternalSyntheticLambda1;->f$1:Lyads/la0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/bs1$$ExternalSyntheticLambda1;->f$0:Lyads/bs1;

    iget-object v1, p0, Lyads/bs1$$ExternalSyntheticLambda1;->f$1:Lyads/la0;

    invoke-static {v0, v1, p1}, Lyads/bs1;->b(Lyads/bs1;Lyads/la0;Landroid/view/View;)V

    return-void
.end method
