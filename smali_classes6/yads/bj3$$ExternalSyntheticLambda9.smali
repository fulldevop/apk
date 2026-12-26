.class public final synthetic Lyads/bj3$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/bj3;

.field public final synthetic f$1:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lyads/bj3;Ljava/lang/Exception;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bj3$$ExternalSyntheticLambda9;->f$0:Lyads/bj3;

    iput-object p2, p0, Lyads/bj3$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/bj3$$ExternalSyntheticLambda9;->f$0:Lyads/bj3;

    iget-object v1, p0, Lyads/bj3$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Lyads/bj3;->a(Ljava/lang/Exception;)V

    return-void
.end method
