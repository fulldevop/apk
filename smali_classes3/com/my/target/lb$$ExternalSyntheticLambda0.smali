.class public final synthetic Lcom/my/target/lb$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/my/target/lb;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lcom/my/target/h0;


# direct methods
.method public synthetic constructor <init>(Lcom/my/target/lb;Landroid/content/Context;Lcom/my/target/h0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/target/lb$$ExternalSyntheticLambda0;->f$0:Lcom/my/target/lb;

    iput-object p2, p0, Lcom/my/target/lb$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lcom/my/target/lb$$ExternalSyntheticLambda0;->f$2:Lcom/my/target/h0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/my/target/lb$$ExternalSyntheticLambda0;->f$0:Lcom/my/target/lb;

    iget-object v1, p0, Lcom/my/target/lb$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lcom/my/target/lb$$ExternalSyntheticLambda0;->f$2:Lcom/my/target/h0;

    invoke-virtual {v0, v1, v2}, Lcom/my/target/lb;->a(Landroid/content/Context;Lcom/my/target/h0;)V

    return-void
.end method
