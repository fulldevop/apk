.class public final synthetic Lyads/fo0$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lyads/fo0;

.field public final synthetic f$1:Lyads/if2;


# direct methods
.method public synthetic constructor <init>(Lyads/fo0;Lyads/if2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/fo0$$ExternalSyntheticLambda1;->f$0:Lyads/fo0;

    iput-object p2, p0, Lyads/fo0$$ExternalSyntheticLambda1;->f$1:Lyads/if2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/fo0$$ExternalSyntheticLambda1;->f$0:Lyads/fo0;

    iget-object v1, p0, Lyads/fo0$$ExternalSyntheticLambda1;->f$1:Lyads/if2;

    invoke-virtual {v0, v1}, Lyads/fo0;->b(Lyads/if2;)V

    return-void
.end method
