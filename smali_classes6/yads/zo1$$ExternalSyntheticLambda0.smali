.class public final synthetic Lyads/zo1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/zo1;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:Lyads/il;


# direct methods
.method public synthetic constructor <init>(Lyads/zo1;Landroid/view/View;Lyads/il;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/zo1$$ExternalSyntheticLambda0;->f$0:Lyads/zo1;

    iput-object p2, p0, Lyads/zo1$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    iput-object p3, p0, Lyads/zo1$$ExternalSyntheticLambda0;->f$2:Lyads/il;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/zo1$$ExternalSyntheticLambda0;->f$0:Lyads/zo1;

    iget-object v1, p0, Lyads/zo1$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    iget-object v2, p0, Lyads/zo1$$ExternalSyntheticLambda0;->f$2:Lyads/il;

    invoke-static {v0, v1, v2}, Lyads/zo1;->a(Lyads/zo1;Landroid/view/View;Lyads/il;)V

    return-void
.end method
