.class public final synthetic Lcom/my/target/g7$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/my/target/g7;

.field public final synthetic f$1:Landroid/widget/ProgressBar;


# direct methods
.method public synthetic constructor <init>(Lcom/my/target/g7;Landroid/widget/ProgressBar;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/target/g7$$ExternalSyntheticLambda1;->f$0:Lcom/my/target/g7;

    iput-object p2, p0, Lcom/my/target/g7$$ExternalSyntheticLambda1;->f$1:Landroid/widget/ProgressBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/my/target/g7$$ExternalSyntheticLambda1;->f$0:Lcom/my/target/g7;

    iget-object v1, p0, Lcom/my/target/g7$$ExternalSyntheticLambda1;->f$1:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Lcom/my/target/g7;->a(Landroid/widget/ProgressBar;)V

    return-void
.end method
