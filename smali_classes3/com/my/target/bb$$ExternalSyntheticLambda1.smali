.class public final synthetic Lcom/my/target/bb$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/my/target/bb;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Ljava/util/Map;

.field public final synthetic f$3:Lcom/my/target/h0;

.field public final synthetic f$4:I

.field public final synthetic f$5:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/my/target/bb;Ljava/util/List;Ljava/util/Map;Lcom/my/target/h0;ILandroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/target/bb$$ExternalSyntheticLambda1;->f$0:Lcom/my/target/bb;

    iput-object p2, p0, Lcom/my/target/bb$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/my/target/bb$$ExternalSyntheticLambda1;->f$2:Ljava/util/Map;

    iput-object p4, p0, Lcom/my/target/bb$$ExternalSyntheticLambda1;->f$3:Lcom/my/target/h0;

    iput p5, p0, Lcom/my/target/bb$$ExternalSyntheticLambda1;->f$4:I

    iput-object p6, p0, Lcom/my/target/bb$$ExternalSyntheticLambda1;->f$5:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/my/target/bb$$ExternalSyntheticLambda1;->f$0:Lcom/my/target/bb;

    iget-object v1, p0, Lcom/my/target/bb$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iget-object v2, p0, Lcom/my/target/bb$$ExternalSyntheticLambda1;->f$2:Ljava/util/Map;

    iget-object v3, p0, Lcom/my/target/bb$$ExternalSyntheticLambda1;->f$3:Lcom/my/target/h0;

    iget v4, p0, Lcom/my/target/bb$$ExternalSyntheticLambda1;->f$4:I

    iget-object v5, p0, Lcom/my/target/bb$$ExternalSyntheticLambda1;->f$5:Landroid/content/Context;

    invoke-virtual/range {v0 .. v5}, Lcom/my/target/bb;->a(Ljava/util/List;Ljava/util/Map;Lcom/my/target/h0;ILandroid/content/Context;)V

    return-void
.end method
