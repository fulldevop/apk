.class public final synthetic Lcom/my/target/n7$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/my/target/l1;


# instance fields
.field public final synthetic f$0:Lcom/my/target/n7;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Lcom/my/target/n7;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/target/n7$$ExternalSyntheticLambda0;->f$0:Lcom/my/target/n7;

    iput-wide p2, p0, Lcom/my/target/n7$$ExternalSyntheticLambda0;->f$1:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/my/target/n7$$ExternalSyntheticLambda0;->f$0:Lcom/my/target/n7;

    iget-wide v1, p0, Lcom/my/target/n7$$ExternalSyntheticLambda0;->f$1:J

    check-cast p1, Lcom/my/target/y5;

    invoke-virtual {v0, v1, v2, p1}, Lcom/my/target/n7;->a(JLcom/my/target/y5;)V

    return-void
.end method
