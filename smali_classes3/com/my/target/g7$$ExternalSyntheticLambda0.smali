.class public final synthetic Lcom/my/target/g7$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/my/target/f1$a;


# instance fields
.field public final synthetic f$0:Lcom/my/target/g7;

.field public final synthetic f$1:Lcom/my/target/k;


# direct methods
.method public synthetic constructor <init>(Lcom/my/target/g7;Lcom/my/target/k;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/target/g7$$ExternalSyntheticLambda0;->f$0:Lcom/my/target/g7;

    iput-object p2, p0, Lcom/my/target/g7$$ExternalSyntheticLambda0;->f$1:Lcom/my/target/k;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/my/target/g7$$ExternalSyntheticLambda0;->f$0:Lcom/my/target/g7;

    iget-object v1, p0, Lcom/my/target/g7$$ExternalSyntheticLambda0;->f$1:Lcom/my/target/k;

    invoke-virtual {v0, v1}, Lcom/my/target/g7;->b(Lcom/my/target/k;)V

    return-void
.end method
