.class public final synthetic Lcom/my/target/nb$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/my/target/l1;


# instance fields
.field public final synthetic f$0:Lcom/my/target/nb;

.field public final synthetic f$1:Lcom/my/target/nb$a;


# direct methods
.method public synthetic constructor <init>(Lcom/my/target/nb;Lcom/my/target/nb$a;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/target/nb$$ExternalSyntheticLambda0;->f$0:Lcom/my/target/nb;

    iput-object p2, p0, Lcom/my/target/nb$$ExternalSyntheticLambda0;->f$1:Lcom/my/target/nb$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/my/target/nb$$ExternalSyntheticLambda0;->f$0:Lcom/my/target/nb;

    iget-object v1, p0, Lcom/my/target/nb$$ExternalSyntheticLambda0;->f$1:Lcom/my/target/nb$a;

    check-cast p1, Lcom/my/target/b;

    invoke-virtual {v0, v1, p1}, Lcom/my/target/nb;->a(Lcom/my/target/nb$a;Lcom/my/target/b;)V

    return-void
.end method
