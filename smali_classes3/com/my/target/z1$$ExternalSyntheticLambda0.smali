.class public final synthetic Lcom/my/target/z1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/my/target/z1;

.field public final synthetic f$1:Lcom/my/target/common/MyTargetConfig;

.field public final synthetic f$2:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/my/target/z1;Lcom/my/target/common/MyTargetConfig;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/target/z1$$ExternalSyntheticLambda0;->f$0:Lcom/my/target/z1;

    iput-object p2, p0, Lcom/my/target/z1$$ExternalSyntheticLambda0;->f$1:Lcom/my/target/common/MyTargetConfig;

    iput-object p3, p0, Lcom/my/target/z1$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/my/target/z1$$ExternalSyntheticLambda0;->f$0:Lcom/my/target/z1;

    iget-object v1, p0, Lcom/my/target/z1$$ExternalSyntheticLambda0;->f$1:Lcom/my/target/common/MyTargetConfig;

    iget-object v2, p0, Lcom/my/target/z1$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Lcom/my/target/z1;->c(Lcom/my/target/common/MyTargetConfig;Landroid/content/Context;)V

    return-void
.end method
